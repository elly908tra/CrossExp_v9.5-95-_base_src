.class public abstract Lv/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lb0/b0;)I
    .locals 4

    invoke-interface {p0}, Lb0/b0;->e()Lu/d1;

    move-result-object v0

    sget-object v1, Lu/d1;->c:Lu/d1;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lb0/b0;->a()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-interface {p0}, Lb0/b0;->a()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final b(Lb0/m;Lu/d1;)I
    .locals 1

    sget-object v0, Lu/d1;->c:Lu/d1;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lb0/m;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Lg3/p;->j(J)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lb0/m;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Lg3/p;->i(J)I

    move-result p0

    return p0
.end method

.method public static final c(Lb0/m;Lu/d1;)I
    .locals 2

    sget-object v0, Lu/d1;->c:Lu/d1;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lb0/m;->a()J

    move-result-wide p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p0}, Lb0/m;->a()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method
