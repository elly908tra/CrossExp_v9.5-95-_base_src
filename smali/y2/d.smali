.class public abstract Ly2/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ly2/s$a;)Ly2/s;
    .locals 0

    invoke-virtual {p0}, Ly2/s$a;->d()Ly2/s;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ly2/s;I)I
    .locals 1

    sget-object v0, Ly2/s;->d:Ly2/s$a;

    invoke-static {v0}, Ly2/d;->a(Ly2/s$a;)Ly2/s;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly2/s;->g(Ly2/s;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v0}, Ly2/q$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Ly2/q;->f(II)Z

    move-result p1

    invoke-static {p0, p1}, Ly2/d;->b(ZZ)I

    move-result p0

    return p0
.end method
