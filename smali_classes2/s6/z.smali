.class public abstract Ls6/z;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(JLi7/l;Li7/a;Li7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p8}, Ls6/z;->n(JLi7/l;Li7/a;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLi7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Ls6/z;->t(JLi7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz0/h2;Lt5/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls6/z;->l(Lz0/h2;Lt5/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li7/l;J)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls6/z;->m(Li7/l;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lz0/h2;Ljava/lang/String;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls6/z;->r(Lz0/h2;Ljava/lang/String;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lw6/z;
    .locals 1

    invoke-static {}, Ls6/z;->i()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lw/l;Lz0/h2;Li7/p;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls6/z;->s(Lw/l;Lz0/h2;Li7/p;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final h(JLi7/l;Li7/a;Li7/l;Lz0/o;II)V
    .locals 39

    move/from16 v6, p6

    const v0, 0x17e02d18

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v14

    and-int/lit8 v1, p7, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v6, 0x6

    move v5, v3

    move-wide/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    move-wide/from16 v3, p0

    invoke-interface {v14, v3, v4}, Lz0/o;->k(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_2
    move-wide/from16 v3, p0

    move v5, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v10, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p2

    invoke-interface {v14, v10}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    :goto_3
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v12, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v12, v6, 0x180

    if-nez v12, :cond_6

    move-object/from16 v12, p3

    invoke-interface {v14, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_4

    :cond_8
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v15, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v6, 0xc00

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-interface {v14, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x800

    goto :goto_6

    :cond_b
    const/16 v17, 0x400

    :goto_6
    or-int v5, v5, v17

    :goto_7
    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    move/from16 p5, v11

    if-eq v8, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    move v8, v10

    :goto_8
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v14, v8, v9}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_2e

    if-eqz v1, :cond_d

    sget-object v1, Li6/b;->k:Li6/b$a;

    invoke-virtual {v1}, Li6/b$a;->a()J

    move-result-wide v3

    :cond_d
    if-eqz v7, :cond_f

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_e

    sget-object v1, Ls6/z$a;->c:Ls6/z$a;

    invoke-interface {v14, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Li7/l;

    goto :goto_9

    :cond_f
    move-object/from16 v1, p2

    :goto_9
    if-eqz p5, :cond_11

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_10

    new-instance v7, Ls6/s;

    invoke-direct {v7}, Ls6/s;-><init>()V

    invoke-interface {v14, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Li7/a;

    move-object/from16 v24, v7

    goto :goto_a

    :cond_11
    move-object/from16 v24, v12

    :goto_a
    if-eqz v13, :cond_13

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_12

    sget-object v7, Ls6/z$b;->c:Ls6/z$b;

    invoke-interface {v14, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Li7/l;

    move-object v15, v7

    :cond_13
    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, -0x1

    const-string v8, "io.chaldeaprjkt.noscope.ui.selector.ColorSelector (ColorSelector.kt:60)"

    invoke-static {v0, v5, v7, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_14
    invoke-static {v14, v10}, Lt5/j;->a(Lz0/o;I)Lt5/i;

    move-result-object v8

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v25, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v25 .. v25}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_15

    invoke-static {v3, v4}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v0

    invoke-interface {v14, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v26

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-ne v0, v7, :cond_16

    invoke-static {v3, v4}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v0

    invoke-static {v0, v9, v2, v9}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    invoke-interface {v14, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lz0/h2;

    invoke-static {v0}, Ls6/z;->j(Lz0/h2;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v7

    const/16 v12, 0x30

    const/4 v13, 0x0

    const-wide/16 v19, 0x5

    move-object/from16 p0, v7

    move/from16 p4, v12

    move/from16 p5, v13

    move-object/from16 p3, v14

    move-wide/from16 p1, v19

    invoke-static/range {p0 .. p5}, Lp6/o;->q(Ljava/lang/Object;JLz0/o;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt1/q1;

    invoke-virtual {v7}, Lt1/q1;->z()J

    move-result-wide v12

    invoke-static {v12, v13}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v7

    and-int/lit8 v2, v5, 0x70

    const/16 v11, 0x20

    if-ne v2, v11, :cond_17

    const/16 v18, 0x1

    goto :goto_b

    :cond_17
    move/from16 v18, v10

    :goto_b
    invoke-interface {v14, v12, v13}, Lz0/o;->k(J)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_18

    invoke-virtual/range {v25 .. v25}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_19

    :cond_18
    new-instance v11, Ls6/z$c;

    invoke-direct {v11, v1, v12, v13, v9}, Ls6/z$c;-><init>(Li7/l;JLa7/e;)V

    invoke-interface {v14, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Li7/p;

    const/4 v10, 0x0

    invoke-static {v7, v11, v14, v10}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    sget-object v7, Lm1/n;->a:Lm1/n$a;

    const/16 v11, 0x10

    int-to-float v11, v11

    invoke-static {v11}, Lg3/i;->i(F)F

    move-result v11

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v11

    sget-object v28, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v28 .. v28}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v9

    sget-object v29, Ly/d;->a:Ly/d;

    invoke-virtual/range {v29 .. v29}, Ly/d;->h()Ly/d$m;

    move-result-object v10

    move-wide/from16 v30, v3

    const/16 v3, 0x30

    invoke-static {v10, v9, v14, v3}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/s;->a(J)I

    move-result v4

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v9

    invoke-static {v14, v11}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v11

    sget-object v32, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->a()Li7/a;

    move-result-object v10

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    invoke-static {}, Lz0/i;->d()V

    :cond_1a
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v17

    if-eqz v17, :cond_1b

    invoke-interface {v14, v10}, Lz0/o;->r(Li7/a;)V

    goto :goto_c

    :cond_1b
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_c
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v10

    move/from16 p1, v4

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->c()Li7/p;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->e()Li7/p;

    move-result-object v3

    invoke-static {v10, v9, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->b()Li7/p;

    move-result-object v3

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4, v3}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_1d
    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->d()Li7/p;

    move-result-object v3

    invoke-static {v10, v11, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v3, Ly/m;->a:Ly/m;

    const/16 v3, 0x118

    int-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v9

    const/4 v10, 0x0

    move/from16 v33, v4

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-static {v3, v10, v9, v4, v11}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v3

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v25 .. v25}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_1e

    new-instance v9, Ls6/t;

    invoke-direct {v9, v0}, Ls6/t;-><init>(Lz0/h2;)V

    invoke-interface {v14, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Li7/l;

    move-wide/from16 v20, v12

    invoke-static/range {v30 .. v31}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v13

    shl-int/lit8 v0, v5, 0x12

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    const v4, 0x30006

    or-int/2addr v0, v4

    const/16 v4, 0x800

    const/16 v16, 0x1c

    move-object v12, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object v4, v7

    move-object/from16 v36, v15

    move-wide/from16 v34, v20

    move-object/from16 v6, v22

    move v15, v0

    move-object v7, v3

    move/from16 v0, v17

    const/4 v3, 0x1

    invoke-static/range {v7 .. v16}, Lt5/b0;->g(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Lt1/q1;Lz0/o;II)V

    invoke-static {v4, v0, v3, v6}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v7

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v9

    invoke-static {v7, v0, v9, v3, v6}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v7

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v7

    const/16 v22, 0x0

    const/16 v23, 0x7fc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6

    invoke-static/range {v7 .. v23}, Lt5/e;->e(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Lz0/o;III)V

    move-object/from16 v14, v20

    invoke-virtual/range {v28 .. v28}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v7

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v4, v0, v8, v3, v6}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v8

    invoke-static {v8, v0, v3, v6}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v8

    invoke-virtual/range {v29 .. v29}, Ly/d;->d()Ly/d$e;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v9, v7, v14, v10}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/collection/s;->a(J)I

    move-result v9

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v10

    invoke-static {v14, v8}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->a()Li7/a;

    move-result-object v11

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v12

    invoke-static {v12}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-static {}, Lz0/i;->d()V

    :cond_1f
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v14, v11}, Lz0/o;->r(Li7/a;)V

    goto :goto_d

    :cond_20
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_d
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v11

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->c()Li7/p;

    move-result-object v12

    invoke-static {v11, v7, v12}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->e()Li7/p;

    move-result-object v7

    invoke-static {v11, v10, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->b()Li7/p;

    move-result-object v7

    invoke-interface {v11}, Lz0/o;->n()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :cond_21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9, v7}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_22
    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->d()Li7/p;

    move-result-object v7

    invoke-static {v11, v8, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v7, Ly/y0;->a:Ly/y0;

    const/16 v7, 0x20

    int-to-float v8, v7

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v9

    const/16 v10, 0x18

    int-to-float v10, v10

    invoke-static {v10}, Lg3/i;->i(F)F

    move-result v11

    invoke-static {v4, v9, v11}, Landroidx/compose/foundation/layout/a0;->q(Lm1/n;FF)Lm1/n;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p0, v9

    move/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p3, v13

    move-wide/from16 p1, v26

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v9

    move-wide/from16 v11, p1

    const/4 v13, 0x6

    invoke-static {v9, v14, v13}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    sget v9, Lio/chaldeaprjkt/noscope/R$drawable;->arrow_right:I

    const/4 v15, 0x0

    invoke-static {v9, v14, v15}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v9

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v15

    const/4 v7, 0x2

    invoke-static {v4, v15, v0, v7, v6}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v7

    const/16 v15, 0x1b0

    const/16 v16, 0x78

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-wide/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move-object v0, v9

    move-object v9, v7

    move-object v7, v0

    move-wide/from16 v37, v20

    move/from16 v3, v22

    const/16 v0, 0x20

    invoke-static/range {v7 .. v16}, Ls/p0;->c(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;Lz0/o;II)V

    invoke-static/range {v17 .. v17}, Lg3/i;->i(F)F

    move-result v7

    invoke-static/range {v19 .. v19}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v4, v7, v8}, Landroidx/compose/foundation/layout/a0;->q(Lm1/n;FF)Lm1/n;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 p0, v7

    move/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p3, v10

    move-wide/from16 p1, v34

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v7, v14, v10}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v7

    invoke-static {v7, v14, v3}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    if-ne v2, v0, :cond_23

    const/4 v10, 0x1

    goto :goto_e

    :cond_23
    const/4 v10, 0x0

    :goto_e
    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_24

    invoke-virtual/range {v25 .. v25}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_25

    :cond_24
    new-instance v0, Ls6/z$d;

    invoke-direct {v0, v1}, Ls6/z$d;-><init>(Li7/l;)V

    invoke-interface {v14, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Li7/l;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move/from16 p4, v2

    move/from16 p5, v7

    move-object/from16 p3, v14

    move-wide/from16 p0, v34

    invoke-static/range {p0 .. p5}, Ls6/z;->o(JLi7/l;Lz0/o;II)V

    invoke-interface {v14}, Lz0/o;->R()V

    invoke-virtual/range {v29 .. v29}, Ly/d;->d()Ly/d$e;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v2, v7, v6}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v6

    invoke-static {v0, v6, v14, v3}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/collection/s;->a(J)I

    move-result v6

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v8

    invoke-static {v14, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    invoke-static {}, Lz0/i;->d()V

    :cond_26
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v14, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_f

    :cond_27
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_f
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v9, v0, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v9, v8, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_28

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_29
    invoke-virtual/range {v32 .. v32}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    and-int/lit16 v0, v5, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_2a

    move v10, v7

    :cond_2a
    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2c

    invoke-virtual/range {v25 .. v25}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2b

    goto :goto_10

    :cond_2b
    move-object/from16 v2, v36

    goto :goto_11

    :cond_2c
    :goto_10
    new-instance v0, Ls6/u;

    move-object/from16 v2, v36

    move-wide/from16 v11, v37

    invoke-direct {v0, v2, v11, v12}, Ls6/u;-><init>(Li7/l;J)V

    invoke-interface {v14, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_11
    move-object v7, v0

    check-cast v7, Li7/a;

    sget-object v0, Ls6/h0;->a:Ls6/h0;

    invoke-virtual {v0}, Ls6/h0;->e()Li7/q;

    move-result-object v16

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v19}, Lw0/j;->b(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    move-object/from16 v14, v17

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v4

    invoke-static {v4, v14, v3}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-virtual {v0}, Ls6/h0;->d()Li7/q;

    move-result-object v16

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v3, 0x30000000

    or-int v18, v0, v3

    const/4 v14, 0x0

    move-object/from16 v7, v24

    invoke-static/range {v7 .. v19}, Lw0/j;->c(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    move-object/from16 v14, v17

    invoke-interface {v14}, Lz0/o;->R()V

    invoke-interface {v14}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Lz0/y;->T()V

    :cond_2d
    move-object v3, v1

    move-object v5, v2

    move-object v4, v7

    move-wide/from16 v1, v30

    goto :goto_12

    :cond_2e
    invoke-interface {v14}, Lz0/o;->z()V

    move-wide v1, v3

    move-object v4, v12

    move-object v5, v15

    move-object/from16 v3, p2

    :goto_12
    invoke-interface {v14}, Lz0/o;->x()Lz0/h4;

    move-result-object v8

    if-eqz v8, :cond_2f

    new-instance v0, Ls6/v;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ls6/v;-><init>(JLi7/l;Li7/a;Li7/l;II)V

    invoke-interface {v8, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2f
    return-void
.end method

.method private static final i()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final j(Lz0/h2;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1/q1;

    invoke-virtual {p0}, Lt1/q1;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final k(Lz0/h2;J)V
    .locals 0

    invoke-static {p1, p2}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final l(Lz0/h2;Lt5/g;)Lw6/z;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt5/g;->a()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ls6/z;->k(Lz0/h2;J)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(Li7/l;J)Lw6/z;
    .locals 0

    invoke-static {p1, p2}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final n(JLi7/l;Li7/a;Li7/l;IILz0/o;I)Lw6/z;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lz0/m3;->a(I)I

    move-result v6

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Ls6/z;->h(JLi7/l;Li7/a;Li7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final o(JLi7/l;Lz0/o;II)V
    .locals 56

    const v0, 0x1dccf0ae

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, p4, 0x6

    move v6, v4

    move-wide/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_2

    move-wide/from16 v4, p0

    invoke-interface {v1, v4, v5}, Lz0/o;->k(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    or-int v6, p4, v6

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p0

    move/from16 v6, p4

    :goto_1
    and-int/lit8 v7, p5, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v9, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v9, p4, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :goto_3
    and-int/lit8 v10, v6, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_4

    :cond_6
    move v10, v12

    :goto_4
    and-int/lit8 v11, v6, 0x1

    invoke-interface {v1, v10, v11}, Lz0/o;->B(ZI)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v2, :cond_7

    const-wide v4, 0xffffff00L

    invoke-static {v4, v5}, Lt1/r1;->d(J)J

    move-result-wide v4

    :cond_7
    move-wide/from16 v21, v4

    if-eqz v7, :cond_9

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_8

    sget-object v2, Ls6/z$e;->c:Ls6/z$e;

    invoke-interface {v1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Li7/l;

    goto :goto_5

    :cond_9
    move-object v2, v9

    :goto_5
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.selector.HexColorTextField (ColorSelector.kt:132)"

    invoke-static {v0, v6, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_a
    const v0, 0xffffff

    invoke-static/range {v21 .. v22}, Lt1/r1;->k(J)I

    move-result v4

    and-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v0, v4, v12

    const-string v0, "%06X"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v4, :cond_b

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_c

    :cond_b
    invoke-static {v0, v7, v3, v7}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v5

    invoke-interface {v1, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lz0/h2;

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v0, v9, :cond_d

    invoke-static {}, Lw/k;->a()Lw/l;

    move-result-object v0

    invoke-interface {v1, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v0

    check-cast v14, Lw/l;

    invoke-static {v5}, Ls6/z;->p(Lz0/h2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v6, v6, 0x70

    if-ne v6, v8, :cond_e

    move v6, v13

    goto :goto_6

    :cond_e
    move v6, v12

    :goto_6
    or-int/2addr v6, v9

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_f

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_10

    :cond_f
    new-instance v8, Ls6/z$f;

    invoke-direct {v8, v2, v5, v7}, Ls6/z$f;-><init>(Li7/l;Lz0/h2;La7/e;)V

    invoke-interface {v1, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Li7/p;

    invoke-static {v0, v8, v1, v12}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {v5}, Ls6/z;->p(Lz0/h2;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "HexColorTextField_3J_VO9M$lambda$2(...)"

    invoke-static {v0, v6}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lm1/n;->a:Lm1/n$a;

    const/16 v8, 0x74

    int-to-float v8, v8

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v6

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v8

    const/4 v9, 0x0

    invoke-static {v6, v8, v9, v3, v7}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v3

    new-instance v6, Lu2/y2;

    sget-object v7, Lw0/h0;->a:Lw0/h0;

    sget v8, Lw0/h0;->b:I

    invoke-virtual {v7, v1, v8}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v7

    invoke-virtual {v7}, Lw0/p;->z()J

    move-result-wide v24

    sget-object v7, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v7}, Lf3/j$a;->a()I

    move-result v43

    const v53, 0xff7ffe

    const/16 v54, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v54}, Lu2/y2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lv1/h;IIJLf3/t;Lu2/h0;Lf3/h;IILf3/v;ILj7/h;)V

    invoke-interface {v1, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_12

    :cond_11
    new-instance v8, Ls6/w;

    invoke-direct {v8, v5}, Ls6/w;-><init>(Lz0/h2;)V

    invoke-interface {v1, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Li7/l;

    new-instance v4, Ls6/x;

    invoke-direct {v4, v14, v5}, Ls6/x;-><init>(Lw/l;Lz0/h2;)V

    const/16 v5, 0x36

    const v7, 0x5e52b591

    invoke-static {v7, v13, v4, v1, v5}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v16

    const v19, 0x30c00

    const/16 v20, 0x5ed8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x1

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const v18, 0x6000180

    move-object/from16 v55, v1

    move-object v1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v55

    invoke-static/range {v1 .. v20}, Lg0/p;->e(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lz0/y;->T()V

    :cond_13
    move-object v5, v0

    move-wide/from16 v3, v21

    goto :goto_7

    :cond_14
    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Lz0/o;->z()V

    move-wide v3, v4

    move-object v5, v9

    :goto_7
    invoke-interface/range {v17 .. v17}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Ls6/y;

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v2 .. v7}, Ls6/y;-><init>(JLi7/l;II)V

    invoke-interface {v0, v2}, Lz0/h4;->a(Li7/p;)V

    :cond_15
    return-void
.end method

.method private static final p(Lz0/h2;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final q(Lz0/h2;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final r(Lz0/h2;Ljava/lang/String;)Lw6/z;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ls6/z;->q(Lz0/h2;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final s(Lw/l;Lz0/h2;Li7/p;Lz0/o;I)Lw6/z;
    .locals 22

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string v1, "innerTextField"

    invoke-static {v2, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v0, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    const-string v4, "io.chaldeaprjkt.noscope.ui.selector.HexColorTextField.<anonymous> (ColorSelector.kt:161)"

    const v5, 0x5e52b591

    invoke-static {v5, v1, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    sget-object v6, Lw0/n0;->a:Lw0/n0;

    invoke-static/range {p1 .. p1}, Ls6/z;->p(Lz0/h2;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "HexColorTextField_3J_VO9M$lambda$2(...)"

    invoke-static {v3, v4}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lz2/h1;->a:Lz2/h1$a;

    invoke-virtual {v4}, Lz2/h1$a;->c()Lz2/h1;

    move-result-object v5

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v10

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lw0/n0;->e(Lw0/n0;FFFFILjava/lang/Object;)Ly/k0;

    move-result-object v16

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    const v4, 0x36d80

    or-int v19, v1, v4

    const/high16 v20, 0xc00000

    const v21, 0x17fc0

    move-object v1, v3

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object v0, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v21}, Lw0/n0;->b(Ljava/lang/String;Li7/p;ZZLz2/h1;Lw/j;ZLi7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Lw0/q1;Ly/k0;Li7/p;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_4
    invoke-interface/range {p3 .. p3}, Lz0/o;->z()V

    :cond_5
    :goto_3
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final t(JLi7/l;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-wide v0, p0

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Ls6/z;->o(JLi7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic u(Lz0/h2;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ls6/z;->p(Lz0/h2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
