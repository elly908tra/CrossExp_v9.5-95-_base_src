.class public abstract Ls0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lj7/e0;Ls0/p0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls0/l1;->d(Lj7/e0;Ls0/p0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lu2/t2;IIIJZZ)Ls0/j1;
    .locals 8

    move-object v7, p0

    new-instance p0, Ls0/y1;

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    new-instance p6, Ls0/r0;

    new-instance v0, Ls0/r0$a;

    invoke-static {p4, p5}, Lu2/w2;->n(J)I

    move-result v1

    invoke-static {v7, v1}, Ls0/i1;->a(Lu2/t2;I)Lf3/i;

    move-result-object v1

    invoke-static {p4, p5}, Lu2/w2;->n(J)I

    move-result v2

    const-wide/16 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ls0/r0$a;-><init>(Lf3/i;IJ)V

    new-instance v1, Ls0/r0$a;

    invoke-static {p4, p5}, Lu2/w2;->i(J)I

    move-result v2

    invoke-static {v7, v2}, Ls0/i1;->a(Lu2/t2;I)Lf3/i;

    move-result-object v2

    invoke-static {p4, p5}, Lu2/w2;->i(J)I

    move-result v5

    invoke-direct {v1, v2, v5, v3, v4}, Ls0/r0$a;-><init>(Lf3/i;IJ)V

    invoke-static {p4, p5}, Lu2/w2;->m(J)Z

    move-result p4

    invoke-direct {p6, v0, v1, p4}, Ls0/r0;-><init>(Ls0/r0$a;Ls0/r0$a;Z)V

    move-object p4, p6

    :goto_0
    new-instance p5, Ls0/p0;

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v0, p5

    invoke-direct/range {v0 .. v7}, Ls0/p0;-><init>(JIIIILu2/t2;)V

    const/4 p2, 0x1

    const/4 p3, 0x1

    move p1, p7

    invoke-direct/range {p0 .. p5}, Ls0/y1;-><init>(ZIILs0/r0;Ls0/p0;)V

    return-object p0
.end method

.method public static final c(Ls0/r0;Ls0/j1;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object v1

    invoke-virtual {v1}, Ls0/r0$a;->d()J

    move-result-wide v1

    invoke-virtual {p0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object v3

    invoke-virtual {v3}, Ls0/r0$a;->d()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object p1

    invoke-virtual {p1}, Ls0/r0$a;->c()I

    move-result p1

    invoke-virtual {p0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object p0

    invoke-virtual {p0}, Ls0/r0$a;->c()I

    move-result p0

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Ls0/r0;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ls0/r0$a;->c()I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Ls0/r0;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object p0

    :goto_1
    invoke-interface {p1}, Ls0/j1;->e()Ls0/p0;

    move-result-object v1

    invoke-virtual {v1}, Ls0/p0;->l()I

    move-result v1

    invoke-virtual {p0}, Ls0/r0$a;->c()I

    move-result p0

    if-eq v1, p0, :cond_7

    return v2

    :cond_7
    new-instance p0, Lj7/e0;

    invoke-direct {p0}, Lj7/e0;-><init>()V

    iput-boolean v0, p0, Lj7/e0;->c:Z

    new-instance v0, Ls0/k1;

    invoke-direct {v0, p0}, Ls0/k1;-><init>(Lj7/e0;)V

    invoke-interface {p1, v0}, Ls0/j1;->l(Li7/l;)V

    iget-boolean p0, p0, Lj7/e0;->c:Z

    return p0
.end method

.method private static final d(Lj7/e0;Ls0/p0;)Lw6/z;
    .locals 0

    invoke-virtual {p1}, Ls0/p0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj7/e0;->c:Z

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
