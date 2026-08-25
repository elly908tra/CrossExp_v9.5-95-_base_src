.class public abstract Lt5/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lt5/i;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lt5/e;->h(Lt5/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt5/i;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lt5/e;->f(Lt5/i;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lt5/i;)F
    .locals 0

    invoke-static {p0}, Lt5/e;->g(Lt5/i;)F

    move-result p0

    return p0
.end method

.method public static synthetic d(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;IIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p17}, Lt5/e;->i(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;IIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Lz0/o;III)V
    .locals 31

    move-object/from16 v1, p1

    move/from16 v0, p14

    move/from16 v2, p16

    const-string v3, "controller"

    invoke-static {v1, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x2a7f855c

    move-object/from16 v4, p13

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v7, v0, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v0, 0xe

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-interface {v3, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v0

    :goto_1
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x70

    if-nez v9, :cond_5

    invoke-interface {v3, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v0, 0x380

    if-nez v11, :cond_6

    move/from16 v11, p2

    invoke-interface {v3, v11}, Lz0/o;->i(F)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v8, v12

    :goto_5
    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v0, 0x1c00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v3, v13}, Lz0/o;->i(F)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v8, v14

    :goto_7
    and-int/lit8 v14, v2, 0x10

    const v15, 0xe000

    if-eqz v14, :cond_c

    or-int/lit16 v8, v8, 0x6000

    move-wide/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int v16, v0, v15

    move-wide/from16 v10, p4

    if-nez v16, :cond_e

    invoke-interface {v3, v10, v11}, Lz0/o;->k(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v8, v8, v16

    :cond_e
    :goto_9
    and-int/lit8 v16, v2, 0x20

    if-eqz v16, :cond_f

    const/high16 v17, 0x10000

    or-int v8, v8, v17

    :cond_f
    and-int/lit8 v17, v2, 0x40

    const/high16 v18, 0x380000

    if-eqz v17, :cond_10

    const/high16 v19, 0x180000

    or-int v8, v8, v19

    move/from16 v5, p7

    goto :goto_b

    :cond_10
    and-int v19, v0, v18

    move/from16 v5, p7

    if-nez v19, :cond_12

    invoke-interface {v3, v5}, Lz0/o;->i(F)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v20, 0x80000

    :goto_a
    or-int v8, v8, v20

    :cond_12
    :goto_b
    move/from16 v20, v15

    and-int/lit16 v15, v2, 0x80

    const/high16 v21, 0x1c00000

    if-eqz v15, :cond_13

    const/high16 v22, 0xc00000

    or-int v8, v8, v22

    move-wide/from16 v6, p8

    goto :goto_d

    :cond_13
    and-int v22, v0, v21

    move-wide/from16 v6, p8

    if-nez v22, :cond_15

    invoke-interface {v3, v6, v7}, Lz0/o;->k(J)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v23, 0x800000

    goto :goto_c

    :cond_14
    const/high16 v23, 0x400000

    :goto_c
    or-int v8, v8, v23

    :cond_15
    :goto_d
    and-int/lit16 v0, v2, 0x100

    const/high16 v23, 0xe000000

    if-eqz v0, :cond_17

    const/high16 v24, 0x6000000

    or-int v8, v8, v24

    :cond_16
    move/from16 v24, v0

    move/from16 v0, p10

    goto :goto_f

    :cond_17
    and-int v24, p14, v23

    if-nez v24, :cond_16

    move/from16 v24, v0

    move/from16 v0, p10

    invoke-interface {v3, v0}, Lz0/o;->i(F)Z

    move-result v25

    if-eqz v25, :cond_18

    const/high16 v25, 0x4000000

    goto :goto_e

    :cond_18
    const/high16 v25, 0x2000000

    :goto_e
    or-int v8, v8, v25

    :goto_f
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_19

    const/high16 v25, 0x10000000

    or-int v8, v8, v25

    :cond_19
    move/from16 v25, v0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v19, p15, 0x6

    move/from16 v26, v0

    move-object/from16 v0, p12

    goto :goto_11

    :cond_1a
    and-int/lit8 v26, p15, 0xe

    if-nez v26, :cond_1c

    move/from16 v26, v0

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/16 v19, 0x4

    goto :goto_10

    :cond_1b
    const/16 v19, 0x2

    :goto_10
    or-int v19, p15, v19

    goto :goto_11

    :cond_1c
    move/from16 v26, v0

    move-object/from16 v0, p12

    move/from16 v19, p15

    :goto_11
    and-int/lit16 v0, v2, 0x220

    const/16 v2, 0x220

    if-ne v0, v2, :cond_1e

    const v0, 0x5b6db6db

    and-int/2addr v0, v8

    const v2, 0x12492492

    if-ne v0, v2, :cond_1e

    and-int/lit8 v0, v19, 0xb

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1e

    invoke-interface {v3}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-interface {v3}, Lz0/o;->z()V

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move-object/from16 v18, v3

    move v8, v5

    move v4, v13

    move/from16 v3, p2

    move-object/from16 v13, p12

    move-wide/from16 v29, v6

    move-object/from16 v7, p6

    move-wide v5, v10

    move/from16 v11, p10

    move-wide/from16 v9, v29

    goto/16 :goto_1e

    :cond_1e
    :goto_12
    invoke-interface {v3}, Lz0/o;->p()V

    and-int/lit8 v0, p14, 0x1

    const v2, -0x70000001

    if-eqz v0, :cond_21

    invoke-interface {v3}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-interface {v3}, Lz0/o;->z()V

    if-eqz v25, :cond_20

    and-int/2addr v8, v2

    :cond_20
    move-wide v14, v6

    move v7, v5

    move-wide v4, v10

    move-wide v10, v14

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v12, p12

    move v9, v13

    goto/16 :goto_1b

    :cond_21
    :goto_13
    if-eqz v4, :cond_22

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    goto :goto_14

    :cond_22
    move-object/from16 v0, p0

    :goto_14
    if-eqz v9, :cond_23

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v4

    goto :goto_15

    :cond_23
    move/from16 v4, p2

    :goto_15
    if-eqz v12, :cond_24

    const/4 v9, 0x5

    int-to-float v9, v9

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v9

    goto :goto_16

    :cond_24
    move v9, v13

    :goto_16
    if-eqz v14, :cond_25

    sget-object v10, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v10}, Lt1/q1$a;->e()J

    move-result-wide v10

    :cond_25
    const/4 v12, 0x0

    if-eqz v16, :cond_26

    move-object v13, v12

    goto :goto_17

    :cond_26
    move-object/from16 v13, p6

    :goto_17
    if-eqz v17, :cond_27

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v5

    :cond_27
    if-eqz v15, :cond_28

    sget-object v6, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v6}, Lt1/q1$a;->j()J

    move-result-wide v6

    :cond_28
    if-eqz v24, :cond_29

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_29
    move/from16 v14, p10

    :goto_18
    if-eqz v25, :cond_2a

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v15

    invoke-interface {v15, v6, v7}, Lt1/i3;->w(J)V

    invoke-interface {v15, v14}, Lt1/i3;->e(F)V

    and-int/2addr v8, v2

    goto :goto_19

    :cond_2a
    move-object/from16 v15, p11

    :goto_19
    if-eqz v26, :cond_2b

    :goto_1a
    move v2, v4

    move-wide/from16 v29, v6

    move v7, v5

    move-wide v4, v10

    move-object v6, v13

    move-wide/from16 v10, v29

    goto :goto_1b

    :cond_2b
    move-object/from16 v12, p12

    goto :goto_1a

    :goto_1b
    invoke-interface {v3}, Lz0/o;->T()V

    const v13, -0x6eb79387

    invoke-interface {v3, v13}, Lz0/o;->f(I)V

    and-int/lit8 v13, v8, 0x70

    move-object/from16 p0, v0

    const/16 v0, 0x20

    if-ne v13, v0, :cond_2c

    const/4 v0, 0x1

    move/from16 p3, v0

    goto :goto_1c

    :cond_2c
    const/16 p3, 0x0

    :goto_1c
    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_2d

    sget-object v16, Lz0/o;->a:Lz0/o$a;

    move/from16 p3, v2

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2e

    goto :goto_1d

    :cond_2d
    move/from16 p3, v2

    :goto_1d
    new-instance v0, Lt5/a;

    invoke-direct {v0, v1}, Lt5/a;-><init>(Lt5/i;)V

    invoke-interface {v3, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Li7/a;

    invoke-interface {v3}, Lz0/o;->Q()V

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lz0/c1;->i(Li7/a;Lz0/o;I)V

    move-wide/from16 v16, v10

    move v10, v14

    new-instance v14, Lt5/b;

    invoke-direct {v14}, Lt5/b;-><init>()V

    move-object v11, v15

    sget-object v15, Lt5/e$a;->y:Lt5/e$a;

    move-wide/from16 v24, v16

    sget-object v16, Lt5/e$b;->c:Lt5/e$b;

    new-instance v17, Lt5/c;

    invoke-direct/range {v17 .. v17}, Lt5/c;-><init>()V

    and-int/lit8 v0, v8, 0xe

    const/high16 v2, 0x40040000    # 2.0625f

    or-int/2addr v0, v2

    or-int/2addr v0, v13

    and-int/lit16 v2, v8, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v8, v20

    or-int/2addr v0, v2

    and-int v2, v8, v18

    or-int/2addr v0, v2

    and-int v2, v8, v21

    or-int/2addr v0, v2

    and-int v2, v8, v23

    or-int/2addr v0, v2

    const v2, 0x36180

    and-int/lit8 v8, v19, 0xe

    or-int v20, v8, v2

    const/16 v21, 0x800

    const/4 v13, 0x0

    move/from16 v2, p3

    move/from16 v19, v0

    move-object/from16 v18, v3

    move v3, v9

    move-wide/from16 v8, v24

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lt5/j0;->f(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;Lz0/o;III)V

    move-wide/from16 v16, v8

    move-object v1, v0

    move v8, v7

    move-object v13, v12

    move-object v7, v6

    move-object v12, v11

    move-wide v5, v4

    move v11, v10

    move-wide/from16 v9, v16

    move v4, v3

    move v3, v2

    :goto_1e
    invoke-interface/range {v18 .. v18}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v2, v0

    new-instance v0, Lt5/d;

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v28, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lt5/d;-><init>(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;III)V

    move-object/from16 v2, v28

    invoke-interface {v2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2f
    return-void
.end method

.method private static final f(Lt5/i;)Lw6/z;
    .locals 1

    const-string v0, "$controller"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt5/i;->r(Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Lt5/i;)F
    .locals 1

    const-string v0, "$this$Slider"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt5/i;->b()Lz0/h2;

    move-result-object p0

    invoke-interface {p0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final h(Lt5/i;)Ljava/util/List;
    .locals 3

    const-string v0, "$this$Slider"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lt1/q1;

    sget-object v1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v1}, Lt1/q1$a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lt5/i;->h()Lz0/h2;

    move-result-object p0

    invoke-interface {p0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;IIILz0/o;I)Lw6/z;
    .locals 18

    const-string v0, "$controller"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Lz0/m3;->a(I)I

    move-result v16

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lt5/e;->e(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Lz0/o;III)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
