.class public abstract Lw1/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lv1/g;Lw1/c;)V
    .locals 1

    invoke-interface {p0}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {p0}, Lv1/g;->W0()Lv1/d;

    move-result-object p0

    invoke-interface {p0}, Lv1/d;->g()Lw1/c;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw1/c;->h(Lt1/i1;Lw1/c;)V

    return-void
.end method

.method public static final b(Lw1/c;Lt1/g3;)V
    .locals 12

    instance-of v0, p1, Lt1/g3$b;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    check-cast p1, Lt1/g3$b;

    invoke-virtual {p1}, Lt1/g3$b;->b()Ls1/h;

    move-result-object v0

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result v0

    invoke-virtual {p1}, Lt1/g3$b;->b()Ls1/h;

    move-result-object v4

    invoke-virtual {v4}, Ls1/h;->k()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v5, v3

    and-long/2addr v7, v1

    or-long/2addr v4, v7

    invoke-static {v4, v5}, Ls1/f;->e(J)J

    move-result-wide v4

    invoke-virtual {p1}, Lt1/g3$b;->b()Ls1/h;

    move-result-object v0

    invoke-virtual {v0}, Ls1/h;->i()F

    move-result v6

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Lt1/g3$b;->b()Ls1/h;

    move-result-object p1

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result v0

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    shl-long/2addr v6, v3

    and-long/2addr v1, v8

    or-long/2addr v1, v6

    invoke-static {v1, v2}, Ls1/l;->d(J)J

    move-result-wide v0

    invoke-virtual {p0, v4, v5, v0, v1}, Lw1/c;->U(JJ)V

    return-void

    :cond_0
    instance-of v0, p1, Lt1/g3$a;

    if-eqz v0, :cond_1

    check-cast p1, Lt1/g3$a;

    invoke-virtual {p1}, Lt1/g3$a;->b()Lt1/l3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1/c;->R(Lt1/l3;)V

    return-void

    :cond_1
    instance-of v0, p1, Lt1/g3$c;

    if-eqz v0, :cond_3

    check-cast p1, Lt1/g3$c;

    invoke-virtual {p1}, Lt1/g3$c;->c()Lt1/l3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lt1/g3$c;->c()Lt1/l3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1/c;->R(Lt1/l3;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lt1/g3$c;->b()Ls1/j;

    move-result-object p1

    invoke-virtual {p1}, Ls1/j;->e()F

    move-result v0

    invoke-virtual {p1}, Ls1/j;->g()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v5, v3

    and-long/2addr v7, v1

    or-long/2addr v4, v7

    invoke-static {v4, v5}, Ls1/f;->e(J)J

    move-result-wide v7

    invoke-virtual {p1}, Ls1/j;->j()F

    move-result v0

    invoke-virtual {p1}, Ls1/j;->d()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v4, v5, v3

    and-long/2addr v1, v9

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Ls1/l;->d(J)J

    move-result-wide v9

    invoke-virtual {p1}, Ls1/j;->b()J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lw1/c;->Z(JJF)V

    return-void

    :cond_3
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0
.end method
