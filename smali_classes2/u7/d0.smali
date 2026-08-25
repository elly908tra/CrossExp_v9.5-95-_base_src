.class public abstract Lu7/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final a(La7/i;La7/i;Z)La7/i;
    .locals 3

    invoke-static {p0}, Lu7/d0;->c(La7/i;)Z

    move-result v0

    invoke-static {p1}, Lu7/d0;->c(La7/i;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    iput-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p1, La7/j;->c:La7/j;

    new-instance v2, Lu7/d0$b;

    invoke-direct {v2, v0, p2}, Lu7/d0$b;-><init>(Lj7/i0;Z)V

    invoke-interface {p0, p1, v2}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/i;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p2, La7/i;

    sget-object v1, Lu7/d0$a;->d:Lu7/d0$a;

    invoke-interface {p2, p1, v1}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p1, La7/i;

    invoke-interface {p0, p1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(La7/i;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(La7/i;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lu7/d0$c;->d:Lu7/d0$c;

    invoke-interface {p0, v0, v1}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(La7/i;La7/i;)La7/i;
    .locals 1

    invoke-static {p1}, Lu7/d0;->c(La7/i;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lu7/d0;->a(La7/i;La7/i;Z)La7/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lu7/i0;La7/i;)La7/i;
    .locals 1

    invoke-interface {p0}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lu7/d0;->a(La7/i;La7/i;Z)La7/i;

    move-result-object p0

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, La7/f;->a:La7/f$b;

    invoke-interface {p0, p1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lu7/w0;->a()Lu7/e0;

    move-result-object p1

    invoke-interface {p0, p1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(Lkotlin/coroutines/jvm/internal/e;)Lu7/x2;
    .locals 2

    :cond_0
    instance-of v0, p0, Lu7/t0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/jvm/internal/e;->getCallerFrame()Lkotlin/coroutines/jvm/internal/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lu7/x2;

    if-eqz v0, :cond_0

    check-cast p0, Lu7/x2;

    return-object p0
.end method

.method public static final g(La7/e;La7/i;Ljava/lang/Object;)Lu7/x2;
    .locals 2

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lu7/y2;->c:Lu7/y2;

    invoke-interface {p1, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    invoke-static {p0}, Lu7/d0;->f(Lkotlin/coroutines/jvm/internal/e;)Lu7/x2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lu7/x2;->b1(La7/i;Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method
