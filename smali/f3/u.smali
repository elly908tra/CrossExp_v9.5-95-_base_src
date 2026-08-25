.class public abstract Lf3/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lf3/t;Lf3/t;F)Lf3/t;
    .locals 6

    new-instance v0, Lf3/t;

    invoke-virtual {p0}, Lf3/t;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lf3/t;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, Lu2/k2;->f(JJF)J

    move-result-wide v1

    invoke-virtual {p0}, Lf3/t;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lf3/t;->c()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1, p2}, Lu2/k2;->f(JJF)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lf3/t;-><init>(JJLj7/h;)V

    return-object v0
.end method
