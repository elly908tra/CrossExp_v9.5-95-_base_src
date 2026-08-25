.class public abstract Ls6/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lj6/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ls6/j;->t(Lj6/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu6/a;Li7/a;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls6/j;->v(Lu6/a;Li7/a;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz0/h2;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls6/j;->s(Lz0/h2;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lz0/h2;
    .locals 1

    invoke-static {}, Ls6/j;->n()Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Li7/a;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls6/j;->u(Li7/a;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lw6/z;
    .locals 1

    invoke-static {}, Ls6/j;->k()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lz0/h2;La0/d;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls6/j;->r(Lz0/h2;La0/d;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lm1/n;Lj6/a;ZLi7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Ls6/j;->x(Lm1/n;Lj6/a;ZLi7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lz0/h2;Lz0/o5;Lz0/o5;Lu6/a;Li7/a;La0/n0;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls6/j;->q(Lz0/h2;Lz0/o5;Lz0/o5;Lu6/a;Li7/a;La0/n0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lu6/a;Li7/a;Lz0/o;II)V
    .locals 33

    move-object/from16 v4, p0

    move/from16 v6, p3

    move/from16 v7, p4

    const-string v0, "viewModel"

    invoke-static {v4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4fcf771e

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v12

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-interface {v12, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, v7, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v12, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :goto_3
    and-int/lit8 v8, v1, 0x13

    const/16 v9, 0x12

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v8, v9, :cond_5

    move v8, v10

    goto :goto_4

    :cond_5
    move v8, v15

    :goto_4
    and-int/lit8 v9, v1, 0x1

    invoke-interface {v12, v8, v9}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v2, :cond_7

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_6

    new-instance v2, Ls6/a;

    invoke-direct {v2}, Ls6/a;-><init>()V

    invoke-interface {v12, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Li7/a;

    move-object v5, v2

    :cond_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, -0x1

    const-string v8, "io.chaldeaprjkt.noscope.ui.selector.AppFilterSelector (AppFilterSelector.kt:41)"

    invoke-static {v0, v1, v2, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, Lu6/a;->k()Lx7/g0;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v9, 0x0

    move v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v2

    invoke-virtual {v4}, Lu6/a;->i()Lx7/g0;

    move-result-object v8

    invoke-static/range {v8 .. v14}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v8

    new-array v9, v15, [Ljava/lang/Object;

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_9

    new-instance v10, Ls6/b;

    invoke-direct {v10}, Ls6/b;-><init>()V

    invoke-interface {v12, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Li7/a;

    const/16 v13, 0x30

    invoke-static {v9, v10, v12, v13}, Li1/d;->f([Ljava/lang/Object;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz0/h2;

    invoke-static {v2}, Ls6/j;->l(Lz0/o5;)Lj6/c;

    move-result-object v10

    instance-of v14, v10, Lj6/c$b;

    const/4 v15, 0x0

    const/4 v13, 0x0

    if-eqz v14, :cond_e

    const v1, 0x600eceb7

    invoke-interface {v12, v1}, Lz0/o;->V(I)V

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    invoke-static {v1, v13, v0, v15}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-static {v0}, Ly/k1;->b(Lm1/n;)Lm1/n;

    move-result-object v0

    int-to-float v2, v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v0

    sget-object v2, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v2}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v2

    sget-object v3, Ly/d;->a:Ly/d;

    invoke-virtual {v3}, Ly/d;->h()Ly/d$m;

    move-result-object v3

    const/16 v8, 0x30

    invoke-static {v3, v2, v12, v8}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v12, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-interface {v12}, Lz0/o;->F()Lz0/k0;

    move-result-object v8

    invoke-static {v12, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    sget-object v9, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v9}, Lk2/g$a;->a()Li7/a;

    move-result-object v10

    invoke-interface {v12}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-static {}, Lz0/i;->d()V

    :cond_a
    invoke-interface {v12}, Lz0/o;->t()V

    invoke-interface {v12}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v12, v10}, Lz0/o;->r(Li7/a;)V

    goto :goto_5

    :cond_b
    invoke-interface {v12}, Lz0/o;->H()V

    :goto_5
    invoke-static {v12}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v10

    invoke-virtual {v9}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v10, v2, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v10, v8, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v3, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_d
    invoke-virtual {v9}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Ly/m;->a:Ly/m;

    sget v0, Lio/chaldeaprjkt/noscope/R$string;->app_filter_loading:I

    const/4 v14, 0x0

    invoke-static {v0, v12, v14}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v8

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v8 .. v32}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v12, v29

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v12, v1}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    const/16 v16, 0x0

    const/16 v17, 0x1f

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, v29

    invoke-static/range {v8 .. v17}, Lw0/r0;->a(Lm1/n;JJIFLz0/o;II)V

    move-object v12, v15

    invoke-interface {v12}, Lz0/o;->R()V

    invoke-interface {v12}, Lz0/o;->J()V

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    instance-of v10, v10, Lj6/c$a;

    if-eqz v10, :cond_12

    const v10, 0x6016a17c

    invoke-interface {v12, v10}, Lz0/o;->V(I)V

    sget-object v10, Lm1/n;->a:Lm1/n$a;

    invoke-static {v10, v13, v0, v15}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v10

    invoke-static {v10}, Ly/k1;->b(Lm1/n;)Lm1/n;

    move-result-object v10

    invoke-interface {v12, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v12, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v12, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v3, :cond_f

    move v15, v0

    goto :goto_6

    :cond_f
    move v15, v14

    :goto_6
    or-int v0, v13, v15

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v0, Ls6/c;

    move-object v3, v8

    move-object v1, v9

    invoke-direct/range {v0 .. v5}, Ls6/c;-><init>(Lz0/h2;Lz0/o5;Lz0/o5;Lu6/a;Li7/a;)V

    invoke-interface {v12, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_11
    move-object/from16 v17, v1

    check-cast v17, Li7/l;

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const/4 v9, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v29

    invoke-static/range {v8 .. v20}, La0/c;->b(Lm1/n;La0/u0;Ly/k0;ZLy/d$m;Lm1/e$b;Lu/q0;ZLs/i1;Li7/l;Lz0/o;II)V

    move-object/from16 v12, v18

    invoke-interface {v12}, Lz0/o;->J()V

    :goto_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lz0/y;->T()V

    goto :goto_8

    :cond_12
    const v0, 0x663208d0

    invoke-interface {v12, v0}, Lz0/o;->V(I)V

    invoke-interface {v12}, Lz0/o;->J()V

    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_13
    invoke-interface {v12}, Lz0/o;->z()V

    :cond_14
    :goto_8
    invoke-interface {v12}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Ls6/d;

    invoke-direct {v1, v4, v5, v6, v7}, Ls6/d;-><init>(Lu6/a;Li7/a;II)V

    invoke-interface {v0, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_15
    return-void
.end method

.method private static final k()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final l(Lz0/o5;)Lj6/c;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6/c;

    return-object p0
.end method

.method private static final m(Lz0/o5;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final n()Lz0/h2;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method private static final o(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final p(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final q(Lz0/h2;Lz0/o5;Lz0/o5;Lu6/a;Li7/a;La0/n0;)Lw6/z;
    .locals 9

    const-string v0, "$this$LazyColumn"

    invoke-static {p5, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls6/e;

    invoke-direct {v0, p0}, Ls6/e;-><init>(Lz0/h2;)V

    const v1, -0x1421719c

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p5

    invoke-static/range {v3 .. v8}, La0/m0;->b(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/r;ILjava/lang/Object;)V

    invoke-static {p1}, Ls6/j;->l(Lz0/o5;)Lj6/c;

    move-result-object p1

    invoke-virtual {p1}, Lj6/c;->a()Ljava/util/List;

    move-result-object p1

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj6/a;

    invoke-static {p0}, Ls6/j;->o(Lz0/h2;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lj6/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_1
    invoke-interface {p5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ls6/f;

    invoke-direct {p0}, Ls6/f;-><init>()V

    sget-object p1, Ls6/j$b;->c:Ls6/j$b;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ls6/j$c;

    invoke-direct {v1, p0, p5}, Ls6/j$c;-><init>(Li7/l;Ljava/util/List;)V

    new-instance p0, Ls6/j$d;

    invoke-direct {p0, p1, p5}, Ls6/j$d;-><init>(Li7/l;Ljava/util/List;)V

    new-instance p1, Ls6/j$e;

    invoke-direct {p1, p5, p2, p3}, Ls6/j$e;-><init>(Ljava/util/List;Lz0/o5;Lu6/a;)V

    const p2, 0x2fd4df92

    invoke-static {p2, v2, p1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object p1

    invoke-interface {v3, v0, v1, p0, p1}, La0/n0;->a(ILi7/l;Li7/l;Li7/r;)V

    new-instance p0, Ls6/g;

    invoke-direct {p0, p4}, Ls6/g;-><init>(Li7/a;)V

    const p1, -0x30acbaa8

    invoke-static {p1, v2, p0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object p3

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    move-object p0, v3

    invoke-static/range {p0 .. p5}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final r(Lz0/h2;La0/d;ILz0/o;I)Lw6/z;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v1, p4

    const-string v2, "$this$stickyHeader"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v2, v1, 0x81

    const/16 v3, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v7, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.selector.AppFilterSelector.<anonymous>.<anonymous>.<anonymous> (AppFilterSelector.kt:69)"

    const v6, -0x1421719c

    invoke-static {v6, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v9, Lm1/n;->a:Lm1/n$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v9, v1, v5, v2}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v10

    sget-object v1, Lw0/h0;->a:Lw0/h0;

    sget v2, Lw0/h0;->b:I

    invoke-virtual {v1, v7, v2}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v1, v3}, Lw0/q;->k(Lw0/p;F)J

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/v;->o(Lm1/n;FF)Lm1/n;

    move-result-object v1

    sget-object v2, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v2}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v2

    sget-object v3, Ly/d;->a:Ly/d;

    invoke-virtual {v3}, Ly/d;->g()Ly/d$e;

    move-result-object v3

    const/16 v5, 0x30

    invoke-static {v3, v2, v7, v5}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v2

    invoke-static {v7, v4}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-interface {v7}, Lz0/o;->F()Lz0/k0;

    move-result-object v4

    invoke-static {v7, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    sget-object v5, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v5}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {v7}, Lz0/o;->v()Lz0/e;

    move-result-object v8

    invoke-static {v8}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {v7}, Lz0/o;->t()V

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Lz0/o;->H()V

    :goto_1
    invoke-static {v7}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual {v5}, Lk2/g$a;->c()Li7/p;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v6, v4, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual {v5}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v8, Ly/y0;->a:Ly/y0;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1fffc

    const-string v1, "Show System"

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p3

    invoke-static/range {v1 .. v25}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v7, v22

    invoke-static {v0}, Ls6/j;->o(Lz0/h2;)Z

    move-result v1

    invoke-interface {v7, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Ls6/h;

    invoke-direct {v3, v0}, Ls6/h;-><init>(Lz0/h2;)V

    invoke-interface {v7, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Li7/l;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v2, 0x0

    move v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/a;->a(ZLi7/l;Lm1/n;Li7/p;ZLw0/j1;Lw/l;Lz0/o;II)V

    invoke-interface/range {p3 .. p3}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_2

    :cond_8
    invoke-interface/range {p3 .. p3}, Lz0/o;->z()V

    :cond_9
    :goto_2
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final s(Lz0/h2;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls6/j;->p(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final t(Lj6/a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj6/a;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Li7/a;La0/d;Lz0/o;I)Lw6/z;
    .locals 13

    move/from16 v0, p3

    const-string v1, "$this$item"

    invoke-static {p1, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x10

    if-eq v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-interface {p2, v1, v5}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.selector.AppFilterSelector.<anonymous>.<anonymous>.<anonymous> (AppFilterSelector.kt:101)"

    const v6, -0x30acbaa8

    invoke-static {v6, v0, v1, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v5}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, Lg3/i;->i(F)F

    move-result v7

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v6, v4, v7}, Landroidx/compose/foundation/layout/v;->o(Lm1/n;FF)Lm1/n;

    move-result-object v4

    sget-object v6, Ly/d;->a:Ly/d;

    invoke-virtual {v6}, Ly/d;->g()Ly/d$e;

    move-result-object v6

    sget-object v7, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v7}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v7

    invoke-static {v6, v7, p2, v2}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v6

    invoke-static {p2, v2}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {p2}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {p2, v4}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    sget-object v8, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v8}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {p2}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {p2}, Lz0/o;->t()V

    invoke-interface {p2}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {p2, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lz0/o;->H()V

    :goto_1
    invoke-static {p2}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual {v8}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v9, v6, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->e()Li7/p;

    move-result-object v6

    invoke-static {v9, v7, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->b()Li7/p;

    move-result-object v6

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2, v6}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual {v8}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v9, v4, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Ly/y0;->a:Ly/y0;

    invoke-static {v0, v1, v3, v5}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v1

    sget-object v0, Ls6/d0;->a:Ls6/d0;

    invoke-virtual {v0}, Ls6/d0;->d()Li7/q;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v10, p2

    invoke-static/range {v0 .. v12}, Lw0/j;->b(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-interface {p2}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_7
    :goto_2
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final v(Lu6/a;Li7/a;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Ls6/j;->j(Lu6/a;Li7/a;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final w(Lm1/n;Lj6/a;ZLi7/l;Lz0/o;II)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v0, p5

    const-string v1, "app"

    invoke-static {v2, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCheckedChange"

    invoke-static {v4, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x6cd6233

    move-object/from16 v3, p4

    invoke-interface {v3, v1}, Lz0/o;->q(I)Lz0/o;

    move-result-object v10

    and-int/lit8 v3, p6, 0x1

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v6, v0, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    invoke-interface {v10, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v0, 0x180

    move/from16 v15, p2

    if-nez v8, :cond_6

    invoke-interface {v10, v15}, Lz0/o;->c(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8

    invoke-interface {v10, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_4

    :cond_7
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_9

    move v8, v13

    goto :goto_5

    :cond_9
    move v8, v12

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-interface {v10, v8, v11}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v3, :cond_a

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    goto :goto_6

    :cond_a
    move-object v3, v6

    :goto_6
    invoke-static {}, Lz0/y;->L()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, -0x1

    const-string v8, "io.chaldeaprjkt.noscope.ui.selector.AppRow (AppFilterSelector.kt:125)"

    invoke-static {v1, v7, v6, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v1, v13, v6}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v1

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v6

    int-to-float v5, v5

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v5

    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/layout/v;->o(Lm1/n;FF)Lm1/n;

    move-result-object v1

    sget-object v5, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v5}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v5

    sget-object v6, Ly/d;->a:Ly/d;

    invoke-virtual {v6}, Ly/d;->g()Ly/d$e;

    move-result-object v6

    const/16 v8, 0x30

    invoke-static {v6, v5, v10, v8}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v5

    invoke-static {v10, v12}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/collection/s;->a(J)I

    move-result v6

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v8

    invoke-static {v10, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    sget-object v11, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v11}, Lk2/g$a;->a()Li7/a;

    move-result-object v13

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v14

    invoke-static {v14}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-static {}, Lz0/i;->d()V

    :cond_c
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v10, v13}, Lz0/o;->r(Li7/a;)V

    goto :goto_7

    :cond_d
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_7
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v13

    invoke-virtual {v11}, Lk2/g$a;->c()Li7/p;

    move-result-object v14

    invoke-static {v13, v5, v14}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v11}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v13, v8, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v11}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v13}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_f
    invoke-virtual {v11}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v13, v1, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v16, Ly/y0;->a:Ly/y0;

    invoke-virtual {v2}, Lj6/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v10, v12}, Lcom/google/accompanist/drawablepainter/DrawablePainterKt;->rememberDrawablePainter(Landroid/graphics/drawable/Drawable;Lz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v5

    invoke-virtual {v2}, Lj6/a;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    int-to-float v8, v9

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v8

    const/16 v13, 0x180

    const/16 v14, 0x78

    move v9, v7

    move-object v7, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v30, v12

    move-object/from16 v12, v26

    invoke-static/range {v5 .. v14}, Ls/p0;->c(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;Lz0/o;II)V

    move-object v10, v12

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v10, v6}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-virtual {v2}, Lj6/a;->b()Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v1

    const/16 v28, 0x0

    const v29, 0x1fffc

    const-wide/16 v7, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v31, v6

    move-object v6, v1

    move/from16 v1, v31

    invoke-static/range {v5 .. v29}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    shr-int/lit8 v1, v30, 0x6

    and-int/lit8 v11, v1, 0x7e

    const/16 v12, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v3

    move-object/from16 v10, v26

    move/from16 v3, p2

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/a;->a(ZLi7/l;Lm1/n;Li7/p;ZLw0/j1;Lw/l;Lz0/o;II)V

    invoke-interface/range {v26 .. v26}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, Lz0/y;->T()V

    goto :goto_8

    :cond_10
    move-object/from16 v26, v10

    invoke-interface/range {v26 .. v26}, Lz0/o;->z()V

    move-object v1, v6

    :cond_11
    :goto_8
    invoke-interface/range {v26 .. v26}, Lz0/o;->x()Lz0/h4;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Ls6/i;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ls6/i;-><init>(Lm1/n;Lj6/a;ZLi7/l;II)V

    invoke-interface {v7, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_12
    return-void
.end method

.method private static final x(Lm1/n;Lj6/a;ZLi7/l;IILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Ls6/j;->w(Lm1/n;Lj6/a;ZLi7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic y(Lz0/o5;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ls6/j;->m(Lz0/o5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
