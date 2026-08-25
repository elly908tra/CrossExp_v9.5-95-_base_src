.class public abstract Lw0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/l0;->a:F

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l0;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l0;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l0;->d:F

    const/16 v0, 0x70

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l0;->e:F

    const/16 v0, 0x118

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/l0;->f:F

    return-void
.end method

.method public static final a(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    move-object/from16 v11, p10

    move/from16 v12, p12

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, -0x906ed38

    move-object/from16 v6, p11

    invoke-interface {v6, v5}, Lz0/o;->q(I)Lz0/o;

    move-result-object v6

    and-int/lit8 v7, v12, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v12

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v8, v12, 0x40

    if-nez v8, :cond_2

    invoke-interface {v6, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-interface {v6, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v6, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v7, v13

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_8

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_6

    :cond_7
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v7, v13

    :cond_8
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-interface {v6, v13}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_7

    :cond_9
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v7, v14

    goto :goto_8

    :cond_a
    move-object/from16 v13, p4

    :goto_8
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    if-nez v14, :cond_c

    move-wide/from16 v14, p5

    invoke-interface {v6, v14, v15}, Lz0/o;->k(J)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v16, 0x10000

    :goto_9
    or-int v7, v7, v16

    goto :goto_a

    :cond_c
    move-wide/from16 v14, p5

    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    move/from16 v10, p7

    if-nez v16, :cond_e

    invoke-interface {v6, v10}, Lz0/o;->i(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v16, 0x80000

    :goto_b
    or-int v7, v7, v16

    :cond_e
    const/high16 v21, 0xc00000

    and-int v16, v12, v21

    move/from16 v9, p8

    if-nez v16, :cond_10

    invoke-interface {v6, v9}, Lz0/o;->i(F)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v16, 0x400000

    :goto_c
    or-int v7, v7, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    move-object/from16 v2, p9

    if-nez v16, :cond_12

    invoke-interface {v6, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v16, 0x2000000

    :goto_d
    or-int v7, v7, v16

    :cond_12
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_14

    invoke-interface {v6, v11}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x10000000

    :goto_e
    or-int v7, v7, v16

    :cond_14
    const v16, 0x12492493

    and-int v5, v7, v16

    const v2, 0x12492492

    if-ne v5, v2, :cond_16

    invoke-interface {v6}, Lz0/o;->u()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v6}, Lz0/o;->z()V

    move-object/from16 v19, v6

    goto/16 :goto_19

    :cond_16
    :goto_f
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_17

    const-string v2, "androidx.compose.material3.DropdownMenuContent (Menu.kt:374)"

    const v8, -0x906ed38

    invoke-static {v8, v7, v5, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_17
    sget v2, Lq/c1;->d:I

    or-int/lit8 v2, v2, 0x30

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v2, v8

    const-string v8, "DropDownMenu"

    const/4 v5, 0x0

    invoke-static {v4, v8, v6, v2, v5}, Lq/r2;->r(Lq/c1;Ljava/lang/String;Lz0/o;II)Lq/i2;

    move-result-object v2

    sget-object v5, Lw0/l0$e;->d:Lw0/l0$e;

    sget-object v8, Lj7/i;->a:Lj7/i;

    invoke-static {v8}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v17

    invoke-virtual {v2}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v18, v2

    const v2, 0x7f7efbe4

    invoke-interface {v6, v2}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v19

    move-object/from16 v25, v8

    const-string v8, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:390)"

    if-eqz v19, :cond_18

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-static {v2, v9, v10, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_18
    if-eqz v16, :cond_19

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_19
    const v16, 0x3f4ccccd    # 0.8f

    :goto_10
    invoke-static {}, Lz0/y;->L()Z

    move-result v19

    if-eqz v19, :cond_1a

    invoke-static {}, Lz0/y;->T()V

    :cond_1a
    invoke-interface {v6}, Lz0/o;->J()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual/range {v18 .. v18}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-interface {v6, v2}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v20

    if-eqz v20, :cond_1b

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-static {v2, v9, v10, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1b
    if-eqz v19, :cond_1c

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_1c
    const v9, 0x3f4ccccd    # 0.8f

    :goto_11
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Lz0/y;->T()V

    :cond_1d
    invoke-interface {v6}, Lz0/o;->J()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lq/i2;->p()Lq/i2$a;

    move-result-object v8

    invoke-interface {v5, v8, v6, v3}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/i0;

    move-object/from16 v13, v18

    const-string v18, "FloatAnimation"

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v19, v6

    move-object/from16 v14, v16

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v20}, Lq/r2;->m(Lq/i2;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lq/u2;Ljava/lang/String;Lz0/o;I)Lz0/o5;

    move-result-object v6

    move-object/from16 v2, v19

    sget-object v5, Lw0/l0$d;->d:Lw0/l0$d;

    invoke-static/range {v25 .. v25}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v17

    invoke-virtual {v13}, Lq/i2;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, -0xeddbe08

    invoke-interface {v2, v9}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v10

    const-string v14, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:405)"

    if-eqz v10, :cond_1e

    const/4 v10, 0x0

    const/4 v15, -0x1

    invoke-static {v9, v10, v15, v14}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1e
    if-eqz v8, :cond_1f

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    :goto_12
    invoke-static {}, Lz0/y;->L()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-static {}, Lz0/y;->T()V

    :cond_20
    invoke-interface {v2}, Lz0/o;->J()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v13}, Lq/i2;->r()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v2, v9}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v16

    move-object/from16 v18, v8

    if-eqz v16, :cond_21

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-static {v9, v10, v8, v14}, Lz0/y;->U(IIILjava/lang/String;)V

    goto :goto_13

    :cond_21
    const/4 v10, 0x0

    :goto_13
    if-eqz v15, :cond_22

    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_22
    const/16 v26, 0x0

    :goto_14
    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static {}, Lz0/y;->T()V

    :cond_23
    invoke-interface {v2}, Lz0/o;->J()V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13}, Lq/i2;->p()Lq/i2$a;

    move-result-object v8

    invoke-interface {v5, v8, v2, v3}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lq/i0;

    move-object/from16 v14, v18

    const-string v18, "FloatAnimation"

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v20}, Lq/r2;->m(Lq/i2;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lq/u2;Ljava/lang/String;Lz0/o;I)Lz0/o5;

    move-result-object v2

    move-object/from16 v8, v19

    invoke-static {}, Landroidx/compose/ui/platform/w2;->a()Lz0/h3;

    move-result-object v3

    invoke-interface {v8, v3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v9, Lm1/n;->a:Lm1/n$a;

    invoke-interface {v8, v3}, Lz0/o;->c(Z)Z

    move-result v5

    invoke-interface {v8, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    and-int/lit8 v13, v7, 0x70

    const/4 v14, 0x1

    const/16 v15, 0x20

    if-eq v13, v15, :cond_25

    and-int/lit8 v13, v7, 0x40

    if-eqz v13, :cond_24

    invoke-interface {v8, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    goto :goto_15

    :cond_24
    move v13, v10

    goto :goto_16

    :cond_25
    :goto_15
    move v13, v14

    :goto_16
    or-int/2addr v5, v13

    invoke-interface {v8, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    and-int/lit16 v13, v7, 0x380

    const/16 v15, 0x100

    if-ne v13, v15, :cond_26

    move v10, v14

    :cond_26
    or-int/2addr v5, v10

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_27

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_28

    :cond_27
    move v5, v7

    move-object v7, v2

    goto :goto_17

    :cond_28
    move-object v2, v10

    move v10, v7

    goto :goto_18

    :goto_17
    new-instance v2, Lw0/l0$a;

    move v10, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lw0/l0$a;-><init>(ZLq/c1;Lz0/h2;Lz0/o5;Lz0/o5;)V

    invoke-interface {v8, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, Li7/l;

    invoke-static {v9, v2}, Landroidx/compose/ui/graphics/f;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v13

    new-instance v2, Lw0/l0$b;

    invoke-direct {v2, v1, v0, v11}, Lw0/l0$b;-><init>(Lm1/n;Ls/f2;Li7/q;)V

    const/16 v3, 0x36

    const v4, 0x5dca9b0d

    invoke-static {v4, v14, v2, v8, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v22

    shr-int/lit8 v2, v10, 0x9

    and-int/lit8 v3, v2, 0x70

    or-int v3, v3, v21

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v10, 0x6

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v24, v2, v3

    const/16 v25, 0x8

    const-wide/16 v17, 0x0

    move-object/from16 v14, p4

    move-wide/from16 v15, p5

    move/from16 v19, p7

    move/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v23, v8

    invoke-static/range {v13 .. v25}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

    move-object/from16 v19, v23

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, Lz0/y;->T()V

    :cond_29
    :goto_19
    invoke-interface/range {v19 .. v19}, Lz0/o;->x()Lz0/h4;

    move-result-object v13

    if-eqz v13, :cond_2a

    new-instance v0, Lw0/l0$c;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lw0/l0$c;-><init>(Lm1/n;Lq/c1;Lz0/h2;Ls/f2;Lt1/y3;JFFLs/q;Li7/q;I)V

    invoke-interface {v13, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2a
    return-void
.end method

.method private static final b(Lz0/o5;)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final c(Lz0/o5;)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final d(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;I)V
    .locals 20

    move-object/from16 v8, p7

    move/from16 v10, p10

    const v0, -0x5d43aee9

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-interface {v5, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-interface {v5, v11}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-interface {v5, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_7

    invoke-interface {v5, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v14, p4

    if-nez v2, :cond_9

    invoke-interface {v5, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    move/from16 v15, p5

    if-nez v2, :cond_b

    invoke-interface {v5, v15}, Lz0/o;->c(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-nez v2, :cond_d

    move-object/from16 v2, p6

    invoke-interface {v5, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v1, v3

    goto :goto_8

    :cond_d
    move-object/from16 v2, p6

    :goto_8
    const/high16 v3, 0xc00000

    and-int/2addr v3, v10

    if-nez v3, :cond_f

    invoke-interface {v5, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v3, 0x400000

    :goto_9
    or-int/2addr v1, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v10

    if-nez v3, :cond_11

    move-object/from16 v3, p8

    invoke-interface {v5, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x2000000

    :goto_a
    or-int/2addr v1, v4

    goto :goto_b

    :cond_11
    move-object/from16 v3, p8

    :goto_b
    const v4, 0x2492493

    and-int/2addr v4, v1

    const v6, 0x2492492

    if-ne v4, v6, :cond_13

    invoke-interface {v5}, Lz0/o;->u()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v5}, Lz0/o;->z()V

    goto/16 :goto_e

    :cond_13
    :goto_c
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, -0x1

    const-string v6, "androidx.compose.material3.DropdownMenuItemContent (Menu.kt:451)"

    invoke-static {v0, v1, v4, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_14
    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lw0/u0;->c(ZFJLz0/o;II)Ls/r0;

    move-result-object v0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v14, p5

    move-object v13, v0

    move-object/from16 v17, v11

    move-object v11, v12

    move-object/from16 v12, p8

    invoke-static/range {v11 .. v19}, Landroidx/compose/foundation/e;->f(Lm1/n;Lw/l;Ls/r0;ZLjava/lang/String;Lr2/g;Li7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v11

    sget v12, Lw0/l0;->e:F

    sget v14, Lw0/l0;->f:F

    sget v13, Lw0/l0;->b:F

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/a0;->s(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/v;->l(Lm1/n;Ly/k0;)Lm1/n;

    move-result-object v0

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v1

    sget-object v2, Ly/d;->a:Ly/d;

    invoke-virtual {v2}, Ly/d;->g()Ly/d$e;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v2, v1, v5, v4}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lz0/i;->a(Lz0/o;I)I

    move-result v2

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v6

    invoke-static {v5, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    sget-object v7, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v7}, Lk2/g$a;->a()Li7/a;

    move-result-object v11

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v12

    invoke-static {v12}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    invoke-static {}, Lz0/i;->d()V

    :cond_15
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v5, v11}, Lz0/o;->r(Li7/a;)V

    goto :goto_d

    :cond_16
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_d
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v11

    invoke-virtual {v7}, Lk2/g$a;->c()Li7/p;

    move-result-object v12

    invoke-static {v11, v1, v12}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v11, v6, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v11}, Lz0/o;->n()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v2, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_18
    invoke-virtual {v7}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v16, Ly/y0;->a:Ly/y0;

    sget-object v0, Lw0/h0;->a:Lw0/h0;

    const/4 v1, 0x6

    invoke-virtual {v0, v5, v1}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lw0/a2;->j()Lu2/y2;

    move-result-object v0

    new-instance v11, Lw0/l0$f;

    move-object/from16 v12, p3

    move-object/from16 v15, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lw0/l0$f;-><init>(Li7/p;Lw0/k0;ZLi7/p;Ly/x0;Li7/p;)V

    const/16 v1, 0x36

    const v2, 0x3f7b66ec

    invoke-static {v2, v3, v11, v5, v1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v1

    invoke-static {v0, v1, v5, v4}, Lw0/u1;->a(Lu2/y2;Li7/p;Lz0/o;I)V

    invoke-interface {v5}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lz0/y;->T()V

    :cond_19
    :goto_e
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lw0/l0$g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lw0/l0$g;-><init>(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;I)V

    invoke-interface {v11, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_1a
    return-void
.end method

.method public static final synthetic e(Lz0/o5;)F
    .locals 0

    invoke-static {p0}, Lw0/l0;->b(Lz0/o5;)F

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lz0/o5;)F
    .locals 0

    invoke-static {p0}, Lw0/l0;->c(Lz0/o5;)F

    move-result p0

    return p0
.end method

.method public static final synthetic g()F
    .locals 1

    sget v0, Lw0/l0;->c:F

    return v0
.end method

.method public static final h(Lg3/r;Lg3/r;)J
    .locals 5

    invoke-virtual {p1}, Lg3/r;->g()I

    move-result v0

    invoke-virtual {p0}, Lg3/r;->h()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lg3/r;->h()I

    move-result v0

    invoke-virtual {p0}, Lg3/r;->g()I

    move-result v1

    if-gt v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lg3/r;->k()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lg3/r;->g()I

    move-result v0

    invoke-virtual {p1}, Lg3/r;->g()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lg3/r;->h()I

    move-result v1

    invoke-virtual {p1}, Lg3/r;->h()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Lg3/r;->g()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1}, Lg3/r;->k()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_1
    invoke-virtual {p1}, Lg3/r;->i()I

    move-result v1

    invoke-virtual {p0}, Lg3/r;->d()I

    move-result v4

    if-lt v1, v4, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lg3/r;->d()I

    move-result v1

    invoke-virtual {p0}, Lg3/r;->i()I

    move-result v4

    if-gt v1, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lg3/r;->f()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lg3/r;->i()I

    move-result v1

    invoke-virtual {p1}, Lg3/r;->i()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lg3/r;->d()I

    move-result p0

    invoke-virtual {p1}, Lg3/r;->d()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Lg3/r;->i()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    invoke-virtual {p1}, Lg3/r;->f()I

    move-result p1

    int-to-float p1, p1

    div-float v2, p0, p1

    :goto_3
    invoke-static {v0, v2}, Lt1/g4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i()F
    .locals 1

    sget v0, Lw0/l0;->d:F

    return v0
.end method

.method public static final j()F
    .locals 1

    sget v0, Lw0/l0;->a:F

    return v0
.end method
