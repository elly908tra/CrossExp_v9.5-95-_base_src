.class public abstract Lu7/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(La7/i;)Lu7/i0;
    .locals 3

    new-instance v0, Lz7/g;

    sget-object v1, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lu7/w1;->b(Lu7/s1;ILjava/lang/Object;)Lu7/x;

    move-result-object v1

    invoke-interface {p0, v1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lz7/g;-><init>(La7/i;)V

    return-object v0
.end method

.method public static final b()Lu7/i0;
    .locals 3

    new-instance v0, Lz7/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lu7/q2;->b(Lu7/s1;ILjava/lang/Object;)Lu7/x;

    move-result-object v1

    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v2

    invoke-interface {v1, v2}, La7/i;->y(La7/i;)La7/i;

    move-result-object v1

    invoke-direct {v0, v1}, Lz7/g;-><init>(La7/i;)V

    return-object v0
.end method

.method public static final c(Lu7/i0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object v0

    sget-object v1, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Lu7/s1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Lu7/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lu7/j0;->c(Lu7/i0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lz7/c0;

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lz7/c0;-><init>(La7/i;La7/e;)V

    invoke-static {v0, v0, p0}, La8/b;->b(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    return-object p0
.end method

.method public static final f(Lu7/i0;)V
    .locals 0

    invoke-interface {p0}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p0

    invoke-static {p0}, Lu7/w1;->j(La7/i;)V

    return-void
.end method

.method public static final g(Lu7/i0;)Z
    .locals 1

    invoke-interface {p0}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p0

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p0

    check-cast p0, Lu7/s1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lu7/s1;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Lu7/i0;La7/i;)Lu7/i0;
    .locals 1

    new-instance v0, Lz7/g;

    invoke-interface {p0}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p0

    invoke-interface {p0, p1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p0

    invoke-direct {v0, p0}, Lz7/g;-><init>(La7/i;)V

    return-object v0
.end method
