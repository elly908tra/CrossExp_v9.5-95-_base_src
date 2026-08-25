.class public abstract Lp1/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lp1/d;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lp1/e;->d(Lp1/d;J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lp1/f;Lp1/b;)V
    .locals 0

    invoke-static {p0, p1}, Lp1/e;->e(Lp1/f;Lp1/b;)V

    return-void
.end method

.method public static final synthetic c(Lk2/n2;Li7/l;)V
    .locals 0

    invoke-static {p0, p1}, Lp1/e;->f(Lk2/n2;Li7/l;)V

    return-void
.end method

.method private static final d(Lp1/d;J)Z
    .locals 9

    invoke-virtual {p0}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->n()Li2/q;

    move-result-object v0

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Li2/r;->e(Li2/q;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0}, Lp1/d;->o2()J

    move-result-wide v7

    shr-long/2addr v7, v0

    long-to-int v3, v7

    int-to-float v3, v3

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lp1/d;->o2()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int p0, v7

    int-to-float p0, p0

    add-float/2addr p0, v2

    shr-long v7, p1, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v4, v4, v0

    if-gtz v4, :cond_2

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, v2, p1

    if-gtz p2, :cond_2

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static final e(Lp1/f;Lp1/b;)V
    .locals 0

    invoke-interface {p0, p1}, Lp1/f;->s0(Lp1/b;)V

    invoke-interface {p0, p1}, Lp1/f;->R(Lp1/b;)V

    return-void
.end method

.method private static final f(Lk2/n2;Li7/l;)V
    .locals 2

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lk2/m2;->c:Lk2/m2;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lk2/o2;->f(Lk2/n2;Li7/l;)V

    return-void
.end method
