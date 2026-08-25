.class final Lg0/o2$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/o2;->m(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/Object;

.field f:I

.field private synthetic g:Ljava/lang/Object;

.field final synthetic i:Lg0/a3;


# direct methods
.method constructor <init>(Lg0/a3;La7/e;)V
    .locals 0

    iput-object p1, p0, Lg0/o2$b;->i:Lg0/a3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lg0/o2$b;

    iget-object v1, p0, Lg0/o2$b;->i:Lg0/a3;

    invoke-direct {v0, v1, p2}, Lg0/o2$b;-><init>(Lg0/a3;La7/e;)V

    iput-object p1, v0, Lg0/o2$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lg0/o2$b;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lg0/o2$b;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lg0/o2$b;->d:Ljava/lang/Object;

    check-cast v1, Le2/d0;

    iget-object v4, p0, Lg0/o2$b;->g:Ljava/lang/Object;

    check-cast v4, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lg0/o2$b;->g:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg0/o2$b;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le2/c;

    iput-object v4, p0, Lg0/o2$b;->g:Ljava/lang/Object;

    iput v3, p0, Lg0/o2$b;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lu/a2;->f(Le2/c;ZLe2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast p1, Le2/d0;

    iget-object v4, v7, Lg0/o2$b;->i:Lg0/a3;

    invoke-virtual {p1}, Le2/d0;->h()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lg0/a3;->a(J)V

    move-object v4, v1

    move-object v1, p1

    :goto_1
    iput-object v4, v7, Lg0/o2$b;->g:Ljava/lang/Object;

    iput-object v1, v7, Lg0/o2$b;->d:Ljava/lang/Object;

    iput v2, v7, Lg0/o2$b;->f:I

    const/4 p1, 0x0

    invoke-static {v4, p1, p0, v3, p1}, Le2/b;->a(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Le2/r;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/d0;

    invoke-virtual {v8}, Le2/d0;->f()J

    move-result-wide v9

    invoke-virtual {v1}, Le2/d0;->f()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Le2/c0;->b(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Le2/d0;->i()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, v7, Lg0/o2$b;->i:Lg0/a3;

    invoke-interface {p1}, Lg0/a3;->c()V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg0/o2$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lg0/o2$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lg0/o2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
