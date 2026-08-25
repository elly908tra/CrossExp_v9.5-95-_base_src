.class public abstract Lz0/x1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(La7/i;)Lz0/v1;
    .locals 1

    sget-object v0, Lz0/v1;->w:Lz0/v1$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p0

    check-cast p0, Lz0/v1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Li7/l;La7/e;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lz0/x1;->a(La7/i;)Lz0/v1;

    move-result-object v0

    new-instance v1, Lz0/w1;

    invoke-direct {v1, p0}, Lz0/w1;-><init>(Li7/l;)V

    invoke-interface {v0, v1, p1}, Lz0/v1;->Q(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Li7/l;La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lz0/x1;->a(La7/i;)Lz0/v1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lz0/v1;->Q(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
