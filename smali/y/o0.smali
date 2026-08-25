.class public abstract Ly/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ly/s0;)Ly/p;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly/s0;->a()Ly/p;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ly/s0;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly/s0;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Landroidx/compose/ui/layout/s;)Ly/s0;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->U()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly/s0;

    if-eqz v0, :cond_0

    check-cast p0, Ly/s0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Li2/l;)Ly/s0;
    .locals 1

    invoke-interface {p0}, Li2/l;->U()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly/s0;

    if-eqz v0, :cond_0

    check-cast p0, Ly/s0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Ly/s0;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly/s0;->d()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ly/s0;)Z
    .locals 0

    invoke-static {p0}, Ly/o0;->a(Ly/s0;)Ly/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly/p;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
