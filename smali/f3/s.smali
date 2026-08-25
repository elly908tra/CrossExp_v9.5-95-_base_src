.class public abstract Lf3/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lf3/r;Lf3/r;F)Lf3/r;
    .locals 3

    new-instance v0, Lf3/r;

    invoke-virtual {p0}, Lf3/r;->b()F

    move-result v1

    invoke-virtual {p1}, Lf3/r;->b()F

    move-result v2

    invoke-static {v1, v2, p2}, Li3/d;->b(FFF)F

    move-result v1

    invoke-virtual {p0}, Lf3/r;->c()F

    move-result p0

    invoke-virtual {p1}, Lf3/r;->c()F

    move-result p1

    invoke-static {p0, p1, p2}, Li3/d;->b(FFF)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lf3/r;-><init>(FF)V

    return-object v0
.end method
