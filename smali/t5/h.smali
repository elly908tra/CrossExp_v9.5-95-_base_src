.class public abstract Lt5/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lt5/h;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(F)F
    .locals 1

    invoke-static {p0}, Lt5/t;->g(F)F

    move-result p0

    neg-float p0, p0

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    return p0
.end method

.method private static final c(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ls7/a;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/16 v1, 0x30

    invoke-static {p0, v0, v1}, Ls7/m;->Z(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(FFJ)J
    .locals 2

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-static {p0}, Lt5/h;->e(F)F

    move-result p0

    invoke-static {p2, p3}, Lt5/t;->d(J)F

    move-result v1

    mul-float/2addr p1, v1

    invoke-static {v0, p0, p1}, Lt5/t;->b(Ls1/f$a;FF)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Ls1/f;->q(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(F)F
    .locals 0

    invoke-static {p0}, Lt5/t;->h(F)F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public static final f(J)Lw6/t;
    .locals 6

    invoke-static {p0, p1}, Lt1/q1;->w(J)F

    move-result v0

    invoke-static {p0, p1}, Lt1/q1;->v(J)F

    move-result v1

    invoke-static {p0, p1}, Lt1/q1;->t(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, p1}, Lt1/q1;->w(J)F

    move-result v1

    invoke-static {p0, p1}, Lt1/q1;->v(J)F

    move-result v2

    invoke-static {p0, p1}, Lt1/q1;->t(J)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v1, v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_2

    :cond_0
    invoke-static {p0, p1}, Lt1/q1;->w(J)F

    move-result v3

    cmpg-float v3, v0, v3

    const/16 v4, 0x3c

    const/high16 v5, 0x43b40000    # 360.0f

    if-nez v3, :cond_1

    int-to-float v3, v4

    invoke-static {p0, p1}, Lt1/q1;->v(J)F

    move-result v4

    invoke-static {p0, p1}, Lt1/q1;->t(J)F

    move-result p0

    sub-float/2addr v4, p0

    div-float/2addr v4, v1

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    :goto_0
    rem-float/2addr v3, v5

    goto :goto_2

    :cond_1
    invoke-static {p0, p1}, Lt1/q1;->v(J)F

    move-result v3

    cmpg-float v3, v0, v3

    if-nez v3, :cond_2

    int-to-float v3, v4

    invoke-static {p0, p1}, Lt1/q1;->t(J)F

    move-result v4

    invoke-static {p0, p1}, Lt1/q1;->w(J)F

    move-result p0

    sub-float/2addr v4, p0

    div-float/2addr v4, v1

    mul-float/2addr v3, v4

    const/high16 p0, 0x42f00000    # 120.0f

    :goto_1
    add-float/2addr v3, p0

    goto :goto_0

    :cond_2
    int-to-float v3, v4

    invoke-static {p0, p1}, Lt1/q1;->w(J)F

    move-result v4

    invoke-static {p0, p1}, Lt1/q1;->v(J)F

    move-result p0

    sub-float/2addr v4, p0

    div-float/2addr v4, v1

    mul-float/2addr v3, v4

    const/high16 p0, 0x43700000    # 240.0f

    goto :goto_1

    :goto_2
    cmpg-float p0, v0, v2

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    div-float v2, v1, v0

    :goto_3
    new-instance p0, Lw6/t;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lw6/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
