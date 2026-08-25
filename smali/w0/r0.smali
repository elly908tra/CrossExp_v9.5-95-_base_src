.class public abstract Lw0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:Lm1/n;

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:Lq/z;

.field private static final g:Lq/z;

.field private static final h:Lq/z;

.field private static final i:Lq/z;

.field private static final j:Lq/z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/r0;->a:F

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    sget-object v2, Lw0/r0$a;->d:Lw0/r0$a;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/i;->a(Lm1/n;Li7/q;)Lm1/n;

    move-result-object v1

    sget-object v2, Lw0/r0$b;->d:Lw0/r0$b;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lr2/r;->c(Lm1/n;ZLi7/l;)Lm1/n;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3, v2}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v0

    sput-object v0, Lw0/r0;->b:Lm1/n;

    const/16 v0, 0xf0

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/r0;->c:F

    sget-object v0, Ly0/r;->a:Ly0/r;

    invoke-virtual {v0}, Ly0/r;->f()F

    move-result v1

    sput v1, Lw0/r0;->d:F

    invoke-virtual {v0}, Ly0/r;->c()F

    move-result v1

    invoke-virtual {v0}, Ly0/r;->f()F

    move-result v0

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/r0;->e:F

    new-instance v0, Lq/z;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v4, v2, v3}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lw0/r0;->f:Lq/z;

    new-instance v0, Lq/z;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v2, v4, v3, v3}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lw0/r0;->g:Lq/z;

    new-instance v0, Lq/z;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v4, v4, v5, v3}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lw0/r0;->h:Lq/z;

    new-instance v0, Lq/z;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v4, v6, v3}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lw0/r0;->i:Lq/z;

    new-instance v0, Lq/z;

    invoke-direct {v0, v2, v4, v1, v3}, Lq/z;-><init>(FFFF)V

    sput-object v0, Lw0/r0;->j:Lq/z;

    return-void
.end method

