.class public abstract synthetic Lq/t3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lq/u3;Lq/t;Lq/t;Lq/t;)J
    .locals 0

    invoke-interface {p0}, Lq/u3;->d()I

    move-result p1

    invoke-interface {p0}, Lq/u3;->e()I

    move-result p0

    add-int/2addr p1, p0

    int-to-long p0, p1

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method
