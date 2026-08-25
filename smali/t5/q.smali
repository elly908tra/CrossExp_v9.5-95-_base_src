.class public abstract Lt5/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Li7/l;Lt5/i;Lt1/a3;Li7/l;Lz0/h2;Lg3/t;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lt5/q;->o(Li7/l;Lt5/i;Lt1/a3;Li7/l;Lz0/h2;Lg3/t;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt5/g;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lt5/q;->h(Lt5/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lt5/i;Li7/p;ZLi7/l;Lv1/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt5/q;->j(Lt5/i;Li7/p;ZLi7/l;Lv1/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lt5/i;Ljava/lang/Long;Li7/l;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt5/q;->n(Lt5/i;Ljava/lang/Long;Li7/l;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lg3/t;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lt5/q;->i(Lg3/t;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p12}, Lt5/q;->k(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;Lz0/o;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {v4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setup"

    invoke-static {v6, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draw"

    invoke-static {v9, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x561ee0b7

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v0

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0xe

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v7, v11, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v10, 0x70

    if-nez v7, :cond_5

    invoke-interface {v0, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x80

    :cond_6
    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v14, p3

    goto :goto_5

    :cond_8
    and-int/lit16 v14, v10, 0x1c00

    if-nez v14, :cond_7

    move-object/from16 v14, p3

    invoke-interface {v0, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x800

    goto :goto_4

    :cond_9
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v2, v15

    :goto_5
    const v15, 0xe000

    and-int v16, v10, v15

    move/from16 p9, v15

    if-nez v16, :cond_b

    and-int/lit8 v16, v11, 0x10

    move/from16 v13, p4

    if-nez v16, :cond_a

    invoke-interface {v0, v13}, Lz0/o;->c(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4000

    goto :goto_6

    :cond_a
    const/16 v17, 0x2000

    :goto_6
    or-int v2, v2, v17

    goto :goto_7

    :cond_b
    move/from16 v13, p4

    :goto_7
    and-int/lit8 v17, v11, 0x20

    const/high16 v18, 0x70000

    if-eqz v17, :cond_c

    const/high16 v19, 0x30000

    or-int v2, v2, v19

    move-object/from16 v15, p5

    goto :goto_9

    :cond_c
    and-int v19, v10, v18

    move-object/from16 v15, p5

    if-nez v19, :cond_e

    invoke-interface {v0, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v20, 0x10000

    :goto_8
    or-int v2, v2, v20

    :cond_e
    :goto_9
    and-int/lit8 v20, v11, 0x40

    if-eqz v20, :cond_f

    const/high16 v21, 0x180000

    or-int v2, v2, v21

    move-object/from16 v8, p6

    goto :goto_b

    :cond_f
    const/high16 v21, 0x380000

    and-int v21, v10, v21

    move-object/from16 v8, p6

    if-nez v21, :cond_11

    invoke-interface {v0, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x80000

    :goto_a
    or-int v2, v2, v22

    :cond_11
    :goto_b
    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_12

    const/high16 v3, 0xc00000

    :goto_c
    or-int/2addr v2, v3

    goto :goto_d

    :cond_12
    const/high16 v3, 0x1c00000

    and-int/2addr v3, v10

    if-nez v3, :cond_14

    invoke-interface {v0, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v3, 0x400000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v3, v11, 0x100

    const/high16 v23, 0xe000000

    if-eqz v3, :cond_16

    const/high16 v3, 0x6000000

    :goto_e
    or-int/2addr v2, v3

    :cond_15
    const/4 v3, 0x4

    goto :goto_f

    :cond_16
    and-int v3, v10, v23

    if-nez v3, :cond_15

    invoke-interface {v0, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v3, 0x2000000

    goto :goto_e

    :goto_f
    if-ne v7, v3, :cond_19

    const v3, 0xb6db6db

    and-int/2addr v3, v2

    const v5, 0x2492492

    if-ne v3, v5, :cond_19

    invoke-interface {v0}, Lz0/o;->u()Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v0}, Lz0/o;->z()V

    move-object/from16 v3, p2

    move-object v7, v8

    :goto_10
    move v5, v13

    move-object v4, v14

    move-object v6, v15

    goto/16 :goto_22

    :cond_19
    :goto_11
    invoke-interface {v0}, Lz0/o;->p()V

    and-int/lit8 v3, v10, 0x1

    const v5, -0xe001

    const/16 v24, 0x1

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Lz0/o;->G()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-interface {v0}, Lz0/o;->z()V

    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_1b

    and-int/2addr v2, v5

    :cond_1b
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    :goto_12
    move v12, v2

    goto :goto_18

    :cond_1c
    :goto_13
    if-eqz v7, :cond_1d

    const/4 v3, 0x0

    goto :goto_14

    :cond_1d
    move-object/from16 v3, p2

    :goto_14
    if-eqz v12, :cond_1e

    const/4 v14, 0x0

    :cond_1e
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_20

    if-nez v3, :cond_1f

    if-nez v14, :cond_1f

    move/from16 v7, v24

    goto :goto_15

    :cond_1f
    const/4 v7, 0x0

    :goto_15
    and-int/2addr v2, v5

    goto :goto_16

    :cond_20
    move v7, v13

    :goto_16
    if-eqz v17, :cond_21

    new-instance v5, Lt5/k;

    invoke-direct {v5}, Lt5/k;-><init>()V

    goto :goto_17

    :cond_21
    move-object v5, v15

    :goto_17
    if-eqz v20, :cond_22

    new-instance v12, Lt5/l;

    invoke-direct {v12}, Lt5/l;-><init>()V

    move-object v15, v5

    move v13, v7

    move-object v5, v3

    move-object v3, v12

    goto :goto_12

    :cond_22
    move v12, v2

    move-object v15, v5

    move v13, v7

    move-object v5, v3

    move-object/from16 v3, p6

    :goto_18
    invoke-interface {v0}, Lz0/o;->T()V

    const v2, -0x5f85e03e

    invoke-interface {v0, v2}, Lz0/o;->f(I)V

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v17, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_23

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v8, v7, v8}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    invoke-interface {v0, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_23
    move-object v7, v2

    check-cast v7, Lz0/h2;

    invoke-interface {v0}, Lz0/o;->Q()V

    invoke-virtual {v4}, Lt5/i;->f()Ljava/lang/Long;

    move-result-object v2

    const v8, -0x5f85cc8d

    invoke-interface {v0, v8}, Lz0/o;->f(I)V

    and-int/lit8 v8, v12, 0x70

    move-object/from16 p2, v3

    const/16 v3, 0x20

    if-ne v8, v3, :cond_24

    move/from16 v3, v24

    goto :goto_19

    :cond_24
    const/4 v3, 0x0

    :goto_19
    invoke-interface {v0, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v22

    or-int v3, v3, v22

    move/from16 p3, v3

    and-int v3, v12, v18

    move-object/from16 p4, v5

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_25

    move/from16 v3, v24

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    or-int v3, p3, v3

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_26

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_27

    :cond_26
    new-instance v5, Lt5/m;

    invoke-direct {v5, v4, v2, v15}, Lt5/m;-><init>(Lt5/i;Ljava/lang/Long;Li7/l;)V

    invoke-interface {v0, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Li7/l;

    invoke-interface {v0}, Lz0/o;->Q()V

    shr-int/lit8 v3, v12, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v2, v5, v0, v3}, Lz0/c1;->b(Ljava/lang/Object;Ljava/lang/Object;Li7/l;Lz0/o;I)V

    new-instance v2, Lt5/n;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    const/high16 v10, 0x4000000

    invoke-direct/range {v2 .. v7}, Lt5/n;-><init>(Li7/l;Lt5/i;Lt1/a3;Li7/l;Lz0/h2;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/p;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v2

    sget-object v6, Lw6/z;->a:Lw6/z;

    const v7, -0x5f858111

    invoke-interface {v0, v7}, Lz0/o;->f(I)V

    const/16 v7, 0x20

    if-ne v8, v7, :cond_28

    move/from16 v7, v24

    goto :goto_1b

    :cond_28
    const/4 v7, 0x0

    :goto_1b
    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_29

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_2a

    :cond_29
    new-instance v10, Lt5/q$b;

    const/4 v7, 0x0

    invoke-direct {v10, v4, v7}, Lt5/q$b;-><init>(Lt5/i;La7/e;)V

    invoke-interface {v0, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Li7/p;

    invoke-interface {v0}, Lz0/o;->Q()V

    invoke-static {v2, v6, v10}, Le2/w0;->d(Lm1/n;Ljava/lang/Object;Li7/p;)Lm1/n;

    move-result-object v2

    const v7, -0x5f856fc4

    invoke-interface {v0, v7}, Lz0/o;->f(I)V

    const/16 v7, 0x20

    if-ne v8, v7, :cond_2b

    move/from16 v7, v24

    goto :goto_1c

    :cond_2b
    const/4 v7, 0x0

    :goto_1c
    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2c

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_2d

    :cond_2c
    new-instance v10, Lt5/q$c;

    const/4 v7, 0x0

    invoke-direct {v10, v4, v7}, Lt5/q$c;-><init>(Lt5/i;La7/e;)V

    invoke-interface {v0, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Li7/p;

    invoke-interface {v0}, Lz0/o;->Q()V

    invoke-static {v2, v6, v10}, Le2/w0;->d(Lm1/n;Ljava/lang/Object;Li7/p;)Lm1/n;

    move-result-object v2

    const v6, -0x5f855da3

    invoke-interface {v0, v6}, Lz0/o;->f(I)V

    and-int v6, v12, v23

    const/high16 v10, 0x4000000

    if-ne v6, v10, :cond_2e

    move/from16 v6, v24

    :goto_1d
    const/16 v7, 0x20

    goto :goto_1e

    :cond_2e
    const/4 v6, 0x0

    goto :goto_1d

    :goto_1e
    if-ne v8, v7, :cond_2f

    move/from16 v7, v24

    goto :goto_1f

    :cond_2f
    const/4 v7, 0x0

    :goto_1f
    or-int/2addr v6, v7

    and-int v7, v12, p9

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_30

    invoke-interface {v0, v13}, Lz0/o;->c(Z)Z

    move-result v7

    if-nez v7, :cond_31

    :cond_30
    and-int/lit16 v7, v12, 0x6000

    if-ne v7, v8, :cond_32

    :cond_31
    move/from16 v7, v24

    goto :goto_20

    :cond_32
    const/4 v7, 0x0

    :goto_20
    or-int/2addr v6, v7

    and-int/lit16 v7, v12, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_33

    goto :goto_21

    :cond_33
    const/16 v24, 0x0

    :goto_21
    or-int v6, v6, v24

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_34

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_35

    :cond_34
    new-instance v7, Lt5/o;

    invoke-direct {v7, v4, v9, v13, v14}, Lt5/o;-><init>(Lt5/i;Li7/p;ZLi7/l;)V

    invoke-interface {v0, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Li7/l;

    invoke-interface {v0}, Lz0/o;->Q()V

    const/4 v6, 0x0

    invoke-static {v2, v7, v0, v6}, Ls/t;->b(Lm1/n;Li7/l;Lz0/o;I)V

    move-object v7, v3

    move-object v3, v5

    goto/16 :goto_10

    :goto_22
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v12

    if-eqz v12, :cond_36

    new-instance v0, Lt5/p;

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lt5/p;-><init>(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;II)V

    invoke-interface {v12, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_36
    return-void
.end method

.method private static final h(Lt5/g;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i(Lg3/t;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Lt5/i;Li7/p;ZLi7/l;Lv1/g;)Lw6/z;
    .locals 9

    const-string v0, "$controller"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$draw"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$Canvas"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->h()Lt1/i1;

    move-result-object v1

    invoke-interface {v1}, Lt1/i1;->j()V

    invoke-interface {p4}, Lv1/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->i(J)F

    move-result v4

    invoke-interface {p4}, Lv1/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->g(J)F

    move-result v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lt1/h1;->c(Lt1/i1;FFFFIILjava/lang/Object;)V

    invoke-interface {p4}, Lv1/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->c(J)Ls1/l;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lt1/i1;->p()V

    invoke-virtual {p0}, Lt5/i;->j()Lz0/o5;

    move-result-object p1

    invoke-interface {p1}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1/f;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v2

    invoke-virtual {p0}, Lt5/i;->k()Lt1/a3;

    move-result-object v4

    invoke-virtual {p0}, Lt5/i;->m()F

    move-result p1

    invoke-interface {p4, p1}, Lg3/e;->T0(F)F

    move-result v6

    invoke-virtual {p0}, Lt5/i;->l()Lt1/i3;

    move-result-object v7

    move v5, p2

    invoke-static/range {v1 .. v7}, Lt5/q;->p(Lt1/i1;JLt1/a3;ZFLt1/i3;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p4}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lt5/i;->i()Lz0/e2;

    move-result-object p0

    invoke-interface {p0}, Lz0/e2;->d()I

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;IILz0/o;I)Lw6/z;
    .locals 13

    const-string v0, "$modifier"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$controller"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$setup"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$draw"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lt5/q;->g(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final m(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final n(Lt5/i;Ljava/lang/Long;Li7/l;Lz0/z0;)Lz0/y0;
    .locals 7

    const-string v0, "$controller"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt5/i;->e()Lu7/i0;

    move-result-object v1

    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v2

    new-instance v4, Lt5/q$a;

    const/4 p3, 0x0

    invoke-direct {v4, p0, p1, p2, p3}, Lt5/q$a;-><init>(Lt5/i;Ljava/lang/Long;Li7/l;La7/e;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance p1, Lt5/q$d;

    invoke-direct {p1, p0}, Lt5/q$d;-><init>(Lt5/i;)V

    return-object p1
.end method

.method private static final o(Li7/l;Lt5/i;Lt1/a3;Li7/l;Lz0/h2;Lg3/t;)Lw6/z;
    .locals 2

    const-string v0, "$controller"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$setup"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$initialized$delegate"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lg3/t;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/t;->g(J)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Lg3/t;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/t;->f(J)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p5}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Lg3/t;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/u;->d(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lt5/i;->u(J)V

    invoke-static {p4}, Lt5/q;->l(Lz0/h2;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Lt5/i;->v(Lt1/a3;)V

    invoke-interface {p3, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p4, p0}, Lt5/q;->m(Lz0/h2;Z)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final p(Lt1/i1;JLt1/a3;ZFLt1/i3;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0, p3, p1, p2}, Lt5/f;->c(Lt1/i1;Lt1/a3;J)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p0, p1, p2, p5, p6}, Lt1/i1;->l(JFLt1/i3;)V

    :cond_1
    return-void
.end method
