.class final Ls/c$b$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/c$b;->invoke(Le2/m0;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Ls/c;


# direct methods
.method constructor <init>(Ls/c;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls/c$b$a;->g:Ls/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Ls/c$b$a;

    iget-object v1, p0, Ls/c$b$a;->g:Ls/c;

    invoke-direct {v0, v1, p2}, Ls/c$b$a;-><init>(Ls/c;La7/e;)V

    iput-object p1, v0, Ls/c$b$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls/c$b$a;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls/c$b$a;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ls/c$b$a;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ls/c$b$a;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls/c$b$a;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le2/c;

    iput-object v5, p0, Ls/c$b$a;->f:Ljava/lang/Object;

    iput v4, p0, Ls/c$b$a;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lu/a2;->f(Le2/c;ZLe2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    check-cast p1, Le2/d0;

    iget-object v5, v8, Ls/c$b$a;->g:Ls/c;

    invoke-virtual {p1}, Le2/d0;->f()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ls/c;->e(Ls/c;J)V

    iget-object v5, v8, Ls/c$b$a;->g:Ls/c;

    invoke-virtual {p1}, Le2/d0;->h()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ls/c;->f(Ls/c;J)V

    :cond_4
    iput-object v1, v8, Ls/c$b$a;->f:Ljava/lang/Object;

    iput v2, v8, Ls/c$b$a;->d:I

    invoke-static {v1, v3, p0, v4, v3}, Le2/b;->a(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Le2/r;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v9, v7

    :goto_3
    if-ge v9, v6, :cond_7

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Le2/d0;

    invoke-virtual {v11}, Le2/d0;->i()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iget-object p1, v8, Ls/c$b$a;->g:Ls/c;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_4
    if-ge v7, v6, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Le2/d0;

    invoke-virtual {v10}, Le2/d0;->f()J

    move-result-wide v10

    invoke-static {p1}, Ls/c;->d(Ls/c;)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Le2/c0;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    move-object v9, v3

    :goto_5
    check-cast v9, Le2/d0;

    if-nez v9, :cond_a

    invoke-static {v5}, Lx6/s;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Le2/d0;

    :cond_a
    if-eqz v9, :cond_b

    iget-object p1, v8, Ls/c$b$a;->g:Ls/c;

    invoke-virtual {v9}, Le2/d0;->f()J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Ls/c;->e(Ls/c;J)V

    iget-object p1, v8, Ls/c$b$a;->g:Ls/c;

    invoke-virtual {v9}, Le2/d0;->h()J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Ls/c;->f(Ls/c;J)V

    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v8, Ls/c$b$a;->g:Ls/c;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Le2/c0;->a(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ls/c;->e(Ls/c;J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls/c$b$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls/c$b$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls/c$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
