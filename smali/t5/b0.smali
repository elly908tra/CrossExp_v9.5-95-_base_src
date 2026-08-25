.class public abstract Lt5/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lt5/i;Lt1/i1;Ls1/l;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lt5/b0;->l(Lt5/i;Lt1/i1;Ls1/l;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz0/h2;Lz0/h2;Lz0/h2;Lg3/t;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt5/b0;->i(Lz0/h2;Lz0/h2;Lz0/h2;Lg3/t;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lt5/g;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lt5/b0;->h(Lt5/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lz0/h2;Lz0/h2;Ls1/f;)Lw6/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lt5/b0;->k(Lz0/h2;Lz0/h2;Ls1/f;)Lw6/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p10}, Lt5/b0;->m(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lt1/q1;Lt5/i;Lz0/h2;Lz0/h2;Lt5/i;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt5/b0;->j(Lt1/q1;Lt5/i;Lz0/h2;Lz0/h2;Lt5/i;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;Lz0/o;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p8

    const-string v3, "modifier"

    invoke-static {v1, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "controller"

    invoke-static {v2, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x672dcb4

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v11

    and-int/lit8 v3, p9, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0xe

    if-nez v3, :cond_2

    invoke-interface {v11, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v0, 0x70

    if-nez v6, :cond_5

    invoke-interface {v11, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x80

    :cond_6
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_5

    :cond_8
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v11, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_4

    :cond_9
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    const v10, 0xe000

    and-int v12, v0, v10

    if-nez v12, :cond_c

    and-int/lit8 v12, p9, 0x10

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-interface {v11, v12}, Lz0/o;->c(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_a
    move/from16 v12, p4

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v3, v13

    goto :goto_7

    :cond_c
    move/from16 v12, p4

    :goto_7
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x70000

    if-eqz v13, :cond_e

    const/high16 v15, 0x30000

    or-int/2addr v3, v15

    :cond_d
    move-object/from16 v15, p5

    goto :goto_9

    :cond_e
    and-int v15, v0, v14

    if-nez v15, :cond_d

    move-object/from16 v15, p5

    invoke-interface {v11, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_f
    const/high16 v16, 0x10000

    :goto_8
    or-int v3, v3, v16

    :goto_9
    and-int/lit8 v16, p9, 0x40

    move/from16 p7, v10

    const/high16 v17, 0x380000

    if-eqz v16, :cond_11

    const/high16 v18, 0x180000

    or-int v3, v3, v18

    :cond_10
    move/from16 v18, v14

    move-object/from16 v14, p6

    goto :goto_b

    :cond_11
    and-int v18, v0, v17

    if-nez v18, :cond_10

    move/from16 v18, v14

    move-object/from16 v14, p6

    invoke-interface {v11, v14}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_a

    :cond_12
    const/high16 v19, 0x80000

    :goto_a
    or-int v3, v3, v19

    :goto_b
    if-ne v6, v4, :cond_14

    const v4, 0x2db6db

    and-int/2addr v4, v3

    const v7, 0x92492

    if-ne v4, v7, :cond_14

    invoke-interface {v11}, Lz0/o;->u()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_d

    :cond_13
    invoke-interface {v11}, Lz0/o;->z()V

    move-object/from16 v3, p2

    move-object v4, v9

    move v5, v12

    move-object v6, v15

    :goto_c
    move-object v7, v14

    goto/16 :goto_16

    :cond_14
    :goto_d
    invoke-interface {v11}, Lz0/o;->p()V

    and-int/lit8 v4, v0, 0x1

    const/16 v20, 0x0

    const v21, -0xe001

    const/4 v7, 0x0

    if-eqz v4, :cond_17

    invoke-interface {v11}, Lz0/o;->G()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v11}, Lz0/o;->z()V

    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_16

    and-int v3, v3, v21

    :cond_16
    move-object/from16 v4, p2

    move v6, v12

    move-object v8, v15

    goto :goto_13

    :cond_17
    :goto_e
    if-eqz v6, :cond_18

    move-object v4, v7

    goto :goto_f

    :cond_18
    move-object/from16 v4, p2

    :goto_f
    if-eqz v8, :cond_19

    move-object v9, v7

    :cond_19
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_1b

    if-nez v4, :cond_1a

    if-nez v9, :cond_1a

    const/4 v6, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v6, v20

    :goto_10
    and-int v3, v3, v21

    goto :goto_11

    :cond_1b
    move v6, v12

    :goto_11
    if-eqz v13, :cond_1c

    new-instance v8, Lt5/v;

    invoke-direct {v8}, Lt5/v;-><init>()V

    goto :goto_12

    :cond_1c
    move-object v8, v15

    :goto_12
    if-eqz v16, :cond_1d

    move-object v14, v7

    :cond_1d
    :goto_13
    invoke-interface {v11}, Lz0/o;->T()V

    const v12, 0x46c84b80    # 25637.75f

    invoke-interface {v11, v12}, Lz0/o;->f(I)V

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_1e

    sget-object v12, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v12}, Lg3/t$a;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lg3/t;->b(J)Lg3/t;

    move-result-object v12

    invoke-static {v12, v7, v5, v7}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v12

    invoke-interface {v11, v12}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lz0/h2;

    invoke-interface {v11}, Lz0/o;->Q()V

    const v15, 0x46c852bf

    invoke-interface {v11, v15}, Lz0/o;->f(I)V

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_1f

    invoke-static {v12}, Lt5/b0;->n(Lz0/h2;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lt5/t;->e(J)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v7, v5, v7}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v15

    invoke-interface {v11, v15}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lz0/h2;

    invoke-interface {v11}, Lz0/o;->Q()V

    const v10, 0x46c859df

    invoke-interface {v11, v10}, Lz0/o;->f(I)V

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_20

    invoke-static {v12}, Lt5/b0;->n(Lz0/h2;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lt5/t;->c(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ls1/f;->d(J)Ls1/f;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v5, v7, v10, v7}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v10

    invoke-interface {v11, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lz0/h2;

    invoke-interface {v11}, Lz0/o;->Q()V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v7}, Landroidx/compose/foundation/layout/a0;->f(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v5

    const v7, 0x46c88264

    invoke-interface {v11, v7}, Lz0/o;->f(I)V

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_21

    new-instance v7, Lt5/w;

    invoke-direct {v7, v12, v15, v10}, Lt5/w;-><init>(Lz0/h2;Lz0/h2;Lz0/h2;)V

    invoke-interface {v11, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Li7/l;

    invoke-interface {v11}, Lz0/o;->Q()V

    const v0, 0x46c8905c

    invoke-interface {v11, v0}, Lz0/o;->f(I)V

    and-int v0, v3, v17

    const/high16 v12, 0x100000

    if-ne v0, v12, :cond_22

    const/4 v0, 0x1

    goto :goto_14

    :cond_22
    move/from16 v0, v20

    :goto_14
    and-int/lit8 v12, v3, 0x70

    move/from16 p2, v0

    const/16 v0, 0x20

    if-ne v12, v0, :cond_23

    const/4 v0, 0x1

    goto :goto_15

    :cond_23
    move/from16 v0, v20

    :goto_15
    or-int v0, p2, v0

    move/from16 p2, v0

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_24

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_25

    :cond_24
    new-instance v0, Lt5/x;

    invoke-direct {v0, v14, v2, v10, v15}, Lt5/x;-><init>(Lt1/q1;Lt5/i;Lz0/h2;Lz0/h2;)V

    invoke-interface {v11, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Li7/l;

    invoke-interface {v11}, Lz0/o;->Q()V

    const v1, 0x46c8ebe6

    invoke-interface {v11, v1}, Lz0/o;->f(I)V

    const/16 v1, 0x20

    if-ne v12, v1, :cond_26

    const/16 v20, 0x1

    :cond_26
    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_27

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_28

    :cond_27
    new-instance v1, Lt5/y;

    invoke-direct {v1, v2}, Lt5/y;-><init>(Lt5/i;)V

    invoke-interface {v11, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_28
    move-object v10, v1

    check-cast v10, Li7/p;

    invoke-interface {v11}, Lz0/o;->Q()V

    const v1, 0x180200

    or-int/2addr v1, v12

    and-int/lit16 v12, v3, 0x1c00

    or-int/2addr v1, v12

    and-int v12, v3, p7

    or-int/2addr v1, v12

    and-int v3, v3, v18

    or-int v12, v1, v3

    const/4 v13, 0x0

    move-object v3, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v9

    move-object v9, v0

    invoke-static/range {v2 .. v13}, Lt5/q;->g(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;Lz0/o;II)V

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    goto/16 :goto_c

    :goto_16
    invoke-interface {v11}, Lz0/o;->x()Lz0/h4;

    move-result-object v10

    if-eqz v10, :cond_29

    new-instance v0, Lt5/z;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt5/z;-><init>(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;II)V

    invoke-interface {v10, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_29
    return-void
.end method

.method private static final h(Lt5/g;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i(Lz0/h2;Lz0/h2;Lz0/h2;Lg3/t;)Lw6/z;
    .locals 2

    const-string v0, "$size$delegate"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$radius$delegate"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$center$delegate"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lg3/t;->j()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lt5/b0;->o(Lz0/h2;J)V

    invoke-static {p0}, Lt5/b0;->n(Lz0/h2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt5/t;->e(J)F

    move-result p3

    invoke-static {p1, p3}, Lt5/b0;->q(Lz0/h2;F)V

    invoke-static {p0}, Lt5/b0;->n(Lz0/h2;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt5/t;->c(J)J

    move-result-wide p0

    invoke-static {p2, p0, p1}, Lt5/b0;->s(Lz0/h2;J)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Lt1/q1;Lt5/i;Lz0/h2;Lz0/h2;Lt5/i;)Lw6/z;
    .locals 2

    const-string v0, "$controller"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$center$delegate"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$radius$delegate"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$ColorPicker"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt5/h;->f(J)Lw6/t;

    move-result-object p0

    invoke-virtual {p0}, Lw6/t;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-virtual {p0}, Lw6/t;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2}, Lt5/b0;->r(Lz0/h2;)J

    move-result-wide v0

    invoke-static {p4, p0, v0, v1}, Lt5/h;->d(FFJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lt5/b0;->r(Lz0/h2;)J

    move-result-wide v0

    :goto_0
    new-instance p0, Lt5/a0;

    invoke-direct {p0, p2, p3}, Lt5/a0;-><init>(Lz0/h2;Lz0/h2;)V

    invoke-virtual {p1, v0, v1, p0}, Lt5/i;->w(JLi7/l;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Lz0/h2;Lz0/h2;Ls1/f;)Lw6/n;
    .locals 10

    const-string v0, "$center$delegate"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$radius$delegate"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ls1/f;->t()J

    move-result-wide v0

    invoke-static {p0}, Lt5/b0;->r(Lz0/h2;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ls1/f;->p(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt5/t;->a(J)F

    move-result p2

    invoke-static {p2}, Lt5/h;->b(F)F

    move-result v3

    invoke-static {v0, v1}, Lt5/t;->f(J)F

    move-result v0

    invoke-static {p1}, Lt5/b0;->p(Lz0/h2;)F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-static {p1}, Lt5/b0;->p(Lz0/h2;)F

    move-result p1

    mul-float/2addr p1, v4

    invoke-static {v0, p2, p1}, Lt5/t;->b(Ls1/f$a;FF)J

    move-result-wide p1

    invoke-static {p0}, Lt5/b0;->r(Lz0/h2;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ls1/f;->q(JJ)J

    move-result-wide p0

    :try_start_0
    sget-object v2, Lt1/q1;->b:Lt1/q1$a;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lt1/q1$a;->m(Lt1/q1$a;FFFFLu1/f0;ILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p2

    invoke-static {p0, p1}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-static {p2, v0}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lt1/q1$a;->m(Lt1/q1$a;FFFFLu1/f0;ILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p2

    invoke-static {p0, p1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    invoke-static {p2, p0}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Lt5/i;Lt1/i1;Ls1/l;)Lw6/z;
    .locals 2

    const-string p2, "$controller"

    invoke-static {p0, p2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this$ColorPicker"

    invoke-static {p1, p2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt5/i;->c()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lt5/u;->a(Lt1/i1;J)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;IILz0/o;I)Lw6/z;
    .locals 11

    const-string v0, "$modifier"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$controller"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lt5/b0;->g(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final n(Lz0/h2;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/t;

    invoke-virtual {p0}, Lg3/t;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final o(Lz0/h2;J)V
    .locals 0

    invoke-static {p1, p2}, Lg3/t;->b(J)Lg3/t;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final p(Lz0/h2;)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final q(Lz0/h2;F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final r(Lz0/h2;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/f;

    invoke-virtual {p0}, Ls1/f;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final s(Lz0/h2;J)V
    .locals 0

    invoke-static {p1, p2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
