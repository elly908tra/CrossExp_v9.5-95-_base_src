.class public abstract Lg3/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(JJ)Lg3/r;
    .locals 6

    new-instance v0, Lg3/r;

    invoke-static {p0, p1}, Lg3/p;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Lg3/p;->j(J)I

    move-result v2

    invoke-static {p0, p1}, Lg3/p;->i(J)I

    move-result v3

    const/16 v4, 0x20

    shr-long v4, p2, v4

    long-to-int v4, v4

    add-int/2addr v3, v4

    invoke-static {p0, p1}, Lg3/p;->j(J)I

    move-result p0

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p1, p2

    add-int/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lg3/r;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Ls1/h;)Lg3/r;
    .locals 4

    new-instance v0, Lg3/r;

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Ls1/h;->i()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Ls1/h;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lg3/r;-><init>(IIII)V

    return-object v0
.end method

.method public static final c(Lg3/r;)Ls1/h;
    .locals 4

    new-instance v0, Ls1/h;

    invoke-virtual {p0}, Lg3/r;->g()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lg3/r;->i()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lg3/r;->h()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lg3/r;->d()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Ls1/h;-><init>(FFFF)V

    return-object v0
.end method
