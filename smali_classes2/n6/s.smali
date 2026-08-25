.class public abstract Ln6/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Li7/l;Ln6/f0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln6/s;->j(Li7/l;Ln6/f0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(F)I
    .locals 0

    invoke-static {p0}, Ln6/s;->k(F)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Li7/a;)Ln6/f0;
    .locals 0

    invoke-static {p0}, Ln6/s;->h(Li7/a;)Ln6/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li7/l;Ln6/f0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln6/s;->l(Li7/l;Ln6/f0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(F)I
    .locals 0

    invoke-static {p0}, Ln6/s;->m(F)I

    move-result p0

    return p0
.end method

.method public static synthetic f(I)F
    .locals 0

    invoke-static {p0}, Ln6/s;->i(I)F

    move-result p0

    return p0
.end method

.method public static final g(Landroid/view/View;Lu7/i0;Li7/a;Li7/l;Li7/l;)Ln6/l;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initPoint"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ln6/l;

    new-instance v4, Ln6/m;

    invoke-direct {v4, p2}, Ln6/m;-><init>(Li7/a;)V

    new-instance v5, Ln6/n;

    invoke-direct {v5, p3}, Ln6/n;-><init>(Li7/l;)V

    new-instance v6, Ln6/o;

    invoke-direct {v6, p4}, Ln6/o;-><init>(Li7/l;)V

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ln6/l;-><init>(Landroid/view/View;Lu7/i0;Li7/a;Li7/l;Li7/l;)V

    return-object v1
.end method

.method private static final h(Li7/a;)Ln6/f0;
    .locals 1

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6/f0;

    new-instance v0, Ln6/r;

    invoke-direct {v0}, Ln6/r;-><init>()V

    invoke-virtual {p0, v0}, Ln6/f0;->e(Li7/l;)Ln6/f0;

    move-result-object p0

    return-object p0
.end method

.method private static final i(I)F
    .locals 0

    int-to-float p0, p0

    return p0
.end method

.method private static final j(Li7/l;Ln6/f0;)Lw6/z;
    .locals 1

    const-string v0, "pos"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln6/q;

    invoke-direct {v0}, Ln6/q;-><init>()V

    invoke-virtual {p1, v0}, Ln6/f0;->e(Li7/l;)Ln6/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(F)I
    .locals 0

    float-to-int p0, p0

    return p0
.end method

.method private static final l(Li7/l;Ln6/f0;)Lw6/z;
    .locals 1

    const-string v0, "pos"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln6/p;

    invoke-direct {v0}, Ln6/p;-><init>()V

    invoke-virtual {p1, v0}, Ln6/f0;->e(Li7/l;)Ln6/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(F)I
    .locals 0

    float-to-int p0, p0

    return p0
.end method
