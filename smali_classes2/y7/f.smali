.class public abstract Ly7/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lx7/d;La7/i;)Lx7/d;
    .locals 0

    invoke-static {p0, p1}, Ly7/f;->d(Lx7/d;La7/i;)Lx7/d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(La7/i;Ljava/lang/Object;Ljava/lang/Object;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lz7/k0;->c(La7/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Ly7/x;

    invoke-direct {v0, p4, p0}, Ly7/x;-><init>(La7/e;La7/i;)V

    instance-of v1, p3, Lkotlin/coroutines/jvm/internal/a;

    if-nez v1, :cond_0

    invoke-static {p3, p1, v0}, Lb7/b;->d(Li7/p;Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {p3, v1}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li7/p;

    invoke-interface {p3, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic c(La7/i;Ljava/lang/Object;Ljava/lang/Object;Li7/p;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {p0}, Lz7/k0;->b(La7/i;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ly7/f;->b(La7/i;Ljava/lang/Object;Ljava/lang/Object;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lx7/d;La7/i;)Lx7/d;
    .locals 1

    instance-of v0, p0, Ly7/w;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ly7/r;

    :goto_0
    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ly7/z;

    invoke-direct {v0, p0, p1}, Ly7/z;-><init>(Lx7/d;La7/i;)V

    return-object v0
.end method
