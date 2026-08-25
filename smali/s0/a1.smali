.class public abstract Ls0/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Ls0/p0;I)I
    .locals 0

    invoke-static {p0, p1}, Ls0/a1;->m(Ls0/p0;I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ls0/p0;IILs0/j1;Lw6/g;)Ls0/r0$a;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls0/a1;->o(Ls0/p0;IILs0/j1;Lw6/g;)Ls0/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ls0/j1;Ls0/k;)Ls0/r0;
    .locals 0

    invoke-static {p0, p1}, Ls0/a1;->e(Ls0/j1;Ls0/k;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ls0/j1;Ls0/p0;Ls0/r0$a;)Ls0/r0$a;
    .locals 0

    invoke-static {p0, p1, p2}, Ls0/a1;->l(Ls0/j1;Ls0/p0;Ls0/r0$a;)Ls0/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ls0/j1;Ls0/k;)Ls0/r0;
    .locals 6

    invoke-interface {p0}, Ls0/j1;->i()Ls0/m;

    move-result-object v0

    sget-object v1, Ls0/m;->c:Ls0/m;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Ls0/r0;

    invoke-interface {p0}, Ls0/j1;->j()Ls0/p0;

    move-result-object v4

    invoke-interface {p0}, Ls0/j1;->k()I

    move-result v5

    invoke-static {v4, v0, v3, v5, p1}, Ls0/a1;->f(Ls0/p0;ZZILs0/k;)Ls0/r0$a;

    move-result-object v3

    invoke-interface {p0}, Ls0/j1;->h()Ls0/p0;

    move-result-object v4

    invoke-interface {p0}, Ls0/j1;->g()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, Ls0/a1;->f(Ls0/p0;ZZILs0/k;)Ls0/r0$a;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Ls0/r0;-><init>(Ls0/r0$a;Ls0/r0$a;Z)V

    return-object v1
.end method

