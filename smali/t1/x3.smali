.class public abstract Lt1/x3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lt1/w3;Lt1/w3;F)Lt1/w3;
    .locals 7

    new-instance v0, Lt1/w3;

    invoke-virtual {p0}, Lt1/w3;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lt1/w3;->c()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, Lt1/r1;->i(JJF)J

    move-result-wide v1

    invoke-virtual {p0}, Lt1/w3;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lt1/w3;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, p2}, Ls1/g;->b(JJF)J

    move-result-wide v3

    invoke-virtual {p0}, Lt1/w3;->b()F

    move-result p0

    invoke-virtual {p1}, Lt1/w3;->b()F

    move-result p1

    invoke-static {p0, p1, p2}, Li3/d;->b(FFF)F

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lt1/w3;-><init>(JJFLj7/h;)V

    return-object v0
.end method
