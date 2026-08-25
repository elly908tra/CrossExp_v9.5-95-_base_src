.class public abstract Lm1/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lz0/o;Lm1/n;)Lm1/n;
    .locals 0

    invoke-static {p0, p1}, Lm1/k;->d(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm1/n;Li7/l;Li7/q;)Lm1/n;
    .locals 1

    new-instance v0, Lm1/j;

    invoke-direct {v0, p1, p2}, Lm1/j;-><init>(Li7/l;Li7/q;)V

    invoke-interface {p0, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lm1/n;Li7/l;Li7/q;ILjava/lang/Object;)Lm1/n;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, p2}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lz0/o;Lm1/n;)Lm1/n;
    .locals 2

    sget-object v0, Lm1/k$a;->d:Lm1/k$a;

    invoke-interface {p1, v0}, Lm1/n;->d(Li7/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, Lz0/o;->f(I)V

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    new-instance v1, Lm1/k$b;

    invoke-direct {v1, p0}, Lm1/k$b;-><init>(Lz0/o;)V

    invoke-interface {p1, v0, v1}, Lm1/n;->e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/n;

    invoke-interface {p0}, Lz0/o;->Q()V

    return-object p1
.end method

.method public static final e(Lz0/o;Lm1/n;)Lm1/n;
    .locals 1

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, Lz0/o;->V(I)V

    invoke-static {p0, p1}, Lm1/k;->d(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p1

    invoke-interface {p0}, Lz0/o;->J()V

    return-object p1
.end method
