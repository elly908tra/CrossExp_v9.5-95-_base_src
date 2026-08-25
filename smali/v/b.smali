.class public abstract Lv/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(La0/w;)I
    .locals 4

    invoke-interface {p0}, La0/w;->e()Lu/d1;

    move-result-object v0

    sget-object v1, Lu/d1;->c:Lu/d1;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, La0/w;->a()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-interface {p0}, La0/w;->a()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method
