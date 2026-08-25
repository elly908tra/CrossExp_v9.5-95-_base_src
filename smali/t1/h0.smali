.class public abstract Lt1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lt1/q1$a;J)J
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p1

    const-wide/16 v2, 0x10

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x40

    and-long/2addr p1, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    or-long/2addr p1, v0

    :goto_0
    invoke-static {p1, p2}, Lw6/v;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt1/q1;->m(J)J

    move-result-wide p0

    return-wide p0
.end method
