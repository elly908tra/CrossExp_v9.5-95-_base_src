.class public abstract Lu/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Le2/c;)Z
    .locals 5

    invoke-interface {p0}, Le2/c;->V()Le2/r;

    move-result-object p0

    invoke-virtual {p0}, Le2/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/d0;

    invoke-virtual {v4}, Le2/d0;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static final b(Le2/c;Le2/t;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lu/s0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu/s0$a;

    iget v1, v0, Lu/s0$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/s0$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/s0$a;

    invoke-direct {v0, p2}, Lu/s0$a;-><init>(La7/e;)V

    :goto_0
    iget-object p2, v0, Lu/s0$a;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/s0$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/s0$a;->d:Ljava/lang/Object;

    check-cast p0, Le2/t;

    iget-object p1, v0, Lu/s0$a;->c:Ljava/lang/Object;

    check-cast p1, Le2/c;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lu/s0;->a(Le2/c;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_1
    iput-object p0, v0, Lu/s0$a;->c:Ljava/lang/Object;

    iput-object p1, v0, Lu/s0$a;->d:Ljava/lang/Object;

    iput v3, v0, Lu/s0$a;->g:I

    invoke-interface {p0, p1, v0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Le2/r;

    invoke-virtual {p2}, Le2/r;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_5

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2/d0;

    invoke-virtual {v5}, Le2/d0;->i()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic c(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Le2/t;->f:Le2/t;

    :cond_0
    invoke-static {p0, p1, p2}, Lu/s0;->b(Le2/c;Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object v0

    new-instance v1, Lu/s0$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lu/s0$b;-><init>(La7/i;Li7/p;La7/e;)V

    invoke-interface {p0, v1, p2}, Le2/m0;->H0(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
