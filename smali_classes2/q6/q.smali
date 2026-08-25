.class public abstract Lq6/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p11}, Lq6/q;->e(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;FLi7/l;FLp7/b;Li7/a;Ly/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p9}, Lq6/q;->d(Ljava/lang/String;Ljava/lang/String;FLi7/l;FLp7/b;Li7/a;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;Lz0/o;II)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const-string v0, "onSliderChange"

    invoke-static {v2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReset"

    invoke-static {v7, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressStatus"

    invoke-static {v6, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueRange"

    invoke-static {v8, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x45441534

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v10

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v9, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v10, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v9

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_4

    invoke-interface {v10, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    :cond_4
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_6

    invoke-interface {v10, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_3

    :cond_5
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v5, v11

    :cond_6
    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move/from16 v12, p3

    goto :goto_5

    :cond_8
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_7

    move/from16 v12, p3

    invoke-interface {v10, v12}, Lz0/o;->i(F)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_4

    :cond_9
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_b

    move/from16 v13, p4

    invoke-interface {v10, v13}, Lz0/o;->i(F)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_6

    :cond_a
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v5, v14

    goto :goto_7

    :cond_b
    move/from16 v13, p4

    :goto_7
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    if-nez v14, :cond_d

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v5, v14

    :cond_d
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_f

    invoke-interface {v10, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x80000

    :goto_9
    or-int/2addr v5, v14

    :cond_f
    const/high16 v14, 0xc00000

    and-int/2addr v14, v9

    if-nez v14, :cond_11

    invoke-interface {v10, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x400000

    :goto_a
    or-int/2addr v5, v14

    :cond_11
    move v14, v5

    const v5, 0x492493

    and-int/2addr v5, v14

    const v15, 0x492492

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-eq v5, v15, :cond_12

    move v5, v8

    goto :goto_b

    :cond_12
    move v5, v0

    :goto_b
    and-int/lit8 v15, v14, 0x1

    invoke-interface {v10, v5, v15}, Lz0/o;->B(ZI)Z

    move-result v5

    if-eqz v5, :cond_17

    if-eqz v3, :cond_13

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    move-object v15, v3

    goto :goto_c

    :cond_13
    move-object v15, v4

    :goto_c
    if-eqz v11, :cond_14

    const/4 v3, 0x0

    move v5, v3

    goto :goto_d

    :cond_14
    move v5, v12

    :goto_d
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, -0x1

    const-string v4, "io.chaldeaprjkt.noscope.ui.component.SliderCard (SliderCard.kt:39)"

    const v11, -0x45441534

    invoke-static {v11, v14, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_15
    move v3, v0

    new-instance v0, Lq6/o;

    move-object v4, v2

    move v11, v3

    move-object v2, v6

    move v3, v13

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lq6/o;-><init>(Ljava/lang/String;Ljava/lang/String;FLi7/l;FLp7/b;Li7/a;)V

    const/16 v1, 0x36

    const v2, -0x283c777f

    invoke-static {v2, v8, v0, v10, v1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    and-int/lit8 v1, v14, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v15, v0, v10, v1, v11}, Lq6/b;->b(Lm1/n;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lz0/y;->T()V

    :cond_16
    move v4, v5

    move-object v1, v15

    goto :goto_e

    :cond_17
    invoke-interface {v10}, Lz0/o;->z()V

    move-object v1, v4

    move v4, v12

    :goto_e
    invoke-interface {v10}, Lz0/o;->x()Lz0/h4;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lq6/p;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lq6/p;-><init>(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;II)V

    invoke-interface {v11, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_18
    return-void
.end method

.method private static final d(Ljava/lang/String;Ljava/lang/String;FLi7/l;FLp7/b;Li7/a;Ly/l;Lz0/o;I)Lw6/z;
    .locals 39

    move-object/from16 v10, p8

    move/from16 v0, p9

    const-string v1, "$this$AppCard"

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v10, v1, v5}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.component.SliderCard.<anonymous> (SliderCard.kt:41)"

    const v6, -0x283c777f

    invoke-static {v6, v0, v1, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v8, Lm1/n;->a:Lm1/n$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v8, v0, v2, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v5

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v4

    sget-object v25, Ly/d;->a:Ly/d;

    invoke-virtual/range {v25 .. v25}, Ly/d;->h()Ly/d$m;

    move-result-object v5

    sget-object v26, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v6

    invoke-static {v5, v6, v10, v3}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v5

    invoke-static {v10, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/collection/s;->a(J)I

    move-result v6

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {v10, v4}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    sget-object v27, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_1
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v9, v5, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v9, v7, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v4, Ly/m;->a:Ly/m;

    invoke-static {v8, v0, v2, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v5

    invoke-virtual/range {v25 .. v25}, Ly/d;->g()Ly/d$e;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v6, v5, v10, v7}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v5

    invoke-static {v10, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/collection/s;->a(J)I

    move-result v6

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {v10, v4}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {}, Lz0/i;->d()V

    :cond_6
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_2
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v9, v5, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v9, v7, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_9
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v7, Ly/y0;->a:Ly/y0;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lw0/h0;->a:Lw0/h0;

    sget v6, Lw0/h0;->b:I

    invoke-virtual {v5, v10, v6}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object v9

    invoke-virtual {v9}, Lw0/a2;->k()Lu2/y2;

    move-result-object v20

    sget-object v28, Lf3/j;->b:Lf3/j$a;

    invoke-virtual/range {v28 .. v28}, Lf3/j$a;->f()I

    move-result v9

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v8

    invoke-static/range {v11 .. v16}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v7

    move-object/from16 v29, v11

    invoke-static {v9}, Lf3/j;->h(I)Lf3/j;

    move-result-object v12

    const/16 v23, 0x0

    const v24, 0xfdfc

    move v9, v2

    move v11, v3

    const-wide/16 v2, 0x0

    move v14, v0

    move-object v0, v4

    move-object v13, v5

    const-wide/16 v4, 0x0

    move v15, v6

    const/4 v6, 0x0

    move-object/from16 v16, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const-wide/16 v9, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x0

    move/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v37, v21

    move/from16 v38, v30

    move-object/from16 v36, v32

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v10, v21

    move-object/from16 v13, v37

    move/from16 v15, v38

    invoke-virtual {v13, v10, v15}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object v0

    invoke-virtual {v0}, Lw0/a2;->k()Lu2/y2;

    move-result-object v20

    sget-object v0, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v0}, Ly2/s$a;->a()Ly2/s;

    move-result-object v7

    invoke-virtual/range {v28 .. v28}, Lf3/j$a;->b()I

    move-result v0

    invoke-static {v0}, Lf3/j;->h(I)Lf3/j;

    move-result-object v12

    const v24, 0xfdde

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/high16 v22, 0x30000

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v5, v21

    invoke-interface {v5}, Lz0/o;->R()V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    move-object/from16 v8, v36

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v0

    const/4 v13, 0x6

    invoke-static {v0, v5, v13}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-virtual/range {v25 .. v25}, Ly/d;->g()Ly/d$e;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v0, v1, v5, v14}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v0

    invoke-static {v5, v14}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/s;->a(J)I

    move-result v1

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v2

    invoke-static {v5, v8}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v4

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v6

    invoke-static {v6}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lz0/i;->d()V

    :cond_a
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5, v4}, Lz0/o;->r(Li7/a;)V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_3
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v6

    invoke-static {v4, v0, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_d
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v7, v29

    invoke-static/range {v7 .. v12}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v7}, Lq6/n;->c(Lm1/n;FLi7/l;FLp7/b;Lz0/o;II)V

    move-object v10, v5

    invoke-interface {v10}, Lz0/o;->R()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v1, v9, v0}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Ly/d;->d()Ly/d$e;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v2

    invoke-static {v1, v2, v10, v13}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v1

    invoke-static {v10, v14}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {v10, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v4

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v5

    invoke-static {v5}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {}, Lz0/i;->d()V

    :cond_e
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v10, v4}, Lz0/o;->r(Li7/a;)V

    goto :goto_4

    :cond_f
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_4
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_11
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Lq6/g;->a:Lq6/g;

    invoke-virtual {v0}, Lq6/g;->b()Li7/q;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v12}, Lw0/j;->b(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-interface/range {p8 .. p8}, Lz0/o;->R()V

    invoke-interface/range {p8 .. p8}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_12
    invoke-interface/range {p8 .. p8}, Lz0/o;->z()V

    :cond_13
    :goto_5
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final e(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;IILz0/o;I)Lw6/z;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lq6/q;->c(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