.method public static final a(Lm1/n;JJIFLz0/o;II)V
    .locals 28

    move/from16 v8, p8

    const v0, 0x21d4b971

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p9, 0x2

    move-wide/from16 v9, p1

    if-nez v5, :cond_3

    invoke-interface {v1, v9, v10}, Lz0/o;->k(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p1

    :goto_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    and-int/lit8 v5, p9, 0x4

    move-wide/from16 v11, p3

    if-nez v5, :cond_5

    invoke-interface {v1, v11, v12}, Lz0/o;->k(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    goto :goto_5

    :cond_6
    move-wide/from16 v11, p3

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v14, p5

    goto :goto_7

    :cond_8
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_7

    move/from16 v14, p5

    invoke-interface {v1, v14}, Lz0/o;->j(I)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x800

    goto :goto_6

    :cond_9
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v4, v15

    :goto_7
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v7, p6

    goto :goto_9

    :cond_b
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p6

    invoke-interface {v1, v7}, Lz0/o;->i(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit16 v6, v4, 0x2493

    const/16 v13, 0x2492

    if-ne v6, v13, :cond_e

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Lz0/o;->z()V

    move-object v0, v1

    move-object v1, v3

    move-wide v2, v9

    move-wide v4, v11

    move v6, v14

    goto/16 :goto_15

    :cond_e
    :goto_a
    invoke-interface {v1}, Lz0/o;->p()V

    and-int/lit8 v6, v8, 0x1

    if-eqz v6, :cond_13

    invoke-interface {v1}, Lz0/o;->G()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v1}, Lz0/o;->z()V

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_10

    and-int/lit8 v4, v4, -0x71

    :cond_10
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_11

    and-int/lit16 v4, v4, -0x381

    :cond_11
    move-object v2, v3

    :cond_12
    move/from16 v19, v7

    :goto_b
    move/from16 v18, v14

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v2, :cond_14

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    goto :goto_d

    :cond_14
    move-object v2, v3

    :goto_d
    and-int/lit8 v3, p9, 0x2

    const/4 v6, 0x6

    if-eqz v3, :cond_15

    sget-object v3, Lw0/q0;->a:Lw0/q0;

    invoke-virtual {v3, v1, v6}, Lw0/q0;->a(Lz0/o;I)J

    move-result-wide v9

    and-int/lit8 v4, v4, -0x71

    :cond_15
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_16

    sget-object v3, Lw0/q0;->a:Lw0/q0;

    invoke-virtual {v3, v1, v6}, Lw0/q0;->d(Lz0/o;I)J

    move-result-wide v11

    and-int/lit16 v3, v4, -0x381

    move v4, v3

    :cond_16
    if-eqz v5, :cond_17

    sget-object v3, Lw0/q0;->a:Lw0/q0;

    invoke-virtual {v3}, Lw0/q0;->c()I

    move-result v3

    move v14, v3

    :cond_17
    if-eqz v15, :cond_12

    sget-object v3, Lw0/q0;->a:Lw0/q0;

    invoke-virtual {v3}, Lw0/q0;->b()F

    move-result v3

    move/from16 v19, v3

    goto :goto_b

    :goto_e
    invoke-interface {v1}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, -0x1

    const-string v5, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)"

    invoke-static {v0, v4, v3, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v1, v3, v5}, Lq/x0;->g(Ljava/lang/String;Lz0/o;II)Lq/s0;

    move-result-object v0

    sget-object v6, Lw0/r0$e;->d:Lw0/r0$e;

    invoke-static {v6}, Lq/m;->f(Li7/l;)Lq/z0;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 p0, v6

    move/from16 p4, v7

    move-object/from16 p5, v13

    move-object/from16 p1, v14

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p5}, Lq/m;->e(Lq/e0;Lq/i1;JILjava/lang/Object;)Lq/q0;

    move-result-object v6

    sget v7, Lq/s0;->f:I

    or-int/lit16 v13, v7, 0x1b0

    sget v14, Lq/q0;->d:I

    shl-int/lit8 v15, v14, 0x9

    or-int/2addr v13, v15

    const/16 v15, 0x8

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v6

    move/from16 p6, v13

    move/from16 p7, v15

    move/from16 p1, v17

    move/from16 p2, v20

    move-object/from16 p4, v21

    invoke-static/range {p0 .. p7}, Lq/x0;->c(Lq/s0;FFLq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;

    move-result-object v0

    move-object/from16 v6, p0

    sget-object v13, Lw0/r0$f;->d:Lw0/r0$f;

    invoke-static {v13}, Lq/m;->f(Li7/l;)Lq/z0;

    move-result-object v13

    const/4 v15, 0x6

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 p0, v13

    move/from16 p4, v15

    move-object/from16 p5, v17

    move-object/from16 p1, v20

    move-wide/from16 p2, v21

    invoke-static/range {p0 .. p5}, Lq/m;->e(Lq/e0;Lq/i1;JILjava/lang/Object;)Lq/q0;

    move-result-object v13

    or-int/lit16 v15, v7, 0x1b0

    shl-int/lit8 v17, v14, 0x9

    or-int v15, v15, v17

    const/16 v17, 0x8

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 p5, v1

    move-object/from16 p0, v6

    move-object/from16 p3, v13

    move/from16 p6, v15

    move/from16 p7, v17

    move/from16 p1, v20

    move/from16 p2, v21

    move-object/from16 p4, v22

    invoke-static/range {p0 .. p7}, Lq/x0;->c(Lq/s0;FFLq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;

    move-result-object v1

    move-object/from16 v13, p0

    move-object/from16 v6, p5

    sget-object v15, Lw0/r0$g;->d:Lw0/r0$g;

    invoke-static {v15}, Lq/m;->f(Li7/l;)Lq/z0;

    move-result-object v15

    const/16 v17, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 p0, v15

    move/from16 p4, v17

    move-object/from16 p5, v20

    move-object/from16 p1, v21

    move-wide/from16 p2, v22

    invoke-static/range {p0 .. p5}, Lq/m;->e(Lq/e0;Lq/i1;JILjava/lang/Object;)Lq/q0;

    move-result-object v15

    or-int/lit16 v5, v7, 0x1b0

    shl-int/lit8 v20, v14, 0x9

    or-int v5, v5, v20

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move/from16 p6, v5

    move-object/from16 p5, v6

    move-object/from16 p0, v13

    move-object/from16 p3, v15

    move/from16 p7, v20

    move/from16 p1, v21

    move/from16 p2, v22

    move-object/from16 p4, v23

    invoke-static/range {p0 .. p7}, Lq/x0;->c(Lq/s0;FFLq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;

    move-result-object v5

    sget-object v15, Lw0/r0$h;->d:Lw0/r0$h;

    invoke-static {v15}, Lq/m;->f(Li7/l;)Lq/z0;

    move-result-object v15

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 p0, v15

    move/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p1, v22

    move-wide/from16 p2, v23

    invoke-static/range {p0 .. p5}, Lq/m;->e(Lq/e0;Lq/i1;JILjava/lang/Object;)Lq/q0;

    move-result-object v15

    or-int/lit16 v7, v7, 0x1b0

    shl-int/lit8 v14, v14, 0x9

    or-int/2addr v7, v14

    const/16 v14, 0x8

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p0, v13

    move/from16 p7, v14

    move-object/from16 p3, v15

    move/from16 p1, v20

    move/from16 p2, v21

    move-object/from16 p4, v22

    invoke-static/range {p0 .. p7}, Lq/x0;->c(Lq/s0;FFLq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;

    move-result-object v6

    move-object/from16 v7, p5

    sget-object v13, Lw0/r0;->b:Lm1/n;

    invoke-interface {v2, v13}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v13

    invoke-static {v13}, Ls/s1;->c(Lm1/n;)Lm1/n;

    move-result-object v13

    sget v14, Lw0/r0;->c:F

    sget v15, Lw0/r0;->d:F

    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/a0;->q(Lm1/n;FF)Lm1/n;

    move-result-object v13

    and-int/lit16 v14, v4, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_19

    const/4 v14, 0x1

    goto :goto_f

    :cond_19
    move v14, v3

    :goto_f
    const v15, 0xe000

    and-int/2addr v15, v4

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v3, v14

    invoke-interface {v7, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    and-int/lit16 v14, v4, 0x380

    xor-int/lit16 v14, v14, 0x180

    const/16 v15, 0x100

    if-le v14, v15, :cond_1b

    invoke-interface {v7, v11, v12}, Lz0/o;->k(J)Z

    move-result v14

    if-nez v14, :cond_1c

    :cond_1b
    and-int/lit16 v14, v4, 0x180

    if-ne v14, v15, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    goto :goto_11

    :cond_1d
    const/4 v14, 0x0

    :goto_11
    or-int/2addr v3, v14

    invoke-interface {v7, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    and-int/lit8 v14, v4, 0x70

    xor-int/lit8 v14, v14, 0x30

    const/16 v15, 0x20

    if-le v14, v15, :cond_1e

    invoke-interface {v7, v9, v10}, Lz0/o;->k(J)Z

    move-result v14

    if-nez v14, :cond_1f

    :cond_1e
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v15, :cond_20

    :cond_1f
    const/16 v17, 0x1

    goto :goto_12

    :cond_20
    const/16 v17, 0x0

    :goto_12
    or-int v3, v3, v17

    invoke-interface {v7, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v7, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_21

    goto :goto_13

    :cond_21
    move-wide/from16 v24, v9

    move-wide/from16 v21, v11

    goto :goto_14

    :cond_22
    :goto_13
    new-instance v17, Lw0/r0$c;

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v24, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v17 .. v27}, Lw0/r0$c;-><init>(IFLz0/o5;JLz0/o5;JLz0/o5;Lz0/o5;)V

    move-object/from16 v4, v17

    invoke-interface {v7, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_14
    check-cast v4, Li7/l;

    const/4 v0, 0x0

    invoke-static {v13, v4, v7, v0}, Ls/t;->b(Lm1/n;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lz0/y;->T()V

    :cond_23
    move-object v1, v2

    move-object v0, v7

    move/from16 v6, v18

    move/from16 v7, v19

    move-wide/from16 v4, v21

    move-wide/from16 v2, v24

    :goto_15
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, Lw0/r0$d;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lw0/r0$d;-><init>(Lm1/n;JJIFII)V

    invoke-interface {v10, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_24
    return-void
.end method

.method public static final synthetic b(Lv1/g;FFJFI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lw0/r0;->h(Lv1/g;FFJFI)V

    return-void
.end method

.method public static final synthetic c()Lq/z;
    .locals 1

    sget-object v0, Lw0/r0;->f:Lq/z;

    return-object v0
.end method

.method public static final synthetic d()Lq/z;
    .locals 1

    sget-object v0, Lw0/r0;->g:Lq/z;

    return-object v0
.end method

.method public static final synthetic e()Lq/z;
    .locals 1

    sget-object v0, Lw0/r0;->h:Lq/z;

    return-object v0
.end method

.method public static final synthetic f()Lq/z;
    .locals 1

    sget-object v0, Lw0/r0;->i:Lq/z;

    return-object v0
.end method

.method public static final synthetic g()F
    .locals 1

    sget v0, Lw0/r0;->a:F

    return v0
.end method

.method private static final h(Lv1/g;FFJFI)V
    .locals 37

    invoke-interface/range {p0 .. p0}, Lv1/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->i(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lv1/g;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/l;->g(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v4

    sget-object v5, Lg3/v;->c:Lg3/v;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v6, p1

    goto :goto_1

    :cond_1
    sub-float v6, v5, p2

    :goto_1
    mul-float/2addr v6, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    sget-object v4, Lt1/a4;->a:Lt1/a4$a;

    invoke-virtual {v4}, Lt1/a4$a;->a()I

    move-result v4

    move/from16 v15, p6

    invoke-static {v15, v4}, Lt1/a4;->e(II)Z

    move-result v4

    if-nez v4, :cond_5

    cmpl-float v1, v1, v0

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    invoke-static {v1, v0}, Lp7/j;->b(FF)Lp7/b;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v0}, Lp7/j;->p(Ljava/lang/Comparable;Lp7/b;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, Lp7/j;->p(Ljava/lang/Comparable;Lp7/b;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    invoke-static {v1, v3}, Ls1/g;->a(FF)J

    move-result-wide v10

    invoke-static {v0, v3}, Ls1/g;->a(FF)J

    move-result-wide v12

    const/16 v20, 0x1e0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move/from16 v14, p5

    invoke-static/range {v7 .. v21}, Lv1/f;->h(Lv1/g;JJJFILt1/m3;FLandroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    invoke-static {v6, v3}, Ls1/g;->a(FF)J

    move-result-wide v25

    invoke-static {v5, v3}, Ls1/g;->a(FF)J

    move-result-wide v27

    const/16 v35, 0x1f0

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v22, p0

    move-wide/from16 v23, p3

    move/from16 v29, p5

    invoke-static/range {v22 .. v36}, Lv1/f;->h(Lv1/g;JJJFILt1/m3;FLandroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    return-void
.end method
