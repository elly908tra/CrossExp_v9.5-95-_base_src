.class public abstract Lg0/o2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lg0/a3;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/o2;->k(Lg0/a3;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg0/a3;Le2/d0;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/o2;->l(Lg0/a3;Le2/d0;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg0/a3;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/o2;->i(Lg0/a3;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lg0/a3;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/o2;->j(Lg0/a3;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/o2;->h(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/o2;->m(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg0/o2$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg0/o2$a;-><init>(Le2/m0;Lg0/a3;La7/e;)V

    invoke-static {v0, p2}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lg0/k2;

    invoke-direct {v1, p1}, Lg0/k2;-><init>(Lg0/a3;)V

    new-instance v2, Lg0/l2;

    invoke-direct {v2, p1}, Lg0/l2;-><init>(Lg0/a3;)V

    new-instance v3, Lg0/m2;

    invoke-direct {v3, p1}, Lg0/m2;-><init>(Lg0/a3;)V

    new-instance v4, Lg0/n2;

    invoke-direct {v4, p1}, Lg0/n2;-><init>(Lg0/a3;)V

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lu/z;->n(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i(Lg0/a3;Ls1/f;)Lw6/z;
    .locals 2

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lg0/a3;->b(J)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Lg0/a3;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Lg0/a3;->onStop()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Lg0/a3;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Lg0/a3;->onCancel()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Lg0/a3;Le2/d0;Ls1/f;)Lw6/z;
    .locals 0

    invoke-virtual {p2}, Ls1/f;->t()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lg0/a3;->d(J)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(Le2/m0;Lg0/a3;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg0/o2$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lg0/o2$b;-><init>(Lg0/a3;La7/e;)V

    invoke-static {p0, v0, p2}, Lu/s0;->d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
