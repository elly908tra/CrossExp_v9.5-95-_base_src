.class public abstract Ls6/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(ILi7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls6/r;->p(ILi7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILi7/l;Lb0/t;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls6/r;->n(ILi7/l;Lb0/t;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Li7/a;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls6/r;->i(Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li7/l;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls6/r;->o(Li7/l;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(IZLi7/a;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls6/r;->j(IZLi7/a;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls6/r;->l(I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILi7/l;Lb0/t0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls6/r;->m(ILi7/l;Lb0/t0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final h(IZLi7/a;Lz0/o;I)V
    .locals 24

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "onClick"

    invoke-static {v2, v4}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x34c0a43c

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Lz0/o;->q(I)Lz0/o;

    move-result-object v12

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_1

    invoke-interface {v12, v0}, Lz0/o;->j(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-interface {v12, v1}, Lz0/o;->c(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_5

    invoke-interface {v12, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v5, 0x93

    const/16 v11, 0x92

    const/4 v14, 0x0

    if-eq v8, v11, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v14

    :goto_4
    and-int/lit8 v11, v5, 0x1

    invoke-interface {v12, v8, v11}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, -0x1

    const-string v11, "io.chaldeaprjkt.noscope.ui.selector.AssetItem (AssetSelector.kt:74)"

    invoke-static {v4, v5, v8, v11}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v4, v11, :cond_8

    new-instance v4, Landroidx/compose/ui/focus/l;

    invoke-direct {v4}, Landroidx/compose/ui/focus/l;-><init>()V

    invoke-interface {v12, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/ui/focus/l;

    sget-object v11, Lw6/z;->a:Lw6/z;

    and-int/lit8 v15, v5, 0x70

    if-ne v15, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    move v9, v14

    :goto_5
    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v15

    const/4 v13, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_b

    :cond_a
    new-instance v15, Ls6/r$a;

    invoke-direct {v15, v1, v4, v13}, Ls6/r$a;-><init>(ZLandroidx/compose/ui/focus/l;La7/e;)V

    invoke-interface {v12, v15}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Li7/p;

    const/4 v9, 0x6

    invoke-static {v11, v15, v12, v9}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    sget-object v9, Lm1/n;->a:Lm1/n$a;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11, v14, v6, v13}, Landroidx/compose/foundation/layout/a;->b(Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v6

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, Lg3/i;->i(F)F

    move-result v11

    invoke-static {v11}, Lf0/g;->c(F)Lf0/f;

    move-result-object v11

    invoke-static {v6, v11}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v15

    if-eqz v1, :cond_c

    const v6, 0x728b98e

    invoke-interface {v12, v6}, Lz0/o;->V(I)V

    sget-object v6, Lw0/h0;->a:Lw0/h0;

    sget v11, Lw0/h0;->b:I

    invoke-virtual {v6, v12, v11}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v6

    invoke-virtual {v6}, Lw0/p;->F()J

    move-result-wide v16

    const/16 v22, 0xe

    const/16 v23, 0x0

    const v18, 0x3e4ccccd    # 0.2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    invoke-interface {v12}, Lz0/o;->J()V

    goto :goto_6

    :cond_c
    const v6, 0x728bd47

    invoke-interface {v12, v6}, Lz0/o;->V(I)V

    invoke-interface {v12}, Lz0/o;->J()V

    sget-object v6, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v6}, Lt1/q1$a;->h()J

    move-result-wide v16

    :goto_6
    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v6

    invoke-static {v6, v4}, Landroidx/compose/ui/focus/m;->a(Lm1/n;Landroidx/compose/ui/focus/l;)Lm1/n;

    move-result-object v15

    and-int/lit16 v4, v5, 0x380

    if-ne v4, v10, :cond_d

    const/4 v13, 0x1

    goto :goto_7

    :cond_d
    move v13, v14

    :goto_7
    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_e

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_f

    :cond_e
    new-instance v4, Ls6/p;

    invoke-direct {v4, v2}, Ls6/p;-><init>(Li7/a;)V

    invoke-interface {v12, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v4

    check-cast v20, Li7/a;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/e;->h(Lm1/n;ZLjava/lang/String;Lr2/g;Lw/l;Li7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v4

    sget-object v5, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v5}, Lm1/e$a;->e()Lm1/e;

    move-result-object v5

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v5

    invoke-static {v12, v14}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/collection/s;->a(J)I

    move-result v6

    invoke-interface {v12}, Lz0/o;->F()Lz0/k0;

    move-result-object v8

    invoke-static {v12, v4}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    sget-object v10, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v10}, Lk2/g$a;->a()Li7/a;

    move-result-object v11

    invoke-interface {v12}, Lz0/o;->v()Lz0/e;

    move-result-object v13

    invoke-static {v13}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    invoke-static {}, Lz0/i;->d()V

    :cond_10
    invoke-interface {v12}, Lz0/o;->t()V

    invoke-interface {v12}, Lz0/o;->n()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12, v11}, Lz0/o;->r(Li7/a;)V

    goto :goto_8

    :cond_11
    invoke-interface {v12}, Lz0/o;->H()V

    :goto_8
    invoke-static {v12}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v11

    invoke-virtual {v10}, Lk2/g$a;->c()Li7/p;

    move-result-object v13

    invoke-static {v11, v5, v13}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v10}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v11, v8, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v10}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v11}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_13
    invoke-virtual {v10}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v11, v4, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v4, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    sget-object v4, Lj6/b;->c:Lj6/b;

    invoke-virtual {v4, v0}, Lj6/b;->b(I)I

    move-result v4

    invoke-static {v4, v12, v14}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v5

    add-int/lit8 v4, v0, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Crosshair image of "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/a0;->e(Lm1/n;F)Lm1/n;

    move-result-object v4

    int-to-float v7, v7

    invoke-static {v7}, Lg3/i;->i(F)F

    move-result v7

    invoke-static {v7}, Lf0/g;->c(F)Lf0/f;

    move-result-object v7

    invoke-static {v4, v7}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v7

    sget-object v13, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    sget-object v4, Lw0/h0;->a:Lw0/h0;

    sget v8, Lw0/h0;->b:I

    invoke-virtual {v4, v12, v8}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v4

    invoke-virtual {v4}, Lw0/p;->z()J

    move-result-wide v14

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/graphics/d$a;->b(Landroidx/compose/ui/graphics/d$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/d;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ls/p0;->c(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;Lz0/o;II)V

    invoke-interface {v12}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Lz0/y;->T()V

    goto :goto_9

    :cond_14
    invoke-interface {v12}, Lz0/o;->z()V

    :cond_15
    :goto_9
    invoke-interface {v12}, Lz0/o;->x()Lz0/h4;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, Ls6/q;

    invoke-direct {v5, v0, v1, v2, v3}, Ls6/q;-><init>(IZLi7/a;I)V

    invoke-interface {v4, v5}, Lz0/h4;->a(Li7/p;)V

    :cond_16
    return-void
.end method

.method private static final i(Li7/a;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(IZLi7/a;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ls6/r;->h(IZLi7/a;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final k(ILi7/l;Lz0/o;II)V
    .locals 38

    const v2, -0x7e4efcd5

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v14

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v6, p3, 0x6

    move v7, v6

    move/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_2

    move/from16 v6, p0

    invoke-interface {v14, v6}, Lz0/o;->j(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int v7, p3, v7

    goto :goto_1

    :cond_2
    move/from16 v6, p0

    move/from16 v7, p3

    :goto_1
    and-int/lit8 v8, p4, 0x2

    const/16 v9, 0x10

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, p3, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v14, v11}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    move v12, v9

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v7, 0x13

    const/16 v13, 0x12

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eq v12, v13, :cond_6

    move v12, v5

    goto :goto_4

    :cond_6
    move v12, v15

    :goto_4
    and-int/lit8 v13, v7, 0x1

    invoke-interface {v14, v12, v13}, Lz0/o;->B(ZI)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v3, :cond_7

    move v6, v15

    :cond_7
    if-eqz v8, :cond_9

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v3, v8, :cond_8

    new-instance v3, Ls6/k;

    invoke-direct {v3}, Ls6/k;-><init>()V

    invoke-interface {v14, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Li7/l;

    move-object v11, v3

    :cond_9
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, -0x1

    const-string v8, "io.chaldeaprjkt.noscope.ui.selector.AssetSelector (AssetSelector.kt:42)"

    invoke-static {v2, v7, v3, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_a
    sget-object v2, Lm1/n;->a:Lm1/n$a;

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v3, v5, v8}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v12

    invoke-static {v12}, Ly/k1;->b(Lm1/n;)Lm1/n;

    move-result-object v12

    int-to-float v9, v9

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v13

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v12

    sget-object v13, Ly/d;->a:Ly/d;

    invoke-virtual {v13}, Ly/d;->h()Ly/d$m;

    move-result-object v3

    sget-object v16, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v16 .. v16}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v4

    invoke-static {v3, v4, v14, v15}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v3

    invoke-static {v14, v15}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/collection/s;->a(J)I

    move-result v4

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    invoke-static {v14, v12}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v12

    sget-object v18, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v18 .. v18}, Lk2/g$a;->a()Li7/a;

    move-result-object v8

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_b

    invoke-static {}, Lz0/i;->d()V

    :cond_b
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface {v14, v8}, Lz0/o;->r(Li7/a;)V

    goto :goto_5

    :cond_c
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_5
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Lk2/g$a;->c()Li7/p;

    move-result-object v10

    invoke-static {v8, v3, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v18 .. v18}, Lk2/g$a;->e()Li7/p;

    move-result-object v3

    invoke-static {v8, v5, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v18 .. v18}, Lk2/g$a;->b()Li7/p;

    move-result-object v3

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v3}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_e
    invoke-virtual/range {v18 .. v18}, Lk2/g$a;->d()Li7/p;

    move-result-object v3

    invoke-static {v8, v12, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v3, Ly/m;->a:Ly/m;

    sget v3, Lio/chaldeaprjkt/noscope/R$string;->asset_selector_title:I

    invoke-static {v3, v14, v15}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x1fffc

    move v8, v6

    const-wide/16 v5, 0x0

    move v9, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    const/16 v25, 0x4

    const/16 v28, 0x1

    const-wide/16 v16, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    const/16 v30, 0x20

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v25

    const/16 v25, 0x30

    move/from16 v36, v29

    move-object/from16 v37, v31

    move-object/from16 v0, v33

    const/4 v1, 0x0

    invoke-static/range {v3 .. v27}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v14, v24

    new-instance v3, Lb0/b$a;

    const/16 v4, 0x40

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v4

    invoke-direct {v3, v4, v1}, Lb0/b$a;-><init>(FLj7/h;)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v5

    invoke-virtual {v0, v5}, Ly/d;->o(F)Ly/d$f;

    move-result-object v8

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v4

    invoke-virtual {v0, v4}, Ly/d;->o(F)Ly/d$f;

    move-result-object v9

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v0, v4, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v14, v2, v4}, Landroidx/compose/ui/platform/g3;->h(Landroid/view/View;Lz0/o;II)Ld2/b;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v0, v5, v1, v6, v1}, Landroidx/compose/ui/input/nestedscroll/a;->b(Lm1/n;Ld2/b;Ld2/c;ILjava/lang/Object;)Lm1/n;

    move-result-object v0

    and-int/lit8 v1, v32, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_f

    move v15, v4

    goto :goto_6

    :cond_f
    move v15, v2

    :goto_6
    and-int/lit8 v1, v32, 0x70

    const/16 v5, 0x20

    if-ne v1, v5, :cond_10

    move v2, v4

    :cond_10
    or-int v1, v15, v2

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_11

    goto :goto_7

    :cond_11
    move/from16 v1, v36

    move-object/from16 v4, v37

    goto :goto_8

    :cond_12
    :goto_7
    new-instance v2, Ls6/l;

    move/from16 v1, v36

    move-object/from16 v4, v37

    invoke-direct {v2, v1, v4}, Ls6/l;-><init>(ILi7/l;)V

    invoke-interface {v14, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_8
    move-object v13, v2

    check-cast v13, Li7/l;

    const/16 v16, 0x0

    const/16 v17, 0x39c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x1b0000

    move-object/from16 v31, v4

    move-object v4, v0

    invoke-static/range {v3 .. v17}, Lb0/i;->c(Lb0/b;Lm1/n;Lb0/e1;Ly/k0;ZLy/d$m;Ly/d$e;Lu/q0;ZLs/i1;Li7/l;Lz0/o;III)V

    invoke-interface {v14}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lz0/y;->T()V

    :cond_13
    move-object/from16 v11, v31

    goto :goto_9

    :cond_14
    invoke-interface {v14}, Lz0/o;->z()V

    move v1, v6

    :goto_9
    invoke-interface {v14}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Ls6/m;

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v2, v1, v11, v3, v4}, Ls6/m;-><init>(ILi7/l;II)V

    invoke-interface {v0, v2}, Lz0/h4;->a(Li7/p;)V

    :cond_15
    return-void
.end method

.method private static final l(I)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(ILi7/l;Lb0/t0;)Lw6/z;
    .locals 9

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj6/b;->c:Lj6/b;

    invoke-virtual {v0}, Lj6/b;->d()I

    move-result v2

    new-instance v0, Ls6/n;

    invoke-direct {v0, p0, p1}, Ls6/n;-><init>(ILi7/l;)V

    const p0, 0x1dadf510

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v8}, Lb0/s0;->a(Lb0/t0;ILi7/l;Li7/p;Li7/l;Li7/r;ILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final n(ILi7/l;Lb0/t;ILz0/o;I)Lw6/z;
    .locals 5

    const-string v0, "$this$items"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p5, 0x30

    const/16 v0, 0x20

    if-nez p2, :cond_1

    invoke-interface {p4, p3}, Lz0/o;->j(I)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p5, p2

    :cond_1
    and-int/lit16 p2, p5, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v1, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    and-int/lit8 v1, p5, 0x1

    invoke-interface {p4, p2, v1}, Lz0/o;->B(ZI)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.selector.AssetSelector.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AssetSelector.kt:59)"

    const v4, 0x1dadf510

    invoke-static {v4, p5, p2, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    if-ne p3, p0, :cond_4

    move p0, v3

    goto :goto_2

    :cond_4
    move p0, v2

    :goto_2
    invoke-interface {p4, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v1, p5, 0x70

    if-ne v1, v0, :cond_5

    move v2, v3

    :cond_5
    or-int/2addr p2, v2

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_7

    :cond_6
    new-instance v0, Ls6/o;

    invoke-direct {v0, p1, p3}, Ls6/o;-><init>(Li7/l;I)V

    invoke-interface {p4, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Li7/a;

    shr-int/lit8 p1, p5, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p3, p0, v0, p4, p1}, Ls6/r;->h(IZLi7/a;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_8
    invoke-interface {p4}, Lz0/o;->z()V

    :cond_9
    :goto_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final o(Li7/l;I)Lw6/z;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final p(ILi7/l;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Ls6/r;->k(ILi7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
