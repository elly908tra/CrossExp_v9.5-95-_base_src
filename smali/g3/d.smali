.class public abstract synthetic Lg3/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lg3/e;J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lg3/e;->p1(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static b(Lg3/e;F)I
    .locals 0

    invoke-interface {p0, p1}, Lg3/e;->T0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static c(Lg3/e;F)F
    .locals 0

    invoke-interface {p0}, Lg3/e;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lg3/i;->i(F)F

    move-result p0

    return p0
.end method

.method public static d(Lg3/e;I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Lg3/e;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lg3/i;->i(F)F

    move-result p0

    return p0
.end method

.method public static e(Lg3/e;J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Lg3/e;->D0(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Lg3/e;->D0(F)F

    move-result p0

    invoke-static {v0, p0}, Lg3/j;->b(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object p0, Lg3/l;->b:Lg3/l$a;

    invoke-virtual {p0}, Lg3/l$a;->a()J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(Lg3/e;J)F
    .locals 4

    invoke-static {p1, p2}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lg3/o;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Lg3/n;->j0(J)F

    move-result p1

    invoke-interface {p0, p1}, Lg3/e;->T0(F)F

    move-result p0

    return p0
.end method

.method public static g(Lg3/e;F)F
    .locals 0

    invoke-interface {p0}, Lg3/e;->getDensity()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static h(Lg3/e;J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lg3/l;->j(J)F

    move-result v0

    invoke-interface {p0, v0}, Lg3/e;->T0(F)F

    move-result v0

    invoke-static {p1, p2}, Lg3/l;->i(J)F

    move-result p1

    invoke-interface {p0, p1}, Lg3/e;->T0(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Ls1/l;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object p0, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p0}, Ls1/l$a;->a()J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(Lg3/e;F)J
    .locals 0

    invoke-interface {p0, p1}, Lg3/e;->D0(F)F

    move-result p1

    invoke-interface {p0, p1}, Lg3/n;->b0(F)J

    move-result-wide p0

    return-wide p0
.end method
