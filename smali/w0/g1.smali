.class public abstract Lw0/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:J

.field private static final e:F

.field private static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ly0/u;->a:Ly0/u;

    invoke-virtual {v0}, Ly0/u;->n()F

    move-result v1

    sput v1, Lw0/g1;->a:F

    invoke-virtual {v0}, Ly0/u;->l()F

    move-result v1

    sput v1, Lw0/g1;->b:F

    invoke-virtual {v0}, Ly0/u;->j()F

    move-result v2

    sput v2, Lw0/g1;->c:F

    invoke-static {v1, v2}, Lg3/j;->b(FF)J

    move-result-wide v1

    sput-wide v1, Lw0/g1;->d:J

    invoke-virtual {v0}, Ly0/u;->a()F

    move-result v0

    sput v0, Lw0/g1;->e:F

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/g1;->f:F

    return-void
.end method

.method public static final a(FLi7/l;Lm1/n;ZLi7/a;Lw0/d1;Lw/l;ILi7/q;Li7/q;Lp7/b;Lz0/o;III)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x46ffd149

    move-object/from16 v3, p11

    invoke-interface {v3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, Lz0/o;->i(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v12

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    and-int/lit8 v7, v14, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_5

    invoke-interface {v3, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-interface {v3, v10}, Lz0/o;->c(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    :goto_7
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-interface {v3, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v12

    if-nez v15, :cond_11

    and-int/lit8 v15, v14, 0x20

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v15, p5

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_11
    move-object/from16 v15, p5

    :goto_b
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v17

    move-object/from16 v6, p6

    goto :goto_d

    :cond_12
    and-int v17, v12, v17

    move-object/from16 v6, p6

    if-nez v17, :cond_14

    invoke-interface {v3, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v4, v4, v17

    :cond_14
    :goto_d
    and-int/lit16 v0, v14, 0x80

    const/high16 v19, 0xc00000

    if-eqz v0, :cond_15

    or-int v4, v4, v19

    move/from16 v5, p7

    goto :goto_f

    :cond_15
    and-int v19, v12, v19

    move/from16 v5, p7

    if-nez v19, :cond_17

    invoke-interface {v3, v5}, Lz0/o;->j(I)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v4, v4, v20

    :cond_17
    :goto_f
    move/from16 v20, v0

    and-int/lit16 v0, v14, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_19

    or-int v4, v4, v21

    :cond_18
    move/from16 v21, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v21, v12, v21

    if-nez v21, :cond_18

    move/from16 v21, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v22, 0x2000000

    :goto_10
    or-int v4, v4, v22

    :goto_11
    and-int/lit16 v0, v14, 0x200

    const/high16 v22, 0x30000000

    if-eqz v0, :cond_1c

    or-int v4, v4, v22

    :cond_1b
    move/from16 v22, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v22, v12, v22

    if-nez v22, :cond_1b

    move/from16 v22, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v23, 0x10000000

    :goto_12
    or-int v4, v4, v23

    :goto_13
    and-int/lit8 v23, p13, 0x6

    if-nez v23, :cond_20

    and-int/lit16 v0, v14, 0x400

    if-nez v0, :cond_1e

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1f

    const/16 v23, 0x4

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p10

    :cond_1f
    const/16 v23, 0x2

    :goto_14
    or-int v23, p13, v23

    goto :goto_15

    :cond_20
    move-object/from16 v0, p10

    move/from16 v23, p13

    :goto_15
    const v24, 0x12492493

    and-int v0, v4, v24

    move/from16 v24, v4

    const v4, 0x12492492

    if-ne v0, v4, :cond_22

    and-int/lit8 v0, v23, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_22

    invoke-interface {v3}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_17

    :cond_21
    invoke-interface {v3}, Lz0/o;->z()V

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v0, v3

    move v4, v10

    move-object/from16 v10, p9

    move-object v7, v6

    move-object v3, v8

    move-object v6, v15

    :goto_16
    move v8, v5

    move-object v5, v13

    goto/16 :goto_20

    :cond_22
    :goto_17
    invoke-interface {v3}, Lz0/o;->p()V

    and-int/lit8 v0, v12, 0x1

    const/16 v18, 0x0

    const v25, -0x70001

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v3}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_18

    :cond_23
    invoke-interface {v3}, Lz0/o;->z()V

    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_24

    and-int v0, v24, v25

    move/from16 v24, v0

    :cond_24
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_25

    and-int/lit8 v23, v23, -0xf

    :cond_25
    move-object/from16 v0, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    move/from16 v11, v23

    move/from16 v4, v24

    goto/16 :goto_1d

    :cond_26
    :goto_18
    if-eqz v7, :cond_27

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v8, v0

    :cond_27
    if-eqz v9, :cond_28

    move v10, v4

    :cond_28
    if-eqz v11, :cond_29

    const/4 v0, 0x0

    move-object v13, v0

    :cond_29
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_2a

    sget-object v0, Lw0/f1;->a:Lw0/f1;

    const/4 v7, 0x6

    invoke-virtual {v0, v3, v7}, Lw0/f1;->e(Lz0/o;I)Lw0/d1;

    move-result-object v0

    and-int v7, v24, v25

    move-object v15, v0

    goto :goto_19

    :cond_2a
    move/from16 v7, v24

    :goto_19
    if-eqz v16, :cond_2c

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_2b

    invoke-static {}, Lw/k;->a()Lw/l;

    move-result-object v0

    invoke-interface {v3, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lw/l;

    move-object v6, v0

    :cond_2c
    if-eqz v20, :cond_2d

    move/from16 v5, v18

    :cond_2d
    if-eqz v21, :cond_2e

    new-instance v0, Lw0/g1$d;

    invoke-direct {v0, v6, v15, v10}, Lw0/g1$d;-><init>(Lw/l;Lw0/d1;Z)V

    const/16 v9, 0x36

    const v11, -0x68af69e7

    invoke-static {v11, v4, v0, v3, v9}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    goto :goto_1a

    :cond_2e
    move-object/from16 v0, p8

    :goto_1a
    if-eqz v22, :cond_2f

    new-instance v9, Lw0/g1$e;

    invoke-direct {v9, v10, v15}, Lw0/g1$e;-><init>(ZLw0/d1;)V

    const/16 v11, 0x36

    move-object/from16 p2, v0

    const v0, 0x7c325d8e

    invoke-static {v0, v4, v9, v3, v11}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    goto :goto_1b

    :cond_2f
    move-object/from16 p2, v0

    move-object/from16 v0, p9

    :goto_1b
    and-int/lit16 v9, v14, 0x400

    if-eqz v9, :cond_30

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lp7/j;->b(FF)Lp7/b;

    move-result-object v9

    and-int/lit8 v23, v23, -0xf

    :goto_1c
    move v4, v7

    move/from16 v11, v23

    move-object v7, v0

    move-object/from16 v0, p2

    goto :goto_1d

    :cond_30
    move-object/from16 v9, p10

    goto :goto_1c

    :goto_1d
    invoke-interface {v3}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v20

    move-object/from16 p7, v0

    if-eqz v20, :cond_31

    const-string v0, "androidx.compose.material3.Slider (Slider.kt:270)"

    move-object/from16 p6, v6

    const v6, 0x46ffd149

    invoke-static {v6, v4, v11, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    goto :goto_1e

    :cond_31
    move-object/from16 p6, v6

    :goto_1e
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    const/high16 v6, 0x800000

    if-ne v0, v6, :cond_32

    const/4 v0, 0x1

    goto :goto_1f

    :cond_32
    move/from16 v0, v18

    :goto_1f
    and-int/lit8 v6, v11, 0xe

    const/16 v26, 0x6

    xor-int/lit8 v6, v6, 0x6

    move/from16 p2, v0

    const/4 v0, 0x4

    if-le v6, v0, :cond_33

    invoke-interface {v3, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    :cond_33
    and-int/lit8 v6, v11, 0x6

    if-ne v6, v0, :cond_35

    :cond_34
    const/16 v18, 0x1

    :cond_35
    or-int v0, p2, v18

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_36

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_37

    :cond_36
    new-instance v6, Lw0/h1;

    invoke-direct {v6, v1, v5, v13, v9}, Lw0/h1;-><init>(FILi7/a;Lp7/b;)V

    invoke-interface {v3, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lw0/h1;

    invoke-virtual {v6, v13}, Lw0/h1;->A(Li7/a;)V

    invoke-virtual {v6, v2}, Lw0/h1;->z(Li7/l;)V

    invoke-virtual {v6, v1}, Lw0/h1;->H(F)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x3f0

    shr-int/lit8 v11, v4, 0x6

    const v16, 0xe000

    and-int v11, v11, v16

    or-int/2addr v0, v11

    shr-int/lit8 v4, v4, 0x9

    const/high16 v11, 0x70000

    and-int/2addr v11, v4

    or-int/2addr v0, v11

    const/high16 v11, 0x380000

    and-int/2addr v4, v11

    or-int/2addr v0, v4

    const/16 v4, 0x8

    const/4 v11, 0x0

    move/from16 p10, v0

    move-object/from16 p9, v3

    move/from16 p11, v4

    move-object/from16 p2, v6

    move-object/from16 p8, v7

    move-object/from16 p3, v8

    move/from16 p4, v10

    move-object/from16 p5, v11

    invoke-static/range {p2 .. p11}, Lw0/g1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Lw/l;Li7/q;Li7/q;Lz0/o;II)V

    move-object/from16 v6, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v0, p9

    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-static {}, Lz0/y;->T()V

    :cond_38
    move v7, v10

    move-object v10, v4

    move v4, v7

    move-object v11, v9

    move-object v9, v3

    move-object v7, v6

    move-object v6, v15

    move-object v3, v8

    goto/16 :goto_16

    :goto_20
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v15

    if-eqz v15, :cond_39

    new-instance v0, Lw0/g1$f;

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lw0/g1$f;-><init>(FLi7/l;Lm1/n;ZLi7/a;Lw0/d1;Lw/l;ILi7/q;Li7/q;Lp7/b;III)V

    invoke-interface {v15, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_39
    return-void
.end method

.method public static final b(Lw0/h1;Lm1/n;ZLw0/d1;Lw/l;Li7/q;Li7/q;Lz0/o;II)V
    .locals 17

    move/from16 v8, p8

    const v0, -0x4db7b0d2

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v15

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_2

    invoke-interface {v15, v10}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v15, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-interface {v15, v5}, Lz0/o;->c(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p9, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-interface {v15, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v15, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v1, v12

    :cond_f
    move-object/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v8

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-interface {v15, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v1, v13

    :goto_b
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v1, v14

    :cond_12
    move-object/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v8

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-interface {v15, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v1, v1, v16

    :goto_d
    const v16, 0x92493

    and-int v0, v1, v16

    move/from16 p7, v2

    const v2, 0x92492

    if-ne v0, v2, :cond_16

    invoke-interface {v15}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v15}, Lz0/o;->z()V

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v9

    move-object v6, v12

    :goto_e
    move-object v7, v14

    goto/16 :goto_13

    :cond_16
    :goto_f
    invoke-interface {v15}, Lz0/o;->p()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v15}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    invoke-interface {v15}, Lz0/o;->z()V

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_18

    and-int/lit16 v1, v1, -0x1c01

    :cond_18
    move v11, v5

    move-object v13, v12

    move-object v12, v9

    move-object v9, v3

    goto :goto_12

    :cond_19
    :goto_10
    if-eqz p7, :cond_1a

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    goto :goto_11

    :cond_1a
    move-object v0, v3

    :goto_11
    const/4 v2, 0x1

    if-eqz v4, :cond_1b

    move v5, v2

    :cond_1b
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_1c

    sget-object v3, Lw0/f1;->a:Lw0/f1;

    const/4 v4, 0x6

    invoke-virtual {v3, v15, v4}, Lw0/f1;->e(Lz0/o;I)Lw0/d1;

    move-result-object v3

    and-int/lit16 v1, v1, -0x1c01

    move-object v6, v3

    :cond_1c
    if-eqz v7, :cond_1e

    invoke-interface {v15}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1d

    invoke-static {}, Lw/k;->a()Lw/l;

    move-result-object v3

    invoke-interface {v15, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lw/l;

    move-object v9, v3

    :cond_1e
    const/16 v3, 0x36

    if-eqz v11, :cond_1f

    new-instance v4, Lw0/g1$a;

    invoke-direct {v4, v9, v6, v5}, Lw0/g1$a;-><init>(Lw/l;Lw0/d1;Z)V

    const v7, 0x55032c5e

    invoke-static {v7, v2, v4, v15, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v4

    move-object v12, v4

    :cond_1f
    if-eqz v13, :cond_20

    new-instance v4, Lw0/g1$b;

    invoke-direct {v4, v5, v6}, Lw0/g1$b;-><init>(ZLw0/d1;)V

    const v7, 0x2264e809

    invoke-static {v7, v2, v4, v15, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v2

    move-object v14, v2

    :cond_20
    move v11, v5

    move-object v13, v12

    move-object v12, v9

    move-object v9, v0

    :goto_12
    invoke-interface {v15}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material3.Slider (Slider.kt:351)"

    const v3, -0x4db7b0d2

    invoke-static {v3, v1, v0, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_21
    invoke-virtual {v10}, Lw0/h1;->l()I

    move-result v0

    if-ltz v0, :cond_24

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v16, v1, v0

    invoke-static/range {v9 .. v16}, Lw0/g1;->c(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lz0/y;->T()V

    :cond_22
    move-object v4, v6

    move-object v2, v9

    move v3, v11

    move-object v5, v12

    move-object v6, v13

    goto/16 :goto_e

    :goto_13
    invoke-interface {v15}, Lz0/o;->x()Lz0/h4;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Lw0/g1$c;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lw0/g1$c;-><init>(Lw0/h1;Lm1/n;ZLw0/d1;Lw/l;Li7/q;Li7/q;II)V

    invoke-interface {v10, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_23
    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "steps should be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final c(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V
    .locals 26

    move-object/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p7

    const v0, 0x52e8d309    # 4.999865E11f

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v14

    and-int/lit8 v2, v13, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_1

    invoke-interface {v14, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-interface {v14, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    invoke-interface {v14, v3}, Lz0/o;->c(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v14, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    invoke-interface {v14, v11}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-interface {v14, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v2, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v2

    const v6, 0x12492

    if-ne v5, v6, :cond_d

    invoke-interface {v14}, Lz0/o;->u()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v14}, Lz0/o;->z()V

    goto/16 :goto_c

    :cond_d
    :goto_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, -0x1

    const-string v6, "androidx.compose.material3.SliderImpl (Slider.kt:664)"

    invoke-static {v0, v2, v5, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_e
    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object v0

    invoke-interface {v14, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lg3/v;->d:Lg3/v;

    if-ne v0, v5, :cond_f

    const/4 v0, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Lw0/h1;->D(Z)V

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    invoke-static {v0, v1, v4, v3}, Lw0/g1;->p(Lm1/n;Lw0/h1;Lw/l;Z)Lm1/n;

    move-result-object v5

    move v7, v2

    sget-object v2, Lu/d1;->d:Lu/d1;

    invoke-virtual {v1}, Lw0/h1;->u()Z

    move-result v8

    move-object v9, v5

    invoke-virtual {v1}, Lw0/h1;->t()Z

    move-result v5

    invoke-interface {v14, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v9

    const/4 v9, 0x0

    if-nez v10, :cond_10

    sget-object v10, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v10}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_11

    :cond_10
    new-instance v6, Lw0/g1$j;

    invoke-direct {v6, v1, v9}, Lw0/g1$j;-><init>(Lw0/h1;La7/e;)V

    invoke-interface {v14, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Li7/q;

    move-object v10, v9

    const/16 v9, 0x20

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v13, v16

    const/4 v15, 0x0

    invoke-static/range {v0 .. v10}, Lu/m0;->i(Lm1/n;Lu/p0;Lu/d1;ZLw/l;ZLi7/q;Li7/q;ZILjava/lang/Object;)Lm1/n;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lw0/g0;->b(Lm1/n;)Lm1/n;

    move-result-object v19

    sget v20, Lw0/g1;->b:F

    sget v21, Lw0/g1;->a:F

    const/16 v24, 0xc

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/a0;->n(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v5

    invoke-static {v5, v1, v3}, Lw0/g1;->o(Lm1/n;Lw0/h1;Z)Lm1/n;

    move-result-object v5

    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/n;->a(Lm1/n;ZLw/l;)Lm1/n;

    move-result-object v5

    invoke-interface {v5, v13}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v5

    invoke-interface {v5, v2}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v2

    invoke-interface {v14, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, Lw0/g1$h;

    invoke-direct {v6, v1}, Lw0/g1$h;-><init>(Lw0/h1;)V

    invoke-interface {v14, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Li2/d0;

    invoke-static {v14, v15}, Lz0/i;->a(Lz0/o;I)I

    move-result v5

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {v14, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    sget-object v8, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v8}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v10

    invoke-static {v10}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {}, Lz0/i;->d()V

    :cond_14
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v14, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_9

    :cond_15
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_9
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual {v8}, Lk2/g$a;->c()Li7/p;

    move-result-object v10

    invoke-static {v9, v6, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->e()Li7/p;

    move-result-object v6

    invoke-static {v9, v7, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->b()Li7/p;

    move-result-object v6

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5, v6}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_17
    invoke-virtual {v8}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v9, v2, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Lw0/e1;->c:Lw0/e1;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/h;->b(Lm1/n;Ljava/lang/Object;)Lm1/n;

    move-result-object v2

    const/4 v5, 0x3

    const/4 v10, 0x0

    invoke-static {v2, v10, v15, v5, v10}, Landroidx/compose/foundation/layout/a0;->z(Lm1/n;Lm1/e$b;ZILjava/lang/Object;)Lm1/n;

    move-result-object v2

    invoke-interface {v14, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_19

    :cond_18
    new-instance v6, Lw0/g1$g;

    invoke-direct {v6, v1}, Lw0/g1$g;-><init>(Lw0/h1;)V

    invoke-interface {v14, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Li7/l;

    invoke-static {v2, v6}, Landroidx/compose/ui/layout/p;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v2

    sget-object v5, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v5}, Lm1/e$a;->o()Lm1/e;

    move-result-object v6

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v6

    invoke-static {v14, v15}, Lz0/i;->a(Lz0/o;I)I

    move-result v7

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v9

    invoke-static {v14, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    invoke-virtual {v8}, Lk2/g$a;->a()Li7/a;

    move-result-object v10

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v13

    invoke-static {v13}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-static {}, Lz0/i;->d()V

    :cond_1a
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v14, v10}, Lz0/o;->r(Li7/a;)V

    goto :goto_a

    :cond_1b
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_a
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v10

    invoke-virtual {v8}, Lk2/g$a;->c()Li7/p;

    move-result-object v13

    invoke-static {v10, v6, v13}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->e()Li7/p;

    move-result-object v6

    invoke-static {v10, v9, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->b()Li7/p;

    move-result-object v6

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7, v6}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_1d
    invoke-virtual {v8}, Lk2/g$a;->d()Li7/p;

    move-result-object v6

    invoke-static {v10, v2, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v18, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v1, v14, v6}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lz0/o;->R()V

    sget-object v6, Lw0/e1;->d:Lw0/e1;

    invoke-static {v0, v6}, Landroidx/compose/ui/layout/h;->b(Lm1/n;Ljava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-virtual {v5}, Lm1/e$a;->o()Lm1/e;

    move-result-object v5

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v5

    invoke-static {v14, v15}, Lz0/i;->a(Lz0/o;I)I

    move-result v6

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {v14, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-virtual {v8}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v10

    invoke-static {v10}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-static {}, Lz0/i;->d()V

    :cond_1e
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v14, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_b

    :cond_1f
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_b
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual {v8}, Lk2/g$a;->c()Li7/p;

    move-result-object v10

    invoke-static {v9, v5, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v9, v7, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_21
    invoke-virtual {v8}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v9, v0, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v1, v14, v0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lz0/o;->R()V

    invoke-interface {v14}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lz0/y;->T()V

    :cond_22
    :goto_c
    invoke-interface {v14}, Lz0/o;->x()Lz0/h4;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v0, Lw0/g1$i;

    move/from16 v7, p7

    move-object v2, v1

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lw0/g1$i;-><init>(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;I)V

    invoke-interface {v8, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_23
    return-void
.end method

.method public static final synthetic d(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lw0/g1;->c(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V

    return-void
.end method

.method public static final synthetic e(FFF)F
    .locals 0

    invoke-static {p0, p1, p2}, Lw0/g1;->l(FFF)F

    move-result p0

    return p0
.end method

.method public static final synthetic f()J
    .locals 2

    sget-wide v0, Lw0/g1;->d:J

    return-wide v0
.end method

.method public static final synthetic g()F
    .locals 1

    sget v0, Lw0/g1;->e:F

    return v0
.end method

.method public static final synthetic h()F
    .locals 1

    sget v0, Lw0/g1;->f:F

    return v0
.end method

.method public static final synthetic i(FFFFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lw0/g1;->n(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final synthetic j(F[FFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lw0/g1;->q(F[FFF)F

    move-result p0

    return p0
.end method

.method public static final synthetic k(I)[F
    .locals 0

    invoke-static {p0}, Lw0/g1;->r(I)[F

    move-result-object p0

    return-object p0
.end method

.method private static final l(FFF)F
    .locals 2

    sub-float/2addr p1, p0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p0

    div-float/2addr p2, p1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p2, v0, p0}, Lp7/j;->l(FFF)F

    move-result p0

    return p0
.end method

.method public static final m()F
    .locals 1

    sget v0, Lw0/g1;->a:F

    return v0
.end method

.method private static final n(FFFFF)F
    .locals 0

    invoke-static {p0, p1, p2}, Lw0/g1;->l(FFF)F

    move-result p0

    invoke-static {p3, p4, p0}, Li3/d;->b(FFF)F

    move-result p0

    return p0
.end method

.method private static final o(Lm1/n;Lw0/h1;Z)Lm1/n;
    .locals 3

    new-instance v0, Lw0/g1$k;

    invoke-direct {v0, p2, p1}, Lw0/g1$k;-><init>(ZLw0/h1;)V

    const/4 p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p2, v1}, Lr2/r;->d(Lm1/n;ZLi7/l;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    invoke-static {}, Lx0/a;->b()Lm1/n;

    move-result-object p2

    invoke-interface {p0, p2}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    invoke-virtual {p1}, Lw0/h1;->q()F

    move-result p2

    invoke-virtual {p1}, Lw0/h1;->r()Lp7/b;

    move-result-object v0

    invoke-interface {v0}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Lw0/h1;->r()Lp7/b;

    move-result-object v1

    invoke-interface {v1}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lp7/j;->b(FF)Lp7/b;

    move-result-object v0

    invoke-virtual {p1}, Lw0/h1;->l()I

    move-result p1

    invoke-static {p0, p2, v0, p1}, Ls/s1;->d(Lm1/n;FLp7/b;I)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Lm1/n;Lw0/h1;Lw/l;Z)Lm1/n;
    .locals 1

    if-eqz p3, :cond_0

    new-instance p3, Lw0/g1$l;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Lw0/g1$l;-><init>(Lw0/h1;La7/e;)V

    invoke-static {p0, p1, p2, p3}, Le2/w0;->f(Lm1/n;Ljava/lang/Object;Ljava/lang/Object;Li7/p;)Lm1/n;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final q(F[FFF)F
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-static {p1}, Lx6/m;->I([F)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Li3/d;->b(FFF)F

    move-result v2

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    new-instance v3, Lp7/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lp7/f;-><init>(II)V

    invoke-virtual {v3}, Lp7/d;->i()Lx6/i0;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lx6/i0;->nextInt()I

    move-result v3

    aget v3, p1, v3

    invoke-static {p2, p3, v3}, Li3/d;->b(FFF)F

    move-result v4

    sub-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_2

    move v0, v3

    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Li3/d;->b(FFF)F

    move-result p0

    :cond_4
    return p0
.end method

.method private static final r(I)[F
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [F

    return-object p0

    :cond_0
    add-int/lit8 v1, p0, 0x2

    new-array v2, v1, [F

    :goto_0
    if-ge v0, v1, :cond_1

    int-to-float v3, v0

    add-int/lit8 v4, p0, 0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method
