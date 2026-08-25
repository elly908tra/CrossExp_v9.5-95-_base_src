.class public abstract Lt1/h3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lv1/g;Lt1/g3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 19

    move-object/from16 v0, p1

    instance-of v1, v0, Lt1/g3$b;

    if-eqz v1, :cond_0

    check-cast v0, Lt1/g3$b;

    invoke-virtual {v0}, Lt1/g3$b;->b()Ls1/h;

    move-result-object v0

    invoke-static {v0}, Lt1/h3;->g(Ls1/h;)J

    move-result-wide v3

    invoke-static {v0}, Lt1/h3;->e(Ls1/h;)J

    move-result-wide v5

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-interface/range {v1 .. v10}, Lv1/g;->i0(Lt1/f1;JJFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_0
    instance-of v1, v0, Lt1/g3$c;

    if-eqz v1, :cond_2

    check-cast v0, Lt1/g3$c;

    invoke-virtual {v0}, Lt1/g3$c;->c()Lt1/l3;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    invoke-interface/range {v7 .. v13}, Lv1/g;->n0(Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lt1/g3$c;->b()Ls1/j;

    move-result-object v0

    invoke-virtual {v0}, Ls1/j;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Lt1/h3;->h(Ls1/j;)J

    move-result-wide v9

    invoke-static {v0}, Lt1/h3;->f(Ls1/j;)J

    move-result-wide v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v4, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/a;->b(J)J

    move-result-wide v13

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move/from16 v18, p6

    invoke-interface/range {v7 .. v18}, Lv1/g;->j1(Lt1/f1;JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_2
    instance-of v1, v0, Lt1/g3$a;

    if-eqz v1, :cond_3

    check-cast v0, Lt1/g3$a;

    invoke-virtual {v0}, Lt1/g3$a;->b()Lt1/l3;

    move-result-object v8

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    invoke-interface/range {v7 .. v13}, Lv1/g;->n0(Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_3
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0
.end method

.method public static synthetic b(Lv1/g;Lt1/g3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lv1/l;->a:Lv1/l;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {p3}, Lv1/g$a;->a()I

    move-result p6

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p6

    invoke-static/range {v0 .. v6}, Lt1/h3;->a(Lv1/g;Lt1/g3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public static final c(Lv1/g;Lt1/g3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 21

    move-object/from16 v0, p1

    instance-of v1, v0, Lt1/g3$b;

    if-eqz v1, :cond_0

    check-cast v0, Lt1/g3$b;

    invoke-virtual {v0}, Lt1/g3$b;->b()Ls1/h;

    move-result-object v0

    invoke-static {v0}, Lt1/h3;->g(Ls1/h;)J

    move-result-wide v4

    invoke-static {v0}, Lt1/h3;->e(Ls1/h;)J

    move-result-wide v6

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v1 .. v11}, Lv1/g;->G0(JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_0
    instance-of v1, v0, Lt1/g3$c;

    if-eqz v1, :cond_2

    check-cast v0, Lt1/g3$c;

    invoke-virtual {v0}, Lt1/g3$c;->c()Lt1/l3;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object/from16 v8, p0

    move-wide/from16 v10, p2

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-interface/range {v8 .. v15}, Lv1/g;->k1(Lt1/l3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lt1/g3$c;->b()Ls1/j;

    move-result-object v0

    invoke-virtual {v0}, Ls1/j;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Lt1/h3;->h(Ls1/j;)J

    move-result-wide v11

    invoke-static {v0}, Lt1/h3;->f(Ls1/j;)J

    move-result-wide v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v4, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/a;->b(J)J

    move-result-wide v15

    move-object/from16 v8, p0

    move-wide/from16 v9, p2

    move/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v19, p6

    move/from16 v20, p7

    invoke-interface/range {v8 .. v20}, Lv1/g;->g1(JJJJLv1/h;FLandroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_2
    instance-of v1, v0, Lt1/g3$a;

    if-eqz v1, :cond_3

    check-cast v0, Lt1/g3$a;

    invoke-virtual {v0}, Lt1/g3$a;->b()Lt1/l3;

    move-result-object v9

    move-object/from16 v8, p0

    move-wide/from16 v10, p2

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-interface/range {v8 .. v15}, Lv1/g;->k1(Lt1/l3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void

    :cond_3
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0
.end method

.method public static synthetic d(Lv1/g;Lt1/g3;JFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_1

    sget-object p5, Lv1/l;->a:Lv1/l;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v6, p6

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_3

    sget-object p4, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {p4}, Lv1/g$a;->a()I

    move-result p4

    move v7, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    goto :goto_1

    :cond_3
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v7}, Lt1/h3;->c(Lv1/g;Lt1/g3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method private static final e(Ls1/h;)J
    .locals 6

    invoke-virtual {p0}, Ls1/h;->i()F

    move-result v0

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Ls1/h;->e()F

    move-result v1

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/l;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final f(Ls1/j;)J
    .locals 6

    invoke-virtual {p0}, Ls1/j;->j()F

    move-result v0

    invoke-virtual {p0}, Ls1/j;->d()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/l;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final g(Ls1/h;)J
    .locals 6

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v0

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final h(Ls1/j;)J
    .locals 6

    invoke-virtual {p0}, Ls1/j;->e()F

    move-result v0

    invoke-virtual {p0}, Ls1/j;->g()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    return-wide v0
.end method
