.class final Ls0/e1$c$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e1$c;->invoke(Le2/m0;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Ls0/p;

.field final synthetic i:Ls0/l;

.field final synthetic j:Lg0/a3;


# direct methods
.method constructor <init>(Ls0/p;Ls0/l;Lg0/a3;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/e1$c$a;->g:Ls0/p;

    iput-object p2, p0, Ls0/e1$c$a;->i:Ls0/l;

    iput-object p3, p0, Ls0/e1$c$a;->j:Lg0/a3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Ls0/e1$c$a;

    iget-object v1, p0, Ls0/e1$c$a;->g:Ls0/p;

    iget-object v2, p0, Ls0/e1$c$a;->i:Ls0/l;

    iget-object v3, p0, Ls0/e1$c$a;->j:Lg0/a3;

    invoke-direct {v0, v1, v2, v3, p2}, Ls0/e1$c$a;-><init>(Ls0/p;Ls0/l;Lg0/a3;La7/e;)V

    iput-object p1, v0, Ls0/e1$c$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/e1$c$a;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls0/e1$c$a;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Ls0/e1$c$a;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/e1$c$a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le2/c;

    iput-object v1, p0, Ls0/e1$c$a;->f:Ljava/lang/Object;

    iput v4, p0, Ls0/e1$c$a;->d:I

    invoke-static {v1, p0}, Ls0/e1;->d(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Le2/r;

    invoke-static {p1}, Ls0/e1;->j(Le2/r;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Le2/r;->b()I

    move-result v4

    invoke-static {v4}, Le2/w;->b(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/d0;

    invoke-virtual {v8}, Le2/d0;->p()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, p0, Ls0/e1$c$a;->g:Ls0/p;

    iget-object v4, p0, Ls0/e1$c$a;->i:Ls0/l;

    iput-object v5, p0, Ls0/e1$c$a;->f:Ljava/lang/Object;

    iput v3, p0, Ls0/e1$c$a;->d:I

    invoke-static {v1, v2, v4, p1, p0}, Ls0/e1;->f(Le2/c;Ls0/p;Ls0/l;Le2/r;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {p1}, Ls0/e1;->j(Le2/r;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Ls0/e1$c$a;->j:Lg0/a3;

    iput-object v5, p0, Ls0/e1$c$a;->f:Ljava/lang/Object;

    iput v2, p0, Ls0/e1$c$a;->d:I

    invoke-static {v1, v3, p1, p0}, Ls0/e1;->g(Le2/c;Lg0/a3;Le2/r;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/e1$c$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/e1$c$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/e1$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