.method private static final f(Ls0/p0;ZZILs0/k;)Ls0/r0$a;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ls0/p0;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/p0;->e()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Ls0/p0;->i()I

    move-result v1

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, Ls0/k;->a(Ls0/p0;I)J

    move-result-wide p3

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    invoke-static {p3, p4}, Lu2/w2;->n(J)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lu2/w2;->i(J)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Ls0/r0$a;Ls0/p0;I)Ls0/r0$a;
    .locals 7

    invoke-virtual {p1}, Ls0/p0;->k()Lu2/t2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lu2/t2;->c(I)Lf3/i;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, p2

    invoke-static/range {v0 .. v6}, Ls0/r0$a;->b(Ls0/r0$a;Lf3/i;IJILjava/lang/Object;)Ls0/r0$a;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ls0/r0;Ls0/j1;)Ls0/r0;
    .locals 3

    invoke-static {p0, p1}, Ls0/l1;->c(Ls0/r0;Ls0/j1;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ls0/j1;->c()Ls0/p0;

    move-result-object v0

    invoke-virtual {v0}, Ls0/p0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ls0/j1;->a()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    invoke-interface {p1}, Ls0/j1;->d()Ls0/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Ls0/a1;->i(Ls0/r0;Ls0/j1;)Ls0/r0;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method private static final i(Ls0/r0;Ls0/j1;)Ls0/r0;
    .locals 9

    invoke-interface {p1}, Ls0/j1;->c()Ls0/p0;

    move-result-object v0

    invoke-virtual {v0}, Ls0/p0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ls0/p0;->g()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v1, v4}, Lg0/s2;->c(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, Ls0/j1;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object p1

    invoke-static {p1, v0, v1}, Ls0/a1;->g(Ls0/r0$a;Ls0/p0;I)Ls0/r0$a;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Ls0/r0;->b(Ls0/r0;Ls0/r0$a;Ls0/r0$a;ZILjava/lang/Object;)Ls0/r0;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object p0

    invoke-static {p0, v0, v1}, Ls0/a1;->g(Ls0/r0$a;Ls0/p0;I)Ls0/r0$a;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Ls0/r0;->b(Ls0/r0;Ls0/r0$a;Ls0/r0$a;ZILjava/lang/Object;)Ls0/r0;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v8, v0

    move-object v0, p0

    move-object p0, v8

    if-ne v2, v3, :cond_3

    invoke-static {v1, v3}, Lg0/s2;->d(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, Ls0/j1;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object p1

    invoke-static {p1, p0, v1}, Ls0/a1;->g(Ls0/r0$a;Ls0/p0;I)Ls0/r0$a;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ls0/r0;->b(Ls0/r0;Ls0/r0$a;Ls0/r0$a;ZILjava/lang/Object;)Ls0/r0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object p1

    invoke-static {p1, p0, v1}, Ls0/a1;->g(Ls0/r0$a;Ls0/p0;I)Ls0/r0$a;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Ls0/r0;->b(Ls0/r0;Ls0/r0$a;Ls0/r0$a;ZILjava/lang/Object;)Ls0/r0;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Ls0/j1;->d()Ls0/r0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ls0/r0;->d()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    move v3, v5

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    invoke-interface {p1}, Ls0/j1;->b()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_5

    invoke-static {v1, v2}, Lg0/s2;->d(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Lg0/s2;->c(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    invoke-interface {p1}, Ls0/j1;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object p1

    invoke-static {p1, p0, v1}, Ls0/a1;->g(Ls0/r0$a;Ls0/p0;I)Ls0/r0$a;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ls0/r0;->b(Ls0/r0;Ls0/r0$a;Ls0/r0$a;ZILjava/lang/Object;)Ls0/r0;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object p1

    invoke-static {p1, p0, v1}, Ls0/a1;->g(Ls0/r0$a;Ls0/p0;I)Ls0/r0$a;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Ls0/r0;->b(Ls0/r0;Ls0/r0$a;Ls0/r0$a;ZILjava/lang/Object;)Ls0/r0;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Ls0/p0;IZ)Z
    .locals 4

    invoke-virtual {p0}, Ls0/p0;->f()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ls0/p0;->f()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ls0/p0;->d()Ls0/m;

    move-result-object v0

    sget-object v3, Ls0/m;->c:Ls0/m;

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    xor-int/2addr p2, v0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ls0/p0;->f()I

    move-result p0

    if-ge p1, p0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, Ls0/p0;->f()I

    move-result p0

    if-le p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method private static final k(Ls0/p0;IIIZZ)Ls0/r0$a;
    .locals 5

    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v0

    invoke-virtual {v0, p2}, Lu2/t2;->C(I)J

    move-result-wide v0

    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v2

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result v3

    invoke-virtual {v2, v3}, Lu2/t2;->q(I)I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v2

    invoke-virtual {v2}, Lu2/t2;->n()I

    move-result v2

    if-lt p1, v2, :cond_1

    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v2

    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v3

    invoke-virtual {v3}, Lu2/t2;->n()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lu2/t2;->u(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v2

    invoke-virtual {v2, p1}, Lu2/t2;->u(I)I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v3

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result v4

    invoke-virtual {v3, v4}, Lu2/t2;->q(I)I

    move-result v3

    if-ne v3, p1, :cond_2

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/t2;->n()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object p1

    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/t2;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0, v4, v3, v1}, Lu2/t2;->p(Lu2/t2;IZILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object v0

    invoke-static {v0, p1, v4, v3, v1}, Lu2/t2;->p(Lu2/t2;IZILjava/lang/Object;)I

    move-result p1

    :goto_1
    if-ne v2, p3, :cond_4

    invoke-virtual {p0, p1}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne p1, p3, :cond_5

    invoke-virtual {p0, v2}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_5
    xor-int p3, p4, p5

    if-eqz p3, :cond_6

    if-gt p2, p1, :cond_7

    goto :goto_2

    :cond_6
    if-lt p2, v2, :cond_8

    :cond_7
    move v2, p1

    :cond_8
    :goto_2
    invoke-virtual {p0, v2}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Ls0/j1;Ls0/p0;Ls0/r0$a;)Ls0/r0$a;
    .locals 9

    invoke-interface {p0}, Ls0/j1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ls0/p0;->g()I

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ls0/p0;->e()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Ls0/j1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ls0/j1;->k()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ls0/j1;->g()I

    move-result v0

    :goto_2
    invoke-virtual {p1}, Ls0/p0;->i()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v3}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lw6/k;->f:Lw6/k;

    new-instance v1, Ls0/y0;

    invoke-direct {v1, p1, v3}, Ls0/y0;-><init>(Ls0/p0;I)V

    invoke-static {v0, v1}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object v6

    invoke-interface {p0}, Ls0/j1;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ls0/p0;->e()I

    move-result v1

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ls0/p0;->g()I

    move-result v1

    goto :goto_3

    :goto_4
    new-instance v1, Ls0/z0;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ls0/z0;-><init>(Ls0/p0;IILs0/j1;Lw6/g;)V

    invoke-static {v0, v1}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object p0

    invoke-virtual {v2}, Ls0/p0;->h()J

    move-result-wide v0

    invoke-virtual {p2}, Ls0/r0$a;->d()J

    move-result-wide v7

    cmp-long p1, v0, v7

    if-eqz p1, :cond_4

    invoke-static {p0}, Ls0/a1;->p(Lw6/g;)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2}, Ls0/p0;->f()I

    move-result p1

    if-ne v3, p1, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {v2}, Ls0/p0;->k()Lu2/t2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu2/t2;->q(I)I

    move-result p1

    invoke-static {v6}, Ls0/a1;->n(Lw6/g;)I

    move-result v0

    if-eq v0, p1, :cond_6

    invoke-static {p0}, Ls0/a1;->p(Lw6/g;)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p2}, Ls0/r0$a;->c()I

    move-result p1

    invoke-virtual {v2}, Ls0/p0;->k()Lu2/t2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu2/t2;->C(I)J

    move-result-wide v0

    invoke-interface {v5}, Ls0/j1;->b()Z

    move-result p2

    invoke-static {v2, v3, p2}, Ls0/a1;->j(Ls0/p0;IZ)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2, v3}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result p2

    if-eq p1, p2, :cond_9

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result p2

    if-ne p1, p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v3}, Ls0/p0;->a(I)Ls0/r0$a;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    invoke-static {p0}, Ls0/a1;->p(Lw6/g;)Ls0/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Ls0/p0;I)I
    .locals 0

    invoke-virtual {p0}, Ls0/p0;->k()Lu2/t2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu2/t2;->q(I)I

    move-result p0

    return p0
.end method

.method private static final n(Lw6/g;)I
    .locals 0

    invoke-interface {p0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final o(Ls0/p0;IILs0/j1;Lw6/g;)Ls0/r0$a;
    .locals 6

    invoke-static {p4}, Ls0/a1;->n(Lw6/g;)I

    move-result v1

    invoke-interface {p3}, Ls0/j1;->b()Z

    move-result v4

    invoke-interface {p3}, Ls0/j1;->i()Ls0/m;

    move-result-object p3

    sget-object p4, Ls0/m;->c:Ls0/m;

    if-ne p3, p4, :cond_0

    const/4 p3, 0x1

    :goto_0
    move-object v0, p0

    move v2, p1

    move v3, p2

    move v5, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v5}, Ls0/a1;->k(Ls0/p0;IIIZZ)Ls0/r0$a;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Lw6/g;)Ls0/r0$a;
    .locals 0

    invoke-interface {p0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/r0$a;

    return-object p0
.end method
