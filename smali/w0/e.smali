.class public abstract Lw0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:Lq/z;

.field private static final f:F

.field private static final g:F

.field private static final h:F

.field private static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/e;->a:F

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Lw0/e;->b:F

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v4

    sub-float/2addr v4, v1

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/e;->c:F

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/e;->d:F

    new-instance v1, Lq/z;

    const/4 v2, 0x0

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v4, v2, v4, v3}, Lq/z;-><init>(FFFF)V

    sput-object v1, Lw0/e;->e:Lq/z;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/e;->f:F

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/e;->g:F

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/e;->h:F

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/e;->i:F

    return-void
.end method

.method public static final a(Li7/p;Lm1/n;Li7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V
    .locals 24

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x74683b90

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v10, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-interface {v1, v13}, Lz0/o;->i(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    if-nez v14, :cond_11

    and-int/lit8 v14, v10, 0x20

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v14, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v2, v15

    goto :goto_b

    :cond_11
    move-object/from16 v14, p5

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_14

    and-int/lit8 v15, v10, 0x40

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v15, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    goto :goto_d

    :cond_14
    move-object/from16 v15, p6

    :goto_d
    and-int/lit16 v0, v10, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_16

    or-int v2, v2, v17

    :cond_15
    move/from16 v17, v0

    move-object/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v17, v9, v17

    if-nez v17, :cond_15

    move/from16 v17, v0

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v18, 0x400000

    :goto_e
    or-int v2, v2, v18

    :goto_f
    const v18, 0x492493

    and-int v0, v2, v18

    move/from16 p8, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_19

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v1}, Lz0/o;->z()V

    move-object/from16 v21, v1

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, p7

    goto/16 :goto_19

    :cond_19
    :goto_10
    invoke-interface {v1}, Lz0/o;->p()V

    and-int/lit8 v0, v9, 0x1

    const v18, -0x70001

    const v19, -0x380001

    const/4 v2, 0x6

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-interface {v1}, Lz0/o;->z()V

    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_1b

    and-int v0, p8, v18

    goto :goto_11

    :cond_1b
    move/from16 v0, p8

    :goto_11
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_1c

    and-int v0, v0, v19

    :cond_1c
    move-object/from16 v20, p7

    move-object v11, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const v3, 0x74683b90

    move v4, v0

    move-object v15, v6

    move v0, v13

    goto/16 :goto_16

    :cond_1d
    :goto_12
    if-eqz v3, :cond_1e

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    goto :goto_13

    :cond_1e
    move-object v0, v4

    :goto_13
    if-eqz v5, :cond_1f

    sget-object v3, Lw0/s;->a:Lw0/s;

    invoke-virtual {v3}, Lw0/s;->a()Li7/p;

    move-result-object v3

    move-object v6, v3

    :cond_1f
    if-eqz v7, :cond_20

    sget-object v3, Lw0/s;->a:Lw0/s;

    invoke-virtual {v3}, Lw0/s;->b()Li7/q;

    move-result-object v3

    move-object v8, v3

    :cond_20
    if-eqz v11, :cond_21

    sget-object v3, Lw0/x1;->a:Lw0/x1;

    invoke-virtual {v3}, Lw0/x1;->c()F

    move-result v3

    move v13, v3

    :cond_21
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_22

    sget-object v3, Lw0/x1;->a:Lw0/x1;

    invoke-virtual {v3, v1, v2}, Lw0/x1;->d(Lz0/o;I)Ly/e1;

    move-result-object v3

    and-int v4, p8, v18

    move-object v14, v3

    goto :goto_14

    :cond_22
    move/from16 v4, p8

    :goto_14
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_23

    sget-object v3, Lw0/x1;->a:Lw0/x1;

    invoke-virtual {v3, v1, v2}, Lw0/x1;->a(Lz0/o;I)Lw0/w1;

    move-result-object v3

    and-int v4, v4, v19

    move-object v15, v3

    :cond_23
    if-eqz v17, :cond_24

    const/4 v3, 0x0

    move-object v11, v0

    move-object/from16 v20, v3

    :goto_15
    move-object/from16 v16, v8

    move v0, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const v3, 0x74683b90

    move-object v15, v6

    goto :goto_16

    :cond_24
    move-object/from16 v20, p7

    move-object v11, v0

    goto :goto_15

    :goto_16
    invoke-interface {v1}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, -0x1

    const-string v6, "androidx.compose.material3.CenterAlignedTopAppBar (AppBar.kt:332)"

    invoke-static {v3, v4, v5, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_25
    sget-object v3, Ly0/a0;->a:Ly0/a0;

    invoke-virtual {v3}, Ly0/a0;->b()Ly0/d0;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lw0/b2;->c(Ly0/d0;Lz0/o;I)Lu2/y2;

    move-result-object v13

    sget-object v3, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {v3}, Lg3/i$a;->c()F

    move-result v5

    invoke-static {v0, v5}, Lg3/i;->l(FF)Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v3}, Lg3/i$a;->b()F

    move-result v3

    invoke-static {v0, v3}, Lg3/i;->l(FF)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_17

    :cond_26
    move/from16 v17, v0

    goto :goto_18

    :cond_27
    :goto_17
    sget-object v3, Lw0/x1;->a:Lw0/x1;

    invoke-virtual {v3}, Lw0/x1;->c()F

    move-result v3

    move/from16 v17, v3

    :goto_18
    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    shl-int/lit8 v5, v4, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v3, v5

    shl-int/lit8 v2, v4, 0x6

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v22, v3, v2

    const/16 v23, 0x0

    const/4 v14, 0x1

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v23}, Lw0/e;->b(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, Lz0/y;->T()V

    :cond_28
    move v5, v0

    move-object v2, v11

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    :goto_19
    invoke-interface/range {v21 .. v21}, Lz0/o;->x()Lz0/h4;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Lw0/e$a;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lw0/e$a;-><init>(Li7/p;Lm1/n;Li7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;II)V

    invoke-interface {v11, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_29
    return-void
.end method

.method private static final b(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V
    .locals 31

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v0, p11

    move/from16 v1, p12

    const v2, -0x14657adf

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v8, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p0

    move v8, v0

    :goto_1
    and-int/lit8 v11, v1, 0x2

    if-eqz v11, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    :goto_3
    and-int/lit8 v12, v1, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move-object/from16 v12, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_6

    move-object/from16 v12, p2

    invoke-interface {v3, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_4

    :cond_8
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v8, v13

    :goto_5
    and-int/lit8 v13, v1, 0x8

    if-eqz v13, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v3, v13}, Lz0/o;->c(Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v8, v14

    :goto_7
    and-int/lit8 v14, v1, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v3, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v8, v15

    :goto_9
    and-int/lit8 v15, v1, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v8, v8, v16

    goto :goto_b

    :cond_f
    and-int v15, v0, v16

    if-nez v15, :cond_11

    invoke-interface {v3, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v8, v15

    :cond_11
    :goto_b
    and-int/lit8 v15, v1, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v8, v8, v16

    goto :goto_d

    :cond_12
    and-int v15, v0, v16

    if-nez v15, :cond_14

    invoke-interface {v3, v7}, Lz0/o;->i(F)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v8, v15

    :cond_14
    :goto_d
    and-int/lit16 v15, v1, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_16

    or-int v8, v8, v16

    :cond_15
    move-object/from16 v15, p7

    goto :goto_f

    :cond_16
    and-int v15, v0, v16

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-interface {v3, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v16, 0x400000

    :goto_e
    or-int v8, v8, v16

    :goto_f
    and-int/lit16 v2, v1, 0x100

    const/high16 v17, 0x6000000

    if-eqz v2, :cond_18

    or-int v8, v8, v17

    goto :goto_11

    :cond_18
    and-int v2, v0, v17

    if-nez v2, :cond_1a

    invoke-interface {v3, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v2, 0x2000000

    :goto_10
    or-int/2addr v8, v2

    :cond_1a
    :goto_11
    and-int/lit16 v2, v1, 0x200

    const/high16 v17, 0x30000000

    if-eqz v2, :cond_1b

    or-int v8, v8, v17

    goto :goto_13

    :cond_1b
    and-int v2, v0, v17

    if-nez v2, :cond_1d

    invoke-interface {v3, v10}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v2, 0x10000000

    :goto_12
    or-int/2addr v8, v2

    :cond_1d
    :goto_13
    const v2, 0x12492493

    and-int/2addr v2, v8

    const v14, 0x12492492

    if-ne v2, v14, :cond_20

    invoke-interface {v3}, Lz0/o;->u()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-interface {v3}, Lz0/o;->z()V

    move-object v11, v3

    :cond_1f
    :goto_14
    move-object v1, v5

    goto/16 :goto_1b

    :cond_20
    :goto_15
    if-eqz v4, :cond_21

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    move-object v5, v2

    :cond_21
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, -0x1

    const-string v4, "androidx.compose.material3.SingleRowTopAppBar (AppBar.kt:1861)"

    const v14, -0x14657adf

    invoke-static {v14, v8, v2, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_22
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_32

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v7, v2

    if-nez v2, :cond_23

    const/4 v2, 0x1

    goto :goto_16

    :cond_23
    const/4 v2, 0x0

    :goto_16
    if-nez v2, :cond_32

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v2

    invoke-interface {v3, v2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3/e;

    invoke-interface {v2, v7}, Lg3/e;->T0(F)F

    move-result v2

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lp7/j;->d(FF)F

    move-result v2

    const/high16 v16, 0x70000000

    and-int v8, v8, v16

    const/high16 v14, 0x20000000

    if-ne v8, v14, :cond_24

    const/4 v14, 0x1

    goto :goto_17

    :cond_24
    const/4 v14, 0x0

    :goto_17
    invoke-interface {v3, v2}, Lz0/o;->i(F)Z

    move-result v17

    or-int v14, v14, v17

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_25

    sget-object v14, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v4, v14, :cond_26

    :cond_25
    new-instance v4, Lw0/e$b;

    invoke-direct {v4, v10, v2}, Lw0/e$b;-><init>(Lw0/y1;F)V

    invoke-interface {v3, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Li7/a;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, Lz0/c1;->i(Li7/a;Lz0/o;I)V

    const/high16 v14, 0x20000000

    if-ne v8, v14, :cond_27

    const/4 v2, 0x1

    goto :goto_18

    :cond_27
    const/4 v2, 0x0

    :goto_18
    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_29

    :cond_28
    new-instance v2, Lw0/e$h;

    invoke-direct {v2, v10}, Lw0/e$h;-><init>(Lw0/y1;)V

    invoke-static {v2}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object v4

    invoke-interface {v3, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lz0/o5;

    invoke-static {v4}, Lw0/e;->d(Lz0/o5;)F

    move-result v2

    invoke-virtual {v9, v2}, Lw0/w1;->a(F)J

    move-result-wide v17

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v4, 0x5

    const/4 v14, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v14, v4, v14}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    move-wide/from16 v11, v17

    const/16 v17, 0x30

    const/16 v18, 0xc

    move-object v2, v14

    const/4 v15, 0x0

    move-object v13, v0

    move-object/from16 v16, v3

    const/4 v0, 0x1

    const/high16 v3, 0x20000000

    invoke-static/range {v11 .. v18}, Lp/e;->a(JLq/l;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;

    move-result-object v4

    move-object/from16 v11, v16

    new-instance v12, Lw0/e$e;

    invoke-direct {v12, v6}, Lw0/e$e;-><init>(Li7/q;)V

    const/16 v13, 0x36

    const v14, 0x51ac10ea

    invoke-static {v14, v0, v12, v11, v13}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v16

    const v12, -0x4724f825

    invoke-interface {v11, v12}, Lz0/o;->V(I)V

    if-eqz v10, :cond_30

    invoke-interface {v10}, Lw0/y1;->a()Z

    move-result v12

    if-nez v12, :cond_30

    sget-object v20, Lm1/n;->a:Lm1/n$a;

    sget-object v22, Lu/d1;->c:Lu/d1;

    if-ne v8, v3, :cond_2a

    move v14, v0

    goto :goto_19

    :cond_2a
    const/4 v14, 0x0

    :goto_19
    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_2b

    sget-object v13, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_2c

    :cond_2b
    new-instance v12, Lw0/e$f;

    invoke-direct {v12, v10}, Lw0/e$f;-><init>(Lw0/y1;)V

    invoke-interface {v11, v12}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Li7/l;

    const/4 v13, 0x0

    invoke-static {v12, v11, v13}, Lu/m0;->j(Li7/l;Lz0/o;I)Lu/p0;

    move-result-object v21

    if-ne v8, v3, :cond_2d

    move v13, v0

    :cond_2d
    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_2e

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v3, v8, :cond_2f

    :cond_2e
    new-instance v3, Lw0/e$g;

    invoke-direct {v3, v10, v2}, Lw0/e$g;-><init>(Lw0/y1;La7/e;)V

    invoke-interface {v11, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v27, v3

    check-cast v27, Li7/q;

    const/16 v29, 0xbc

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v20 .. v30}, Lu/m0;->i(Lm1/n;Lu/p0;Lu/d1;ZLw/l;ZLi7/q;Li7/q;ZILjava/lang/Object;)Lm1/n;

    move-result-object v2

    goto :goto_1a

    :cond_30
    sget-object v2, Lm1/n;->a:Lm1/n$a;

    :goto_1a
    invoke-interface {v11}, Lz0/o;->J()V

    invoke-interface {v5, v2}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v2

    invoke-static {v4}, Lw0/e;->c(Lz0/o5;)J

    move-result-wide v3

    new-instance v7, Lw0/e$c;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v8, p7

    move-object v1, v11

    move-object v11, v9

    move/from16 v9, p6

    invoke-direct/range {v7 .. v16}, Lw0/e$c;-><init>(Ly/e1;FLw0/y1;Lw0/w1;Li7/p;Lu2/y2;ZLi7/p;Li7/p;)V

    const/16 v8, 0x36

    const v9, -0x73db1c9a

    invoke-static {v9, v0, v7, v1, v8}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v16

    const/high16 v18, 0xc00000

    const/16 v19, 0x7a

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object v7, v2

    move-wide v9, v3

    invoke-static/range {v7 .. v19}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

    move-object/from16 v11, v17

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lz0/y;->T()V

    goto/16 :goto_14

    :goto_1b
    invoke-interface {v11}, Lz0/o;->x()Lz0/h4;

    move-result-object v13

    if-eqz v13, :cond_31

    new-instance v0, Lw0/e$d;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lw0/e$d;-><init>(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;II)V

    invoke-interface {v13, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_31
    return-void

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final c(Lz0/o5;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1/q1;

    invoke-virtual {p0}, Lt1/q1;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final d(Lz0/o5;)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final e(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v3, p16

    move/from16 v4, p18

    move/from16 v5, p19

    const v6, -0x2c40c538

    move-object/from16 v7, p17

    invoke-interface {v7, v6}, Lz0/o;->q(I)Lz0/o;

    move-result-object v7

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-interface {v7, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v11, v4, 0x30

    const/16 v16, 0x10

    if-nez v11, :cond_4

    and-int/lit8 v11, v4, 0x40

    if-nez v11, :cond_2

    invoke-interface {v7, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_2
    invoke-interface {v7, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_3

    :cond_3
    move/from16 v11, v16

    :goto_3
    or-int/2addr v8, v11

    :cond_4
    and-int/lit16 v11, v4, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v11, :cond_6

    move-wide/from16 v10, p2

    invoke-interface {v7, v10, v11}, Lz0/o;->k(J)Z

    move-result v20

    if-eqz v20, :cond_5

    move/from16 v20, v18

    goto :goto_4

    :cond_5
    move/from16 v20, v17

    :goto_4
    or-int v8, v8, v20

    goto :goto_5

    :cond_6
    move-wide/from16 v10, p2

    :goto_5
    and-int/lit16 v9, v4, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    move/from16 v23, v8

    if-nez v9, :cond_8

    move-wide/from16 v8, p4

    invoke-interface {v7, v8, v9}, Lz0/o;->k(J)Z

    move-result v24

    if-eqz v24, :cond_7

    move/from16 v24, v22

    goto :goto_6

    :cond_7
    move/from16 v24, v21

    :goto_6
    or-int v23, v23, v24

    goto :goto_7

    :cond_8
    move-wide/from16 v8, p4

    :goto_7
    and-int/lit16 v6, v4, 0x6000

    move-wide/from16 v8, p6

    if-nez v6, :cond_a

    invoke-interface {v7, v8, v9}, Lz0/o;->k(J)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int v23, v23, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v4

    if-nez v6, :cond_c

    move-object/from16 v6, p8

    invoke-interface {v7, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    const/high16 v25, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v25, 0x10000

    :goto_9
    or-int v23, v23, v25

    goto :goto_a

    :cond_c
    move-object/from16 v6, p8

    :goto_a
    const/high16 v25, 0x180000

    and-int v25, v4, v25

    move-object/from16 v4, p9

    if-nez v25, :cond_e

    invoke-interface {v7, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v25, 0x80000

    :goto_b
    or-int v23, v23, v25

    :cond_e
    const/high16 v25, 0xc00000

    and-int v25, p18, v25

    move/from16 v4, p10

    if-nez v25, :cond_10

    invoke-interface {v7, v4}, Lz0/o;->i(F)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v25, 0x400000

    :goto_c
    or-int v23, v23, v25

    :cond_10
    const/high16 v25, 0x6000000

    and-int v25, p18, v25

    if-nez v25, :cond_12

    invoke-interface {v7, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v25, 0x2000000

    :goto_d
    or-int v23, v23, v25

    :cond_12
    const/high16 v25, 0x30000000

    and-int v25, p18, v25

    if-nez v25, :cond_14

    invoke-interface {v7, v13}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v25, 0x10000000

    :goto_e
    or-int v23, v23, v25

    :cond_14
    move/from16 v4, v23

    and-int/lit8 v23, v5, 0x6

    if-nez v23, :cond_16

    invoke-interface {v7, v14}, Lz0/o;->j(I)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_f

    :cond_15
    const/16 v23, 0x2

    :goto_f
    or-int v23, v5, v23

    goto :goto_10

    :cond_16
    move/from16 v23, v5

    :goto_10
    and-int/lit8 v27, v5, 0x30

    if-nez v27, :cond_18

    invoke-interface {v7, v15}, Lz0/o;->c(Z)Z

    move-result v27

    if-eqz v27, :cond_17

    const/16 v16, 0x20

    :cond_17
    or-int v23, v23, v16

    :cond_18
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_1a

    invoke-interface {v7, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    move/from16 v17, v18

    :cond_19
    or-int v23, v23, v17

    :cond_1a
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_1c

    invoke-interface {v7, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    move/from16 v21, v22

    :cond_1b
    or-int v23, v23, v21

    :cond_1c
    move/from16 v6, v23

    const v16, 0x12492493

    and-int v5, v4, v16

    const v8, 0x12492492

    if-ne v5, v8, :cond_1e

    and-int/lit16 v5, v6, 0x493

    const/16 v8, 0x492

    if-ne v5, v8, :cond_1e

    invoke-interface {v7}, Lz0/o;->u()Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-interface {v7}, Lz0/o;->z()V

    move-object v0, v7

    goto/16 :goto_1c

    :cond_1e
    :goto_11
    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "androidx.compose.material3.TopAppBarLayout (AppBar.kt:2134)"

    const v8, -0x2c40c538

    invoke-static {v8, v4, v6, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1f
    and-int/lit8 v5, v4, 0x70

    const/16 v8, 0x20

    if-eq v5, v8, :cond_21

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_20

    invoke-interface {v7, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_12

    :cond_20
    const/4 v5, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    const/4 v5, 0x1

    :goto_13
    const/high16 v8, 0x70000000

    and-int/2addr v8, v4

    const/high16 v9, 0x20000000

    if-ne v8, v9, :cond_22

    const/4 v8, 0x1

    goto :goto_14

    :cond_22
    const/4 v8, 0x0

    :goto_14
    or-int/2addr v5, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v4

    const/high16 v9, 0x4000000

    if-ne v8, v9, :cond_23

    const/4 v8, 0x1

    goto :goto_15

    :cond_23
    const/4 v8, 0x0

    :goto_15
    or-int/2addr v5, v8

    and-int/lit8 v8, v6, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_24

    const/4 v8, 0x1

    goto :goto_16

    :cond_24
    const/4 v8, 0x0

    :goto_16
    or-int/2addr v5, v8

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_25

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_26

    :cond_25
    new-instance v8, Lw0/e$j;

    invoke-direct {v8, v2, v13, v12, v14}, Lw0/e$j;-><init>(Lw0/z0;Ly/d$e;Ly/d$m;I)V

    invoke-interface {v7, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Li2/d0;

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lz0/i;->a(Lz0/o;I)I

    move-result v9

    invoke-interface {v7}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    invoke-static {v7, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    sget-object v23, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->a()Li7/a;

    move-result-object v1

    invoke-interface {v7}, Lz0/o;->v()Lz0/e;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_27

    invoke-static {}, Lz0/i;->d()V

    :cond_27
    invoke-interface {v7}, Lz0/o;->t()V

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v16

    if-eqz v16, :cond_28

    invoke-interface {v7, v1}, Lz0/o;->r(Li7/a;)V

    goto :goto_17

    :cond_28
    invoke-interface {v7}, Lz0/o;->H()V

    :goto_17
    invoke-static {v7}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v1

    move/from16 v16, v4

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->c()Li7/p;

    move-result-object v4

    invoke-static {v1, v8, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->e()Li7/p;

    move-result-object v4

    invoke-static {v1, v5, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->b()Li7/p;

    move-result-object v4

    invoke-interface {v1}, Lz0/o;->n()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_2a
    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->d()Li7/p;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    const-string v2, "navigationIcon"

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/h;->b(Lm1/n;Ljava/lang/Object;)Lm1/n;

    move-result-object v24

    sget v28, Lw0/e;->h:F

    const/16 v29, 0xe

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v28

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v2

    move/from16 v4, v25

    sget-object v5, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v5}, Lm1/e$a;->o()Lm1/e;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v8

    invoke-static {v7, v9}, Lz0/i;->a(Lz0/o;I)I

    move-result v17

    invoke-interface {v7}, Lz0/o;->F()Lz0/k0;

    move-result-object v9

    invoke-static {v7, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    move-object/from16 v24, v5

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->a()Li7/a;

    move-result-object v5

    invoke-interface {v7}, Lz0/o;->v()Lz0/e;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2b

    invoke-static {}, Lz0/i;->d()V

    :cond_2b
    invoke-interface {v7}, Lz0/o;->t()V

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v18

    if-eqz v18, :cond_2c

    invoke-interface {v7, v5}, Lz0/o;->r(Li7/a;)V

    goto :goto_18

    :cond_2c
    invoke-interface {v7}, Lz0/o;->H()V

    :goto_18
    invoke-static {v7}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v5

    move/from16 v49, v6

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->c()Li7/p;

    move-result-object v6

    invoke-static {v5, v8, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->e()Li7/p;

    move-result-object v6

    invoke-static {v5, v9, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->b()Li7/p;

    move-result-object v6

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    :cond_2d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8, v6}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_2e
    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->d()Li7/p;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v2

    invoke-static {v10, v11}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v5

    invoke-virtual {v2, v5}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v2

    sget v5, Lz0/i3;->i:I

    shr-int/lit8 v6, v49, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v5

    invoke-static {v2, v0, v7, v6}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-interface {v7}, Lz0/o;->R()V

    const-string v2, "title"

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/h;->b(Lm1/n;Ljava/lang/Object;)Lm1/n;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v4, v6, v9, v8}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v2

    if-eqz v15, :cond_2f

    sget-object v6, Lw0/e$i;->d:Lw0/e$i;

    invoke-static {v1, v6}, Lr2/r;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v6

    goto :goto_19

    :cond_2f
    move-object v6, v1

    :goto_19
    invoke-interface {v2, v6}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v26

    const v47, 0x1fffb

    const/16 v48, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move/from16 v29, p10

    invoke-static/range {v26 .. v48}, Landroidx/compose/ui/graphics/f;->c(Lm1/n;FFFFFFFFFFJLt1/y3;ZLt1/t3;JJIILjava/lang/Object;)Lm1/n;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Lm1/e$a;->o()Lm1/e;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v6

    invoke-static {v7, v9}, Lz0/i;->a(Lz0/o;I)I

    move-result v8

    invoke-interface {v7}, Lz0/o;->F()Lz0/k0;

    move-result-object v9

    invoke-static {v7, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->a()Li7/a;

    move-result-object v0

    invoke-interface {v7}, Lz0/o;->v()Lz0/e;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_30

    invoke-static {}, Lz0/i;->d()V

    :cond_30
    invoke-interface {v7}, Lz0/o;->t()V

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v17

    if-eqz v17, :cond_31

    invoke-interface {v7, v0}, Lz0/o;->r(Li7/a;)V

    goto :goto_1a

    :cond_31
    invoke-interface {v7}, Lz0/o;->H()V

    :goto_1a
    invoke-static {v7}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v0

    move/from16 v25, v4

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->c()Li7/p;

    move-result-object v4

    invoke-static {v0, v6, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->e()Li7/p;

    move-result-object v4

    invoke-static {v0, v9, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->b()Li7/p;

    move-result-object v4

    invoke-interface {v0}, Lz0/o;->n()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v4}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_33
    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->d()Li7/p;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v4, v16, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x380

    or-int v21, v2, v0

    move-wide/from16 v16, p4

    move-object/from16 v19, p8

    move-object/from16 v18, p9

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, Lx0/k;->a(JLu2/y2;Li7/p;Lz0/o;I)V

    move-object/from16 v0, v20

    invoke-interface {v0}, Lz0/o;->R()V

    const-string v2, "actionIcons"

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/h;->b(Lm1/n;Ljava/lang/Object;)Lm1/n;

    move-result-object v1

    const/16 v30, 0xb

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v25

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Lm1/e$a;->o()Lm1/e;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v2

    invoke-static {v0, v9}, Lz0/i;->a(Lz0/o;I)I

    move-result v4

    invoke-interface {v0}, Lz0/o;->F()Lz0/k0;

    move-result-object v6

    invoke-static {v0, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->a()Li7/a;

    move-result-object v7

    invoke-interface {v0}, Lz0/o;->v()Lz0/e;

    move-result-object v8

    invoke-static {v8}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_34

    invoke-static {}, Lz0/i;->d()V

    :cond_34
    invoke-interface {v0}, Lz0/o;->t()V

    invoke-interface {v0}, Lz0/o;->n()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v0, v7}, Lz0/o;->r(Li7/a;)V

    goto :goto_1b

    :cond_35
    invoke-interface {v0}, Lz0/o;->H()V

    :goto_1b
    invoke-static {v0}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->c()Li7/p;

    move-result-object v8

    invoke-static {v7, v2, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v7, v6, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    :cond_36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_37
    invoke-virtual/range {v23 .. v23}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v7, v1, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v1

    invoke-static/range {p6 .. p7}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v1

    shr-int/lit8 v2, v49, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v5

    invoke-static {v1, v3, v0, v2}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-interface {v0}, Lz0/o;->R()V

    invoke-interface {v0}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, Lz0/y;->T()V

    :cond_38
    :goto_1c
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Lw0/e$k;

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v50, v1

    move-object/from16 v17, v3

    move-wide v3, v10

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v19}, Lw0/e$k;-><init>(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;II)V

    move-object/from16 v1, v50

    invoke-interface {v1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_39
    return-void
.end method

.method public static final synthetic f(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lw0/e;->b(Lm1/n;Li7/p;Lu2/y2;ZLi7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V

    return-void
.end method

.method public static final synthetic g(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V
    .locals 0

    invoke-static/range {p0 .. p19}, Lw0/e;->e(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V

    return-void
.end method

.method public static final synthetic h()F
    .locals 1

    sget v0, Lw0/e;->i:F

    return v0
.end method
