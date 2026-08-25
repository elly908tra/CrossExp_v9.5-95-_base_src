.class public abstract Lw0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:J

.field private static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly0/q;->a:Ly0/q;

    invoke-virtual {v0}, Ly0/q;->e()F

    move-result v0

    sput v0, Lw0/l1;->a:F

    const/16 v0, 0x48

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l1;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l1;->c:F

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l1;->d:F

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l1;->e:F

    const/16 v0, 0x14

    invoke-static {v0}, Lg3/y;->f(I)J

    move-result-wide v0

    sput-wide v0, Lw0/l1;->f:J

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l1;->g:F

    return-void
.end method

.method public static final a(ZLi7/a;Lm1/n;ZJJLw/l;Li7/q;Lz0/o;II)V
    .locals 23

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0xc158108

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v7

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    move/from16 v5, p0

    if-nez v1, :cond_2

    invoke-interface {v7, v5}, Lz0/o;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v7, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v7, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-interface {v7, v8}, Lz0/o;->c(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v12, 0x10

    if-nez v9, :cond_c

    move-wide/from16 v9, p4

    invoke-interface {v7, v9, v10}, Lz0/o;->k(J)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v9, p4

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v1, v13

    goto :goto_9

    :cond_e
    move-wide/from16 v9, p4

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_11

    and-int/lit8 v13, v12, 0x20

    if-nez v13, :cond_f

    move-wide/from16 v13, p6

    invoke-interface {v7, v13, v14}, Lz0/o;->k(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v13, p6

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v1, v15

    goto :goto_b

    :cond_11
    move-wide/from16 v13, p6

    :goto_b
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v1, v1, v16

    move-object/from16 v0, p8

    goto :goto_d

    :cond_12
    and-int v16, v11, v16

    move-object/from16 v0, p8

    if-nez v16, :cond_14

    invoke-interface {v7, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v1, v1, v17

    :cond_14
    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_16

    or-int v1, v1, v17

    :cond_15
    move-object/from16 v0, p9

    goto :goto_f

    :cond_16
    and-int v0, v11, v17

    if-nez v0, :cond_15

    move-object/from16 v0, p9

    invoke-interface {v7, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v17, 0x400000

    :goto_e
    or-int v1, v1, v17

    :goto_f
    const v17, 0x492493

    and-int v0, v1, v17

    move/from16 p10, v1

    const v1, 0x492492

    if-ne v0, v1, :cond_19

    invoke-interface {v7}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v7}, Lz0/o;->z()V

    move-object v3, v4

    move-object v0, v7

    move v4, v8

    move-wide v5, v9

    move-wide v7, v13

    move-object/from16 v9, p8

    goto/16 :goto_15

    :cond_19
    :goto_10
    invoke-interface {v7}, Lz0/o;->p()V

    and-int/lit8 v0, v11, 0x1

    const v17, -0xe001

    const v18, -0x70001

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-interface {v7}, Lz0/o;->z()V

    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_1b

    and-int v0, p10, v17

    goto :goto_11

    :cond_1b
    move/from16 v0, p10

    :goto_11
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_1c

    and-int v0, v0, v18

    :cond_1c
    move-wide/from16 v21, v13

    move-object v14, v4

    move-wide/from16 v3, v21

    move-object/from16 v16, p8

    move/from16 v18, v8

    const v6, -0xc158108

    goto :goto_14

    :cond_1d
    :goto_12
    if-eqz v3, :cond_1e

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v4, v0

    :cond_1e
    if-eqz v6, :cond_1f

    move v8, v1

    :cond_1f
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_20

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v0

    invoke-interface {v7, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v9

    and-int v0, p10, v17

    goto :goto_13

    :cond_20
    move/from16 v0, p10

    :goto_13
    and-int/lit8 v3, v12, 0x20

    if-eqz v3, :cond_21

    and-int v0, v0, v18

    move-wide v13, v9

    :cond_21
    if-eqz v15, :cond_1c

    const/4 v3, 0x0

    move-object/from16 v16, v3

    move/from16 v18, v8

    const v6, -0xc158108

    move-wide/from16 v21, v13

    move-object v14, v4

    move-wide/from16 v3, v21

    :goto_14
    invoke-interface {v7}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_22

    const/4 v8, -0x1

    const-string v13, "androidx.compose.material3.Tab (Tab.kt:242)"

    invoke-static {v6, v0, v8, v13}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_22
    shr-int/lit8 v6, v0, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v6, v6, 0x6

    const/4 v8, 0x2

    const/4 v13, 0x1

    const/4 v15, 0x0

    move/from16 p7, v6

    move-object/from16 p6, v7

    move/from16 p8, v8

    move-wide/from16 p4, v9

    move/from16 p2, v13

    move/from16 p3, v15

    invoke-static/range {p2 .. p8}, Lw0/u0;->c(ZFJLz0/o;II)Ls/r0;

    move-result-object v17

    new-instance v13, Lw0/l1$c;

    move-object/from16 v20, p9

    move-object/from16 v19, v2

    move v15, v5

    invoke-direct/range {v13 .. v20}, Lw0/l1$c;-><init>(Lm1/n;ZLw/l;Ls/r0;ZLi7/a;Li7/q;)V

    const/16 v2, 0x36

    const v5, -0x20e5444c

    invoke-static {v5, v1, v13, v7, v2}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v6

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v8, v1, v0

    move/from16 v5, p0

    move-wide v1, v9

    invoke-static/range {v1 .. v8}, Lw0/l1;->d(JJZLi7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lz0/y;->T()V

    :cond_23
    move-object v0, v7

    move-wide v5, v9

    move-object/from16 v9, v16

    move-wide v7, v3

    move-object v3, v14

    move/from16 v4, v18

    :goto_15
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v13

    if-eqz v13, :cond_24

    new-instance v0, Lw0/l1$d;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lw0/l1$d;-><init>(ZLi7/a;Lm1/n;ZJJLw/l;Li7/q;II)V

    invoke-interface {v13, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_24
    return-void
.end method

.method public static final b(ZLi7/a;Lm1/n;ZLi7/p;Li7/p;JJLw/l;Lz0/o;II)V
    .locals 27

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, -0x14e6256d

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    move/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

    move/from16 v14, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v14}, Lz0/o;->c(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v15, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    move-object/from16 v15, p1

    if-nez v3, :cond_5

    invoke-interface {v1, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :goto_5
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-interface {v1, v6}, Lz0/o;->c(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :goto_7
    and-int/lit8 v7, v13, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_8

    :cond_e
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v2, v9

    :goto_9
    and-int/lit8 v9, v13, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v2, v10

    :cond_f
    move-object/from16 v10, p5

    goto :goto_b

    :cond_10
    and-int/2addr v10, v12

    if-nez v10, :cond_f

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v2, v11

    :goto_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_14

    and-int/lit8 v11, v13, 0x40

    if-nez v11, :cond_12

    move v11, v2

    move/from16 p11, v3

    move-wide/from16 v2, p6

    invoke-interface {v1, v2, v3}, Lz0/o;->k(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move v11, v2

    move/from16 p11, v3

    move-wide/from16 v2, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v11, v11, v16

    goto :goto_d

    :cond_14
    move v11, v2

    move/from16 p11, v3

    move-wide/from16 v2, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v17, v12, v16

    if-nez v17, :cond_16

    and-int/lit16 v0, v13, 0x80

    move-wide/from16 v2, p8

    if-nez v0, :cond_15

    invoke-interface {v1, v2, v3}, Lz0/o;->k(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v0, 0x400000

    :goto_e
    or-int/2addr v11, v0

    goto :goto_f

    :cond_16
    move-wide/from16 v2, p8

    :goto_f
    and-int/lit16 v0, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_18

    or-int v11, v11, v18

    :cond_17
    move/from16 v18, v0

    move-object/from16 v0, p10

    goto :goto_11

    :cond_18
    and-int v18, v12, v18

    if-nez v18, :cond_17

    move/from16 v18, v0

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v19, 0x2000000

    :goto_10
    or-int v11, v11, v19

    :goto_11
    const v19, 0x2492493

    and-int v0, v11, v19

    const v2, 0x2492492

    if-ne v0, v2, :cond_1b

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-interface {v1}, Lz0/o;->z()V

    move-object/from16 v11, p10

    move-object/from16 v24, v1

    move-object v3, v4

    move v4, v6

    move-object v5, v8

    move-object v6, v10

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    goto/16 :goto_18

    :cond_1b
    :goto_12
    invoke-interface {v1}, Lz0/o;->p()V

    and-int/lit8 v0, v12, 0x1

    const v3, -0x380001

    const/16 v19, 0x0

    const v20, -0x1c00001

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-interface {v1}, Lz0/o;->z()V

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1d

    and-int/2addr v11, v3

    :cond_1d
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_1e

    and-int v11, v11, v20

    :cond_1e
    move-wide/from16 v20, p8

    move-object/from16 v22, p10

    move/from16 v17, v6

    move-object/from16 v0, v19

    const v3, -0x14e6256d

    move-wide/from16 v18, p6

    goto :goto_16

    :cond_1f
    :goto_13
    if-eqz p11, :cond_20

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v4, v0

    :cond_20
    if-eqz v5, :cond_21

    move v6, v2

    :cond_21
    if-eqz v7, :cond_22

    move-object/from16 v8, v19

    :cond_22
    if-eqz v9, :cond_23

    move-object/from16 v10, v19

    :cond_23
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_24

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v0

    invoke-interface {v1, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v21

    and-int/2addr v11, v3

    goto :goto_14

    :cond_24
    move-wide/from16 v21, p6

    :goto_14
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_25

    and-int v0, v11, v20

    move v11, v0

    move-wide/from16 v23, v21

    goto :goto_15

    :cond_25
    move-wide/from16 v23, p8

    :goto_15
    move/from16 v17, v6

    move-object/from16 v0, v19

    if-eqz v18, :cond_26

    const v3, -0x14e6256d

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move-object/from16 v22, v0

    goto :goto_16

    :cond_26
    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    const v3, -0x14e6256d

    move-object/from16 v22, p10

    :goto_16
    invoke-interface {v1}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, -0x1

    const-string v6, "androidx.compose.material3.Tab (Tab.kt:102)"

    invoke-static {v3, v11, v5, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_27
    const v3, 0x4be5771

    invoke-interface {v1, v3}, Lz0/o;->V(I)V

    const/16 v3, 0x36

    if-nez v8, :cond_28

    goto :goto_17

    :cond_28
    new-instance v0, Lw0/l1$e;

    invoke-direct {v0, v8}, Lw0/l1$e;-><init>(Li7/p;)V

    const v5, 0x2a4090bc

    invoke-static {v5, v2, v0, v1, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    :goto_17
    invoke-interface {v1}, Lz0/o;->J()V

    new-instance v5, Lw0/l1$a;

    invoke-direct {v5, v0, v10}, Lw0/l1$a;-><init>(Li7/p;Li7/p;)V

    const v0, 0x5bd9bbc6

    invoke-static {v0, v2, v5, v1, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v23

    and-int/lit8 v0, v11, 0xe

    or-int v0, v0, v16

    and-int/lit8 v2, v11, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v11, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v11, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v11, 0x6

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int v25, v0, v2

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v26}, Lw0/l1;->a(ZLi7/a;Lm1/n;ZJJLw/l;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lz0/y;->T()V

    :cond_29
    move-object v5, v8

    move-object v6, v10

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move-object/from16 v11, v22

    :goto_18
    invoke-interface/range {v24 .. v24}, Lz0/o;->x()Lz0/h4;

    move-result-object v14

    if-eqz v14, :cond_2a

    new-instance v0, Lw0/l1$b;

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v13}, Lw0/l1$b;-><init>(ZLi7/a;Lm1/n;ZLi7/p;Li7/p;JJLw/l;II)V

    invoke-interface {v14, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2a
    return-void
.end method

.method private static final c(Li7/p;Li7/p;Lz0/o;I)V
    .locals 12

    const v0, 0x1ea50644

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_1

    invoke-interface {p2, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-interface {p2, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit8 v4, v1, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-interface {p2}, Lz0/o;->u()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Lz0/o;->z()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v6, "androidx.compose.material3.TabBaselineLayout (Tab.kt:306)"

    invoke-static {v0, v1, v4, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_6
    and-int/lit8 v0, v1, 0xe

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-ne v0, v3, :cond_7

    move v3, v4

    goto :goto_4

    :cond_7
    move v3, v6

    :goto_4
    and-int/lit8 v7, v1, 0x70

    if-ne v7, v5, :cond_8

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    or-int/2addr v3, v4

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lw0/l1$f;

    invoke-direct {v4, p0, p1}, Lw0/l1$f;-><init>(Li7/p;Li7/p;)V

    invoke-interface {p2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Li2/d0;

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    invoke-static {p2, v6}, Lz0/i;->a(Lz0/o;I)I

    move-result v5

    invoke-interface {p2}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {p2, v3}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v8

    sget-object v9, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v9}, Lk2/g$a;->a()Li7/a;

    move-result-object v10

    invoke-interface {p2}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static {}, Lz0/i;->d()V

    :cond_b
    invoke-interface {p2}, Lz0/o;->t()V

    invoke-interface {p2}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {p2, v10}, Lz0/o;->r(Li7/a;)V

    goto :goto_6

    :cond_c
    invoke-interface {p2}, Lz0/o;->H()V

    :goto_6
    invoke-static {p2}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v10

    invoke-virtual {v9}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v10, v4, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->e()Li7/p;

    move-result-object v4

    invoke-static {v10, v7, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->b()Li7/p;

    move-result-object v4

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5, v4}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_e
    invoke-virtual {v9}, Lk2/g$a;->d()Li7/p;

    move-result-object v4

    invoke-static {v10, v8, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    const v4, 0x33f30bbf

    invoke-interface {p2, v4}, Lz0/o;->V(I)V

    if-eqz p0, :cond_13

    const-string v4, "text"

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/h;->b(Lm1/n;Ljava/lang/Object;)Lm1/n;

    move-result-object v4

    sget v5, Lw0/l1;->c:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v5, v7, v2, v8}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v2

    sget-object v4, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v4}, Lm1/e$a;->o()Lm1/e;

    move-result-object v4

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v4

    invoke-static {p2, v6}, Lz0/i;->a(Lz0/o;I)I

    move-result v5

    invoke-interface {p2}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {p2, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    invoke-virtual {v9}, Lk2/g$a;->a()Li7/a;

    move-result-object v8

    invoke-interface {p2}, Lz0/o;->v()Lz0/e;

    move-result-object v10

    invoke-static {v10}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {}, Lz0/i;->d()V

    :cond_f
    invoke-interface {p2}, Lz0/o;->t()V

    invoke-interface {p2}, Lz0/o;->n()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {p2, v8}, Lz0/o;->r(Li7/a;)V

    goto :goto_7

    :cond_10
    invoke-interface {p2}, Lz0/o;->H()V

    :goto_7
    invoke-static {p2}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v8

    invoke-virtual {v9}, Lk2/g$a;->c()Li7/p;

    move-result-object v10

    invoke-static {v8, v4, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->e()Li7/p;

    move-result-object v4

    invoke-static {v8, v7, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->b()Li7/p;

    move-result-object v4

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5, v4}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_12
    invoke-virtual {v9}, Lk2/g$a;->d()Li7/p;

    move-result-object v4

    invoke-static {v8, v2, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lz0/o;->R()V

    :cond_13
    invoke-interface {p2}, Lz0/o;->J()V

    const v0, 0x33f31c93

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    if-eqz p1, :cond_18

    const-string v0, "icon"

    invoke-static {v3, v0}, Landroidx/compose/ui/layout/h;->b(Lm1/n;Ljava/lang/Object;)Lm1/n;

    move-result-object v0

    sget-object v2, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v2}, Lm1/e$a;->o()Lm1/e;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v2

    invoke-static {p2, v6}, Lz0/i;->a(Lz0/o;I)I

    move-result v3

    invoke-interface {p2}, Lz0/o;->F()Lz0/k0;

    move-result-object v4

    invoke-static {p2, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-virtual {v9}, Lk2/g$a;->a()Li7/a;

    move-result-object v5

    invoke-interface {p2}, Lz0/o;->v()Lz0/e;

    move-result-object v6

    invoke-static {v6}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-static {}, Lz0/i;->d()V

    :cond_14
    invoke-interface {p2}, Lz0/o;->t()V

    invoke-interface {p2}, Lz0/o;->n()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {p2, v5}, Lz0/o;->r(Li7/a;)V

    goto :goto_8

    :cond_15
    invoke-interface {p2}, Lz0/o;->H()V

    :goto_8
    invoke-static {p2}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v5

    invoke-virtual {v9}, Lk2/g$a;->c()Li7/p;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_17
    invoke-virtual {v9}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lz0/o;->R()V

    :cond_18
    invoke-interface {p2}, Lz0/o;->J()V

    invoke-interface {p2}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lz0/y;->T()V

    :cond_19
    :goto_9
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_1a

    new-instance v0, Lw0/l1$g;

    invoke-direct {v0, p0, p1, p3}, Lw0/l1$g;-><init>(Li7/p;Li7/p;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_1a
    return-void
.end method

.method private static final d(JJZLi7/p;Lz0/o;I)V
    .locals 19

    move-object/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x2bda6088

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v14

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    move-wide/from16 v3, p0

    if-nez v1, :cond_1

    invoke-interface {v14, v3, v4}, Lz0/o;->k(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    move-wide/from16 v8, p2

    if-nez v5, :cond_3

    invoke-interface {v14, v8, v9}, Lz0/o;->k(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p4

    invoke-interface {v14, v5}, Lz0/o;->c(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v1, v10

    goto :goto_4

    :cond_5
    move/from16 v5, p4

    :goto_4
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v14, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v1, v10

    :cond_7
    and-int/lit16 v10, v1, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_9

    invoke-interface {v14}, Lz0/o;->u()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v14}, Lz0/o;->z()V

    goto/16 :goto_b

    :cond_9
    :goto_6
    invoke-static {}, Lz0/y;->L()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_a

    const-string v10, "androidx.compose.material3.TabTransition (Tab.kt:279)"

    invoke-static {v0, v1, v11, v10}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v10, v1, 0xe

    const/4 v12, 0x0

    invoke-static {v0, v12, v14, v10, v2}, Lq/r2;->q(Ljava/lang/Object;Ljava/lang/String;Lz0/o;II)Lq/i2;

    move-result-object v0

    sget-object v2, Lw0/l1$i;->d:Lw0/l1$i;

    invoke-virtual {v0}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v12, -0x770830db

    invoke-interface {v14, v12}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v13

    const-string v15, "androidx.compose.material3.TabTransition.<anonymous> (Tab.kt:295)"

    move-object/from16 p6, v0

    const/4 v0, 0x0

    if-eqz v13, :cond_b

    invoke-static {v12, v0, v11, v15}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_b
    if-eqz v10, :cond_c

    move-wide/from16 v16, v3

    goto :goto_7

    :cond_c
    move-wide/from16 v16, v8

    :goto_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {}, Lz0/y;->T()V

    :cond_d
    invoke-interface {v14}, Lz0/o;->J()V

    invoke-static/range {v16 .. v17}, Lt1/q1;->u(J)Lu1/c;

    move-result-object v10

    invoke-interface {v14, v10}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    sget-object v13, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v13

    if-ne v0, v13, :cond_f

    :cond_e
    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-static {v0}, Lp/b;->a(Lt1/q1$a;)Li7/l;

    move-result-object v0

    invoke-interface {v0, v10}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/u2;

    invoke-interface {v14, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lq/u2;

    invoke-virtual/range {p6 .. p6}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v14, v12}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x0

    invoke-static {v12, v13, v11, v15}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_10
    if-eqz v10, :cond_11

    move-wide/from16 v17, v3

    goto :goto_8

    :cond_11
    move-wide/from16 v17, v8

    :goto_8
    invoke-static {}, Lz0/y;->L()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-static {}, Lz0/y;->T()V

    :cond_12
    invoke-interface {v14}, Lz0/o;->J()V

    invoke-static/range {v17 .. v18}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v10

    invoke-virtual/range {p6 .. p6}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v14, v12}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v17

    if-eqz v17, :cond_13

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v12, v0, v11, v15}, Lz0/y;->U(IIILjava/lang/String;)V

    goto :goto_9

    :cond_13
    move-object/from16 v17, v0

    :goto_9
    if-eqz v13, :cond_14

    move-wide v11, v3

    goto :goto_a

    :cond_14
    move-wide v11, v8

    :goto_a
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lz0/y;->T()V

    :cond_15
    invoke-interface {v14}, Lz0/o;->J()V

    invoke-static {v11, v12}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lq/i2;->p()Lq/i2$a;

    move-result-object v11

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v11, v14, v12}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lq/i0;

    const/4 v15, 0x0

    const-string v13, "ColorAnimation"

    move-object/from16 v8, p6

    move-object v9, v10

    move-object/from16 v12, v17

    move-object v10, v0

    invoke-static/range {v8 .. v15}, Lq/r2;->m(Lq/i2;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lq/u2;Ljava/lang/String;Lz0/o;I)Lz0/o5;

    move-result-object v0

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v2

    invoke-static {v0}, Lw0/l1;->e(Lz0/o5;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v0

    sget v2, Lz0/i3;->i:I

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, v6, v14, v1}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lz0/y;->T()V

    :cond_16
    :goto_b
    invoke-interface {v14}, Lz0/o;->x()Lz0/h4;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lw0/l1$h;

    move-wide v1, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lw0/l1$h;-><init>(JJZLi7/p;I)V

    invoke-interface {v8, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_17
    return-void
.end method

.method private static final e(Lz0/o5;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1/q1;

    invoke-virtual {p0}, Lt1/q1;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic f(Li7/p;Li7/p;Lz0/o;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lw0/l1;->c(Li7/p;Li7/p;Lz0/o;I)V

    return-void
.end method

.method public static final synthetic g(JJZLi7/p;Lz0/o;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lw0/l1;->d(JJZLi7/p;Lz0/o;I)V

    return-void
.end method

.method public static final synthetic h()J
    .locals 2

    sget-wide v0, Lw0/l1;->f:J

    return-wide v0
.end method

.method public static final synthetic i()F
    .locals 1

    sget v0, Lw0/l1;->b:F

    return v0
.end method

.method public static final synthetic j()F
    .locals 1

    sget v0, Lw0/l1;->a:F

    return v0
.end method

.method public static final synthetic k(Landroidx/compose/ui/layout/s$a;Lg3/e;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;IIII)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lw0/l1;->n(Landroidx/compose/ui/layout/s$a;Lg3/e;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;IIII)V

    return-void
.end method

.method public static final synthetic l(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw0/l1;->o(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;I)V

    return-void
.end method

.method public static final m()F
    .locals 1

    sget v0, Lw0/l1;->c:F

    return v0
.end method

.method private static final n(Landroidx/compose/ui/layout/s$a;Lg3/e;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;IIII)V
    .locals 19

    move-object/from16 v0, p1

    move/from16 v1, p6

    move/from16 v2, p7

    if-ne v1, v2, :cond_0

    sget v3, Lw0/l1;->d:F

    goto :goto_0

    :cond_0
    sget v3, Lw0/l1;->e:F

    :goto_0
    invoke-interface {v0, v3}, Lg3/e;->e1(F)I

    move-result v3

    sget-object v4, Ly0/q;->a:Ly0/q;

    invoke-virtual {v4}, Ly0/q;->b()F

    move-result v4

    invoke-interface {v0, v4}, Lg3/e;->e1(F)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v4

    sget-wide v5, Lw0/l1;->f:J

    invoke-interface {v0, v5, v6}, Lg3/e;->Z0(J)I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v0

    sub-int v0, p4, v0

    div-int/lit8 v7, v0, 0x2

    sub-int v0, p5, v2

    sub-int v8, v0, v3

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v0

    sub-int v0, p4, v0

    div-int/lit8 v14, v0, 0x2

    sub-int v15, v8, v4

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    return-void
.end method

.method private static final o(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;I)V
    .locals 7

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 v3, p2, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    return-void
.end method
