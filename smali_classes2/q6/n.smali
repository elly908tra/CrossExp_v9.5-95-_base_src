.class public abstract Lq6/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lm1/n;FLi7/l;FLp7/b;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p8}, Lq6/n;->g(Lm1/n;FLi7/l;FLp7/b;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz0/h2;Lu7/i0;Lr1/p;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lq6/n;->f(Lz0/h2;Lu7/i0;Lr1/p;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm1/n;FLi7/l;FLp7/b;Lz0/o;II)V
    .locals 25

    move-object/from16 v1, p2

    move/from16 v15, p6

    const-string v0, "onValueChange"

    invoke-static {v1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7538a932

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v11

    and-int/lit8 v2, p7, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, v15, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v11, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    move/from16 v10, p1

    if-nez v6, :cond_4

    invoke-interface {v11, v10}, Lz0/o;->i(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_6

    invoke-interface {v11, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_6
    and-int/lit8 v6, p7, 0x8

    const/16 v13, 0x800

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move/from16 v7, p3

    goto :goto_5

    :cond_8
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v11, v7}, Lz0/o;->i(F)Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v13

    goto :goto_4

    :cond_9
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit16 v8, v15, 0x6000

    const/16 v14, 0x4000

    if-nez v8, :cond_c

    and-int/lit8 v8, p7, 0x10

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-interface {v11, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    move v9, v14

    goto :goto_6

    :cond_a
    move-object/from16 v8, p4

    :cond_b
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v5, v9

    goto :goto_7

    :cond_c
    move-object/from16 v8, p4

    :goto_7
    and-int/lit16 v9, v5, 0x2493

    const/16 v12, 0x2492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v9, v12, :cond_d

    move/from16 v9, v17

    goto :goto_8

    :cond_d
    move/from16 v9, v16

    :goto_8
    and-int/lit8 v12, v5, 0x1

    invoke-interface {v11, v9, v12}, Lz0/o;->B(ZI)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v11}, Lz0/o;->p()V

    and-int/lit8 v9, v15, 0x1

    const v12, -0xe001

    if-eqz v9, :cond_10

    invoke-interface {v11}, Lz0/o;->G()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v11}, Lz0/o;->z()V

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_f

    and-int/2addr v5, v12

    :cond_f
    move v2, v5

    move v12, v7

    move-object v9, v8

    move-object v8, v4

    goto :goto_b

    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    goto :goto_a

    :cond_11
    move-object v2, v4

    :goto_a
    const/4 v4, 0x0

    if-eqz v6, :cond_12

    move v7, v4

    :cond_12
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_13

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lp7/j;->b(FF)Lp7/b;

    move-result-object v4

    and-int/2addr v5, v12

    move-object v8, v2

    move-object v9, v4

    move v2, v5

    move v12, v7

    goto :goto_b

    :cond_13
    move v12, v7

    move-object v9, v8

    move-object v8, v2

    move v2, v5

    :goto_b
    invoke-interface {v11}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.component.FlatSlider (FlatSlider.kt:33)"

    invoke-static {v0, v2, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_14
    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v18, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v18 .. v18}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    invoke-interface {v11, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lz0/h2;

    move v5, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    shr-int/lit8 v19, v5, 0x3

    and-int/lit8 v20, v19, 0xe

    or-int/lit8 v6, v20, 0x30

    const/4 v7, 0x0

    const-wide/16 v3, 0x32

    move-object/from16 v24, v11

    move v11, v5

    move-object/from16 v5, v24

    invoke-static/range {v2 .. v7}, Lp6/o;->q(Ljava/lang/Object;JLz0/o;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_16

    new-instance v3, Lq6/l;

    invoke-direct {v3, v0}, Lq6/l;-><init>(Lz0/h2;)V

    invoke-interface {v5, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v3

    check-cast v6, Li7/p;

    and-int/lit8 v3, v11, 0xe

    or-int/lit16 v3, v3, 0x6d80

    move-object v4, v9

    const/4 v9, 0x1

    move v7, v2

    move-object v2, v8

    move v8, v3

    const/4 v3, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x1

    move/from16 v22, v7

    move-object v7, v5

    const/4 v5, 0x1

    move-object/from16 v23, v21

    move/from16 v1, v22

    invoke-static/range {v2 .. v9}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v6

    move-object/from16 v21, v2

    invoke-interface {v7, v1}, Lz0/o;->i(F)Z

    move-result v2

    and-int/lit16 v3, v11, 0x1c00

    if-ne v3, v13, :cond_17

    move/from16 v3, v17

    goto :goto_c

    :cond_17
    move/from16 v3, v16

    :goto_c
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v11

    xor-int/lit16 v3, v3, 0x6000

    if-le v3, v14, :cond_18

    move-object/from16 v3, v23

    invoke-interface {v7, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_d

    :cond_18
    move-object/from16 v3, v23

    :goto_d
    and-int/lit16 v4, v11, 0x6000

    if-ne v4, v14, :cond_1a

    :cond_19
    move/from16 v4, v17

    goto :goto_e

    :cond_1a
    move/from16 v4, v16

    :goto_e
    or-int/2addr v2, v4

    and-int/lit16 v4, v11, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_1b

    move/from16 v16, v17

    :cond_1b
    or-int v2, v2, v16

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    invoke-virtual/range {v18 .. v18}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_1d

    :cond_1c
    move-object v5, v0

    goto :goto_f

    :cond_1d
    move/from16 v16, v12

    goto :goto_10

    :goto_f
    new-instance v0, Lq6/n$a;

    move-object/from16 v4, p2

    move v2, v12

    invoke-direct/range {v0 .. v5}, Lq6/n$a;-><init>(FFLp7/b;Li7/l;Lz0/h2;)V

    move/from16 v16, v2

    invoke-interface {v7, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_10
    check-cast v4, Li7/l;

    invoke-static {v6, v4}, Landroidx/compose/ui/input/key/a;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v2

    sget-object v0, Lq6/e;->a:Lq6/e;

    invoke-virtual {v0}, Lq6/e;->c()Li7/q;

    move-result-object v8

    invoke-virtual {v0}, Lq6/e;->d()Li7/q;

    move-result-object v9

    const/high16 v0, 0x36c00000

    or-int v0, v20, v0

    and-int/lit8 v1, v19, 0x70

    or-int v12, v0, v1

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v13, v0, 0xe

    const/16 v14, 0x78

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move v0, v10

    move-object/from16 v10, v23

    invoke-static/range {v0 .. v14}, Lw0/g1;->a(FLi7/l;Lm1/n;ZLi7/a;Lw0/d1;Lw/l;ILi7/q;Li7/q;Lp7/b;Lz0/o;III)V

    move-object v3, v10

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lz0/y;->T()V

    :cond_1e
    move-object v5, v3

    move/from16 v4, v16

    move-object/from16 v1, v21

    goto :goto_11

    :cond_1f
    invoke-interface {v11}, Lz0/o;->z()V

    move-object v1, v4

    move v4, v7

    move-object v5, v8

    :goto_11
    invoke-interface {v11}, Lz0/o;->x()Lz0/h4;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lq6/m;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move v6, v15

    invoke-direct/range {v0 .. v7}, Lq6/m;-><init>(Lm1/n;FLi7/l;FLp7/b;II)V

    invoke-interface {v8, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_20
    return-void
.end method

.method private static final d(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final e(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final f(Lz0/h2;Lu7/i0;Lr1/p;)Lw6/z;
    .locals 1

    const-string v0, "$this$dpadFocusable"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lr1/p;->c()Z

    move-result p1

    invoke-static {p0, p1}, Lq6/n;->e(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Lm1/n;FLi7/l;FLp7/b;IILz0/o;I)Lw6/z;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lz0/m3;->a(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lq6/n;->c(Lm1/n;FLi7/l;FLp7/b;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic h(Lz0/h2;)Z
    .locals 0

    invoke-static {p0}, Lq6/n;->d(Lz0/h2;)Z

    move-result p0

    return p0
.end method
