.class public abstract Lt5/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(J)F
    .locals 2

    invoke-static {p0, p1}, Ls1/f;->n(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, Ls1/f;->m(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final b(Ls1/f$a;FF)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Ls1/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(J)J
    .locals 2

    invoke-static {p0, p1}, Lg3/t;->g(J)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Lg3/t;->f(J)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-static {v0, p0}, Ls1/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)F
    .locals 1

    invoke-static {p0, p1}, Ls1/f;->m(J)F

    move-result v0

    invoke-static {p0, p1}, Ls1/f;->n(J)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final e(J)F
    .locals 1

    invoke-static {p0, p1}, Lg3/t;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Lg3/t;->f(J)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    return p0
.end method

.method public static final f(J)F
    .locals 2

    invoke-static {p0, p1}, Ls1/f;->m(J)F

    move-result v0

    invoke-static {p0, p1}, Ls1/f;->m(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Ls1/f;->n(J)F

    move-result v1

    invoke-static {p0, p1}, Ls1/f;->n(J)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final g(F)F
    .locals 1

    const v0, 0x42652ee0

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final h(F)F
    .locals 1

    const v0, 0x3c8efa35

    mul-float/2addr p0, v0

    return p0
.end method
