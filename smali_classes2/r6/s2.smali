.class public abstract Lr6/s2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final A(Li7/a;Lz0/h2;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p1}, Lr6/s2;->E(Lz0/h2;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lr6/s2;->D(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final B(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;I)Lw6/z;
    .locals 9

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.section.HoldableIconButton.<anonymous> (OffsetSection.kt:255)"

    const v2, -0x44b0a580

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object p3, Lm1/n;->a:Lm1/n$a;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v3

    const/16 v7, 0x180

    const/16 v8, 0x8

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lw0/f0;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;JLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    move-object v6, p2

    invoke-interface {v6}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final C(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;IILz0/o;I)Lw6/z;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lr6/s2;->y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final D(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final E(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final F(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final G(Lz0/o5;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final H(Lu7/i0;Lz0/h2;Lz0/h2;JLi7/a;J)Lw6/z;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lr6/s2;->D(Lz0/h2;Z)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lr6/s2;->F(Lz0/h2;Z)V

    new-instance v1, Lr6/s2$b;

    const/4 v9, 0x0

    move-object v7, p1

    move-object v8, p2

    move-wide v2, p3

    move-object v4, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v1 .. v9}, Lr6/s2$b;-><init>(JLi7/a;JLz0/h2;Lz0/h2;La7/e;)V

    move-object p4, v1

    const/4 p5, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object/from16 p6, p1

    move-object p1, p0

    invoke-static/range {p1 .. p6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final I(Ljava/lang/String;Ljava/lang/String;Lm1/n;Lz0/o;II)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const-string v3, "label"

    invoke-static {v0, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v1, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x5eb3419d

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v4

    and-int/lit8 v5, v2, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-interface {v4, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-interface {v4, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :goto_4
    and-int/lit16 v9, v5, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    move v9, v11

    :goto_5
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v4, v9, v10}, Lz0/o;->B(ZI)Z

    move-result v9

    if-eqz v9, :cond_17

    if-eqz v7, :cond_8

    sget-object v7, Lm1/n;->a:Lm1/n$a;

    goto :goto_6

    :cond_8
    move-object v7, v8

    :goto_6
    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, -0x1

    const-string v9, "io.chaldeaprjkt.noscope.ui.section.LabelValueChip (OffsetSection.kt:268)"

    invoke-static {v3, v5, v8, v9}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    const/16 v3, 0x32

    invoke-static {v3}, Lf0/g;->a(I)Lf0/f;

    move-result-object v3

    invoke-static {v7, v3}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v3

    sget-object v8, Ly/d;->a:Ly/d;

    invoke-virtual {v8}, Ly/d;->g()Ly/d$e;

    move-result-object v8

    sget-object v25, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v25 .. v25}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v9

    invoke-static {v8, v9, v4, v11}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v8

    invoke-static {v4, v11}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/s;->a(J)I

    move-result v9

    invoke-interface {v4}, Lz0/o;->F()Lz0/k0;

    move-result-object v10

    invoke-static {v4, v3}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v3

    sget-object v26, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->a()Li7/a;

    move-result-object v12

    invoke-interface {v4}, Lz0/o;->v()Lz0/e;

    move-result-object v13

    invoke-static {v13}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {}, Lz0/i;->d()V

    :cond_a
    invoke-interface {v4}, Lz0/o;->t()V

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4, v12}, Lz0/o;->r(Li7/a;)V

    goto :goto_7

    :cond_b
    invoke-interface {v4}, Lz0/o;->H()V

    :goto_7
    invoke-static {v4}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->c()Li7/p;

    move-result-object v13

    invoke-static {v12, v8, v13}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->e()Li7/p;

    move-result-object v8

    invoke-static {v12, v10, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->b()Li7/p;

    move-result-object v8

    invoke-interface {v12}, Lz0/o;->n()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9, v8}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_d
    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->d()Li7/p;

    move-result-object v8

    invoke-static {v12, v3, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v3, Ly/y0;->a:Ly/y0;

    sget-object v12, Lm1/n;->a:Lm1/n$a;

    sget-object v3, Lw0/h0;->a:Lw0/h0;

    sget v8, Lw0/h0;->b:I

    invoke-virtual {v3, v4, v8}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v9

    invoke-virtual {v9}, Lw0/p;->F()J

    move-result-wide v13

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v9

    move-object/from16 v27, v12

    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-static {v10}, Lg3/i;->i(F)F

    move-result v12

    int-to-float v6, v6

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v13

    const/16 v14, 0x8

    int-to-float v14, v14

    invoke-static {v14}, Lg3/i;->i(F)F

    move-result v15

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v11

    invoke-static {v9, v12, v13, v15, v11}, Landroidx/compose/foundation/layout/v;->q(Lm1/n;FFFF)Lm1/n;

    move-result-object v9

    invoke-virtual/range {v25 .. v25}, Lm1/e$a;->e()Lm1/e;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v11

    invoke-static {v4, v12}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/collection/s;->a(J)I

    move-result v13

    invoke-interface {v4}, Lz0/o;->F()Lz0/k0;

    move-result-object v15

    invoke-static {v4, v9}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v9

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->a()Li7/a;

    move-result-object v12

    invoke-interface {v4}, Lz0/o;->v()Lz0/e;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-static {}, Lz0/i;->d()V

    :cond_e
    invoke-interface {v4}, Lz0/o;->t()V

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v4, v12}, Lz0/o;->r(Li7/a;)V

    goto :goto_8

    :cond_f
    invoke-interface {v4}, Lz0/o;->H()V

    :goto_8
    invoke-static {v4}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->c()Li7/p;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v12, v15, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v12}, Lz0/o;->n()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_11
    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v12, v9, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    const/16 v28, 0xd

    invoke-static/range {v28 .. v28}, Lg3/y;->f(I)J

    move-result-wide v11

    invoke-virtual {v3, v4, v8}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v0

    invoke-virtual {v0}, Lw0/p;->v()J

    move-result-wide v15

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v23, 0x0

    const v24, 0x1fff2

    const/4 v1, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v19, v9

    move/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v37, v11

    move v12, v5

    move-wide/from16 v4, v37

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move/from16 v29, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v37, v15

    move-object/from16 v16, v3

    move-wide/from16 v2, v37

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v30

    move/from16 v36, v31

    move/from16 v30, v29

    move-object/from16 v29, v22

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v0, v21

    invoke-interface {v0}, Lz0/o;->R()V

    move-object/from16 v1, v35

    move/from16 v2, v36

    invoke-virtual {v1, v0, v2}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v3

    invoke-virtual {v3}, Lw0/p;->a()J

    move-result-wide v13

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v27

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v3

    invoke-static/range {v30 .. v30}, Lg3/i;->i(F)F

    move-result v4

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v5

    invoke-static/range {v32 .. v32}, Lg3/i;->i(F)F

    move-result v6

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v7

    invoke-static {v3, v4, v5, v6, v7}, Landroidx/compose/foundation/layout/v;->q(Lm1/n;FFFF)Lm1/n;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Lm1/e$a;->e()Lm1/e;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v4

    invoke-static {v0, v12}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/collection/s;->a(J)I

    move-result v5

    invoke-interface {v0}, Lz0/o;->F()Lz0/k0;

    move-result-object v6

    invoke-static {v0, v3}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->a()Li7/a;

    move-result-object v7

    invoke-interface {v0}, Lz0/o;->v()Lz0/e;

    move-result-object v8

    invoke-static {v8}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {}, Lz0/i;->d()V

    :cond_12
    invoke-interface {v0}, Lz0/o;->t()V

    invoke-interface {v0}, Lz0/o;->n()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v0, v7}, Lz0/o;->r(Li7/a;)V

    goto :goto_9

    :cond_13
    invoke-interface {v0}, Lz0/o;->H()V

    :goto_9
    invoke-static {v0}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v7

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->c()Li7/p;

    move-result-object v8

    invoke-static {v7, v4, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->e()Li7/p;

    move-result-object v4

    invoke-static {v7, v6, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->b()Li7/p;

    move-result-object v4

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5, v4}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_15
    invoke-virtual/range {v26 .. v26}, Lk2/g$a;->d()Li7/p;

    move-result-object v4

    invoke-static {v7, v3, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-static/range {v28 .. v28}, Lg3/y;->f(I)J

    move-result-wide v4

    invoke-virtual {v1, v0, v2}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v1

    invoke-virtual {v1}, Lw0/p;->s()J

    move-result-wide v2

    shr-int/lit8 v1, v34, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v23, 0x0

    const v24, 0x1fff2

    move/from16 v22, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-interface/range {v21 .. v21}, Lz0/o;->R()V

    invoke-interface/range {v21 .. v21}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lz0/y;->T()V

    :cond_16
    move-object/from16 v3, v29

    goto :goto_a

    :cond_17
    move-object/from16 v21, v4

    invoke-interface/range {v21 .. v21}, Lz0/o;->z()V

    move-object v3, v8

    :goto_a
    invoke-interface/range {v21 .. v21}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lr6/o2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lr6/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Lm1/n;II)V

    invoke-interface {v6, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_18
    return-void
.end method

.method private static final J(Ljava/lang/String;Ljava/lang/String;Lm1/n;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lr6/s2;->I(Ljava/lang/String;Ljava/lang/String;Lm1/n;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final K(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIILz0/o;III)V
    .locals 26

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x71a670f1

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v5, v12, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v1, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v12

    :goto_1
    and-int/lit8 v7, v14, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v1, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :goto_3
    and-int/lit8 v9, v14, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v1, v10}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v6, v11

    :goto_5
    and-int/lit8 v11, v14, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v1, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x800

    goto :goto_6

    :cond_b
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v6, v15

    :goto_7
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move-object/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-interface {v1, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v6, v6, v16

    :goto_9
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v6, v6, v17

    move-object/from16 v0, p5

    goto :goto_b

    :cond_f
    and-int v17, v12, v17

    move-object/from16 v0, p5

    if-nez v17, :cond_11

    invoke-interface {v1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v6, v6, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v14, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v6, v6, v19

    move-object/from16 v4, p6

    goto :goto_d

    :cond_12
    and-int v19, v12, v19

    move-object/from16 v4, p6

    if-nez v19, :cond_14

    invoke-interface {v1, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v6, v6, v20

    :cond_14
    :goto_d
    and-int/lit16 v0, v14, 0x80

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_16

    or-int v6, v6, v20

    :cond_15
    move/from16 v20, v0

    move-object/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v20, v12, v20

    if-nez v20, :cond_15

    move/from16 v20, v0

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v21, 0x400000

    :goto_e
    or-int v6, v6, v21

    :goto_f
    and-int/lit16 v0, v14, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_19

    or-int v6, v6, v21

    :cond_18
    move/from16 v21, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v21, v12, v21

    if-nez v21, :cond_18

    move/from16 v21, v0

    move/from16 v0, p8

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v22, 0x2000000

    :goto_10
    or-int v6, v6, v22

    :goto_11
    and-int/lit16 v0, v14, 0x200

    const/high16 v22, 0x30000000

    if-eqz v0, :cond_1c

    or-int v6, v6, v22

    :cond_1b
    move/from16 v22, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v22, v12, v22

    if-nez v22, :cond_1b

    move/from16 v22, v0

    move/from16 v0, p9

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v23, 0x10000000

    :goto_12
    or-int v6, v6, v23

    :goto_13
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v23, p13, 0x6

    move/from16 v25, v23

    move/from16 v23, v0

    move/from16 v0, v25

    goto :goto_15

    :cond_1e
    and-int/lit8 v23, p13, 0x6

    if-nez v23, :cond_20

    move/from16 v23, v0

    move/from16 v0, p10

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v24

    if-eqz v24, :cond_1f

    const/16 v24, 0x4

    goto :goto_14

    :cond_1f
    const/16 v24, 0x2

    :goto_14
    or-int v24, p13, v24

    move/from16 v0, v24

    goto :goto_15

    :cond_20
    move/from16 v23, v0

    move/from16 v0, p10

    move/from16 v0, p13

    :goto_15
    const v24, 0x12492493

    move/from16 p11, v2

    and-int v2, v6, v24

    const v3, 0x12492492

    if-ne v2, v3, :cond_22

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_21

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    const/4 v2, 0x1

    :goto_17
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v1, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz p11, :cond_23

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    goto :goto_18

    :cond_23
    move-object v2, v5

    :goto_18
    if-eqz v7, :cond_25

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_24

    new-instance v3, Lr6/a2;

    invoke-direct {v3}, Lr6/a2;-><init>()V

    invoke-interface {v1, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Li7/a;

    goto :goto_19

    :cond_25
    move-object v3, v8

    :goto_19
    if-eqz v9, :cond_27

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_26

    new-instance v5, Lr6/b2;

    invoke-direct {v5}, Lr6/b2;-><init>()V

    invoke-interface {v1, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Li7/a;

    goto :goto_1a

    :cond_27
    move-object v5, v10

    :goto_1a
    if-eqz v11, :cond_29

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_28

    new-instance v7, Lr6/c2;

    invoke-direct {v7}, Lr6/c2;-><init>()V

    invoke-interface {v1, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Li7/l;

    goto :goto_1b

    :cond_29
    move-object v7, v13

    :goto_1b
    if-eqz v15, :cond_2b

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_2a

    new-instance v8, Lr6/d2;

    invoke-direct {v8}, Lr6/d2;-><init>()V

    invoke-interface {v1, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Li7/a;

    goto :goto_1c

    :cond_2b
    move-object/from16 v8, p4

    :goto_1c
    if-eqz v16, :cond_2d

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v10}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_2c

    new-instance v9, Lr6/e2;

    invoke-direct {v9}, Lr6/e2;-><init>()V

    invoke-interface {v1, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Li7/a;

    goto :goto_1d

    :cond_2d
    move-object/from16 v9, p5

    :goto_1d
    if-eqz v18, :cond_2f

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_2e

    new-instance v10, Lr6/g2;

    invoke-direct {v10}, Lr6/g2;-><init>()V

    invoke-interface {v1, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Li7/a;

    goto :goto_1e

    :cond_2f
    move-object/from16 v10, p6

    :goto_1e
    if-eqz v20, :cond_31

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_30

    new-instance v11, Lr6/h2;

    invoke-direct {v11}, Lr6/h2;-><init>()V

    invoke-interface {v1, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Li7/a;

    goto :goto_1f

    :cond_31
    move-object/from16 v11, p7

    :goto_1f
    if-eqz v21, :cond_32

    const/4 v13, 0x0

    goto :goto_20

    :cond_32
    move/from16 v13, p8

    :goto_20
    if-eqz v22, :cond_33

    const/4 v15, 0x0

    goto :goto_21

    :cond_33
    move/from16 v15, p9

    :goto_21
    if-eqz v23, :cond_34

    const/16 v16, 0xa

    goto :goto_22

    :cond_34
    move/from16 v16, p10

    :goto_22
    invoke-static {}, Lz0/y;->L()Z

    move-result v18

    if-eqz v18, :cond_35

    const-string v4, "io.chaldeaprjkt.noscope.ui.section.OffsetDisplay (OffsetSection.kt:90)"

    move-object/from16 p0, v3

    const v3, 0x71a670f1

    invoke-static {v3, v6, v0, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    goto :goto_23

    :cond_35
    move-object/from16 p0, v3

    :goto_23
    invoke-static {}, Landroidx/compose/ui/platform/b2;->f()Lz0/h3;

    move-result-object v0

    invoke-interface {v1, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1/i;

    new-instance v3, Lr6/i2;

    move-object/from16 p10, p0

    move-object/from16 p4, v0

    move-object/from16 p0, v3

    move-object/from16 p11, v5

    move-object/from16 p5, v7

    move-object/from16 p8, v8

    move-object/from16 p6, v9

    move-object/from16 p9, v10

    move-object/from16 p7, v11

    move/from16 p1, v13

    move/from16 p2, v15

    move/from16 p3, v16

    invoke-direct/range {p0 .. p11}, Lr6/i2;-><init>(IIILr1/i;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;)V

    move-object/from16 v13, p0

    move/from16 v0, p1

    move/from16 v4, p2

    move-object/from16 v3, p10

    const/16 v15, 0x36

    const v0, -0x490ced64

    move-object/from16 p0, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v13, v1, v15}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    and-int/lit8 v3, v6, 0xe

    or-int/lit8 v3, v3, 0x30

    const/4 v6, 0x0

    invoke-static {v2, v0, v1, v3, v6}, Lq6/b;->b(Lm1/n;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lz0/y;->T()V

    :cond_36
    move-object v3, v10

    move v10, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v5

    move-object v5, v8

    move-object v6, v9

    move-object/from16 v8, p0

    move/from16 v9, p1

    goto :goto_24

    :cond_37
    invoke-interface {v1}, Lz0/o;->z()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v9, p8

    move/from16 v16, p10

    move-object v2, v5

    move-object v3, v10

    move-object v4, v13

    move-object/from16 v5, p4

    move/from16 v10, p9

    :goto_24
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v0, Lr6/j2;

    move/from16 v13, p13

    move-object v1, v2

    move-object v2, v8

    move-object v8, v11

    move/from16 v11, v16

    invoke-direct/range {v0 .. v14}, Lr6/j2;-><init>(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIIIII)V

    invoke-interface {v15, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_38
    return-void
.end method

.method private static final L()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final M()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final N(I)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final O()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final P()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final Q()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final R()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final S(IIILr1/i;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Ly/l;Lz0/o;I)Lw6/z;
    .locals 41

    move-object/from16 v8, p12

    move/from16 v2, p13

    const-string v3, "$this$AppCard"

    move-object/from16 v4, p11

    invoke-static {v4, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v8, v3, v7}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v7, "io.chaldeaprjkt.noscope.ui.section.OffsetDisplay.<anonymous> (OffsetSection.kt:94)"

    const v9, -0x490ced64

    invoke-static {v9, v2, v3, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v2, Lm1/n;->a:Lm1/n$a;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v9

    int-to-float v6, v6

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v9

    sget-object v28, Ly/d;->a:Ly/d;

    invoke-virtual/range {v28 .. v28}, Ly/d;->h()Ly/d$m;

    move-result-object v10

    sget-object v29, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v29 .. v29}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v11

    invoke-static {v10, v11, v8, v5}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v10

    invoke-static {v8, v5}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/collection/s;->a(J)I

    move-result v11

    invoke-interface {v8}, Lz0/o;->F()Lz0/k0;

    move-result-object v12

    invoke-static {v8, v9}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v9

    sget-object v30, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->a()Li7/a;

    move-result-object v13

    invoke-interface {v8}, Lz0/o;->v()Lz0/e;

    move-result-object v14

    invoke-static {v14}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {v8}, Lz0/o;->t()V

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v8, v13}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Lz0/o;->H()V

    :goto_1
    invoke-static {v8}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v13

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->c()Li7/p;

    move-result-object v14

    invoke-static {v13, v10, v14}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->e()Li7/p;

    move-result-object v10

    invoke-static {v13, v12, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->b()Li7/p;

    move-result-object v10

    invoke-interface {v13}, Lz0/o;->n()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11, v10}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->d()Li7/p;

    move-result-object v10

    invoke-static {v13, v9, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v9, Ly/m;->a:Ly/m;

    sget v9, Lio/chaldeaprjkt/noscope/R$string;->asset_position:I

    invoke-static {v9, v8, v5}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lw0/h0;->a:Lw0/h0;

    sget v11, Lw0/h0;->b:I

    invoke-virtual {v10, v8, v11}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object v10

    invoke-virtual {v10}, Lw0/a2;->k()Lu2/y2;

    move-result-object v22

    const/16 v25, 0x0

    const v26, 0xfffe

    move v10, v3

    const/4 v3, 0x0

    move v11, v4

    move v12, v5

    const-wide/16 v4, 0x0

    move v13, v6

    move-object v14, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v15, v2

    move-object v2, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move/from16 v23, v16

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v0, v23

    move-object/from16 v1, v32

    move-object/from16 v23, p12

    invoke-static/range {v2 .. v26}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v8, v23

    invoke-virtual/range {v29 .. v29}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Ly/d;->f()Ly/d$f;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v9, v4

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v12

    const/16 v15, 0xd

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, v33

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v4, v0, v11, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v4

    const/16 v12, 0x36

    invoke-static {v3, v2, v8, v12}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-interface {v8}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    invoke-static {v8, v4}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {v8}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {}, Lz0/i;->d()V

    :cond_6
    invoke-interface {v8}, Lz0/o;->t()V

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v8, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Lz0/o;->H()V

    :goto_2
    invoke-static {v8}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v2, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v6, v5, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_9
    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v6, v4, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Ly/y0;->a:Ly/y0;

    invoke-virtual/range {v29 .. v29}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Ly/d;->h()Ly/d$m;

    move-result-object v3

    const/16 v14, 0x30

    invoke-static {v3, v2, v8, v14}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v2

    invoke-static {v8, v13}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-interface {v8}, Lz0/o;->F()Lz0/k0;

    move-result-object v4

    invoke-static {v8, v10}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v5

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {v8}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {}, Lz0/i;->d()V

    :cond_a
    invoke-interface {v8}, Lz0/o;->t()V

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v8, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_3

    :cond_b
    invoke-interface {v8}, Lz0/o;->H()V

    :goto_3
    invoke-static {v8}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v2, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v6, v4, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_d
    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v6, v5, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x4

    const-string v2, "X"

    const/4 v4, 0x0

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Lr6/s2;->I(Ljava/lang/String;Ljava/lang/String;Lm1/n;Lz0/o;II)V

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v2

    const/4 v15, 0x6

    invoke-static {v2, v8, v15}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Y"

    invoke-static/range {v2 .. v7}, Lr6/s2;->I(Ljava/lang/String;Ljava/lang/String;Lm1/n;Lz0/o;II)V

    invoke-static/range {v31 .. v31}, Lg3/i;->i(F)F

    move-result v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v2

    invoke-static {v2, v8, v15}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v16, Lg0/b2;

    sget-object v3, Lz2/z;->b:Lz2/z$a;

    invoke-virtual {v3}, Lz2/z$a;->d()I

    move-result v19

    const/16 v24, 0x7b

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, Lg0/b2;-><init>(ILjava/lang/Boolean;IILz2/o0;Ljava/lang/Boolean;Lb3/i;ILj7/h;)V

    move-object/from16 v3, p3

    invoke-interface {v8, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Lr6/u1;

    invoke-direct {v5, v3}, Lr6/u1;-><init>(Lr1/i;)V

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v5

    check-cast v18, Li7/l;

    new-instance v17, Lg0/a2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v25}, Lg0/a2;-><init>(Li7/l;Li7/l;Li7/l;Li7/l;Li7/l;Li7/l;ILj7/h;)V

    const/16 v3, 0x64

    int-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-interface {v8, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_11

    :cond_10
    new-instance v6, Lr6/f2;

    invoke-direct {v6, v4}, Lr6/f2;-><init>(Li7/l;)V

    invoke-interface {v8, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Li7/l;

    sget-object v31, Lr6/n1;->a:Lr6/n1;

    move-object/from16 v20, v1

    move-object v1, v6

    invoke-virtual/range {v31 .. v31}, Lr6/n1;->g()Li7/p;

    move-result-object v6

    const/16 v26, 0x0

    const v27, 0x7c7fb8

    move/from16 v23, v0

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move/from16 v34, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v36, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    const/16 v17, 0x1

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v35, v21

    const/16 v21, 0x0

    move/from16 v37, v22

    const/16 v22, 0x0

    move/from16 v38, v24

    const v24, 0x180180

    move/from16 v39, v25

    const/high16 v25, 0xc30000

    move-object/from16 v23, p12

    move-object/from16 v40, v33

    invoke-static/range {v0 .. v27}, Lw0/o0;->a(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZLz2/h1;Lg0/b2;Lg0/a2;ZIILw/l;Lt1/y3;Lw0/q1;Lz0/o;IIII)V

    move-object/from16 v8, v23

    invoke-interface {v8}, Lz0/o;->R()V

    invoke-virtual/range {v29 .. v29}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Ly/d;->c()Ly/d$f;

    move-result-object v1

    const/16 v11, 0x36

    invoke-static {v1, v0, v8, v11}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/s;->a(J)I

    move-result v1

    invoke-interface {v8}, Lz0/o;->F()Lz0/k0;

    move-result-object v2

    move-object/from16 v15, v40

    invoke-static {v8, v15}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v3

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->a()Li7/a;

    move-result-object v4

    invoke-interface {v8}, Lz0/o;->v()Lz0/e;

    move-result-object v5

    invoke-static {v5}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {}, Lz0/i;->d()V

    :cond_12
    invoke-interface {v8}, Lz0/o;->t()V

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v8, v4}, Lz0/o;->r(Li7/a;)V

    goto :goto_4

    :cond_13
    invoke-interface {v8}, Lz0/o;->H()V

    :goto_4
    invoke-static {v8}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->c()Li7/p;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_15
    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget v0, Lio/chaldeaprjkt/noscope/R$drawable;->arrow_up:I

    invoke-static {v0, v8, v12}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v6

    const/high16 v9, 0x30000

    const/16 v10, 0xc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v7, "Up"

    move-object/from16 v1, p5

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v10}, Lr6/s2;->y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V

    invoke-virtual/range {v28 .. v28}, Ly/d;->e()Ly/d$f;

    move-result-object v0

    invoke-virtual/range {v29 .. v29}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v1

    invoke-static {v0, v1, v8, v11}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v0

    invoke-static {v8, v12}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/s;->a(J)I

    move-result v1

    invoke-interface {v8}, Lz0/o;->F()Lz0/k0;

    move-result-object v2

    invoke-static {v8, v15}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v3

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->a()Li7/a;

    move-result-object v4

    invoke-interface {v8}, Lz0/o;->v()Lz0/e;

    move-result-object v5

    invoke-static {v5}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {}, Lz0/i;->d()V

    :cond_16
    invoke-interface {v8}, Lz0/o;->t()V

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v8, v4}, Lz0/o;->r(Li7/a;)V

    goto :goto_5

    :cond_17
    invoke-interface {v8}, Lz0/o;->H()V

    :goto_5
    invoke-static {v8}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->c()Li7/p;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_19
    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget v0, Lio/chaldeaprjkt/noscope/R$drawable;->arrow_left:I

    invoke-static {v0, v8, v12}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v6

    const/high16 v9, 0x30000

    const/16 v10, 0xc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v7, "Left"

    move-object/from16 v1, p7

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v10}, Lr6/s2;->y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v0

    const/4 v13, 0x6

    invoke-static {v0, v8, v13}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    sget v0, Lio/chaldeaprjkt/noscope/R$drawable;->arrow_right:I

    invoke-static {v0, v8, v12}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v6

    const-string v7, "Right"

    move-object/from16 v1, p8

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v10}, Lr6/s2;->y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V

    invoke-interface {v8}, Lz0/o;->R()V

    sget v0, Lio/chaldeaprjkt/noscope/R$drawable;->arrow_down:I

    invoke-static {v0, v8, v12}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v6

    const-string v7, "Down"

    move-object/from16 v1, p6

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v10}, Lr6/s2;->y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V

    invoke-interface {v8}, Lz0/o;->R()V

    invoke-interface {v8}, Lz0/o;->R()V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v0

    invoke-static {v0, v8, v13}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-virtual/range {v28 .. v28}, Ly/d;->d()Ly/d$e;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v15, v10, v1, v14}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v2

    invoke-static {v0, v2, v8, v11}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v0

    invoke-static {v8, v12}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {v8}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {v8, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->a()Li7/a;

    move-result-object v4

    invoke-interface {v8}, Lz0/o;->v()Lz0/e;

    move-result-object v5

    invoke-static {v5}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {}, Lz0/i;->d()V

    :cond_1a
    invoke-interface {v8}, Lz0/o;->t()V

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v8, v4}, Lz0/o;->r(Li7/a;)V

    goto :goto_6

    :cond_1b
    invoke-interface {v8}, Lz0/o;->H()V

    :goto_6
    invoke-static {v8}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->c()Li7/p;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_1d
    invoke-virtual/range {v30 .. v30}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    const/4 v0, 0x6

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p6, v0

    move/from16 p7, v1

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p0, v15

    invoke-static/range {p0 .. p7}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v31 .. v31}, Lr6/n1;->e()Li7/q;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p9

    move-object/from16 v10, p12

    invoke-static/range {v0 .. v12}, Lw0/j;->b(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    move-object v8, v10

    invoke-static/range {v38 .. v38}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/a0;->t(Lm1/n;F)Lm1/n;

    move-result-object v0

    invoke-static {v0, v8, v13}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    const/4 v0, 0x6

    const/16 v1, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p6, v0

    move/from16 p7, v1

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p5, v8

    invoke-static/range {p0 .. p7}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v31 .. v31}, Lr6/n1;->f()Li7/q;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p10

    invoke-static/range {v0 .. v12}, Lw0/j;->b(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-interface/range {p12 .. p12}, Lz0/o;->R()V

    invoke-interface/range {p12 .. p12}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lz0/y;->T()V

    goto :goto_7

    :cond_1e
    invoke-interface/range {p12 .. p12}, Lz0/o;->z()V

    :cond_1f
    :goto_7
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final T(Lr1/i;Lg0/z1;)Lw6/z;
    .locals 2

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lr1/h;->a(Lr1/i;ZILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final U(Li7/l;Ljava/lang/String;)Lw6/z;
    .locals 1

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls7/m;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final V(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIIIIILz0/o;I)Lw6/z;
    .locals 16

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Lz0/m3;->a(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lr6/s2;->K(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIILz0/o;III)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static final W(Lm1/n;Lu6/o;Lz0/o;II)V
    .locals 19

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "viewModel"

    invoke-static {v0, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x17e92386

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v8

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v1, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v8, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_4

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_4
    move v11, v6

    and-int/lit8 v6, v11, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v11, 0x1

    invoke-interface {v8, v6, v7}, Lz0/o;->B(ZI)Z

    move-result v6

    if-eqz v6, :cond_16

    if-eqz v4, :cond_6

    sget-object v4, Lm1/n;->a:Lm1/n$a;

    move-object v12, v4

    goto :goto_4

    :cond_6
    move-object v12, v5

    :goto_4
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.section.OffsetSection (OffsetSection.kt:57)"

    invoke-static {v3, v11, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lu6/o;->r()Lx7/g0;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v3

    invoke-virtual {v0}, Lu6/o;->s()Lx7/g0;

    move-result-object v4

    invoke-static/range {v4 .. v10}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v13

    invoke-virtual {v0}, Lu6/o;->m()Lx7/g0;

    move-result-object v4

    invoke-static/range {v4 .. v10}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v4

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Lr6/p2;

    invoke-direct {v6, v0}, Lr6/p2;-><init>(Lu6/o;)V

    invoke-interface {v8, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v6

    check-cast v5, Li7/a;

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_b

    :cond_a
    new-instance v7, Lr6/q2;

    invoke-direct {v7, v0}, Lr6/q2;-><init>(Lu6/o;)V

    invoke-interface {v8, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v7

    check-cast v6, Li7/a;

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, Lr6/r2;

    invoke-direct {v9, v0}, Lr6/r2;-><init>(Lu6/o;)V

    invoke-interface {v8, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v9

    check-cast v7, Li7/l;

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    sget-object v9, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_f

    :cond_e
    new-instance v10, Lr6/v1;

    invoke-direct {v10, v0}, Lr6/v1;-><init>(Lu6/o;)V

    invoke-interface {v8, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Li7/a;

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_10

    sget-object v9, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_11

    :cond_10
    new-instance v14, Lr6/w1;

    invoke-direct {v14, v0}, Lr6/w1;-><init>(Lu6/o;)V

    invoke-interface {v8, v14}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v14

    check-cast v9, Li7/a;

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_12

    sget-object v14, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_13

    :cond_12
    new-instance v15, Lr6/x1;

    invoke-direct {v15, v0}, Lr6/x1;-><init>(Lu6/o;)V

    invoke-interface {v8, v15}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Li7/a;

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v3

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_14

    sget-object v14, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v3, v14, :cond_15

    :cond_14
    new-instance v3, Lr6/y1;

    invoke-direct {v3, v0}, Lr6/y1;-><init>(Lu6/o;)V

    invoke-interface {v8, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Li7/a;

    invoke-static/range {p0 .. p0}, Lr6/s2;->X(Lz0/o5;)I

    move-result v14

    invoke-static {v13}, Lr6/s2;->Y(Lz0/o5;)I

    move-result v13

    invoke-static {v4}, Lr6/s2;->a0(Lz0/o5;)I

    move-result v4

    and-int/lit8 v16, v11, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v11, v14

    move v14, v4

    move-object v4, v12

    move v12, v11

    move-object v11, v15

    move-object v15, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v3

    invoke-static/range {v4 .. v18}, Lr6/s2;->K(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIILz0/o;III)V

    move-object v8, v15

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_16
    invoke-interface {v8}, Lz0/o;->z()V

    move-object v4, v5

    :cond_17
    :goto_5
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v5, Lr6/z1;

    invoke-direct {v5, v4, v0, v1, v2}, Lr6/z1;-><init>(Lm1/n;Lu6/o;II)V

    invoke-interface {v3, v5}, Lz0/h4;->a(Li7/p;)V

    :cond_18
    return-void
.end method

.method private static final X(Lz0/o5;)I
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final Y(Lz0/o5;)I
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final Z(Lm1/n;Lu6/o;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lr6/s2;->W(Lm1/n;Lu6/o;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic a()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/s2;->P()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method private static final a0(Lz0/o5;)I
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIIIIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p15}, Lr6/s2;->V(Lm1/n;Li7/a;Li7/a;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;IIIIIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(Lu6/o;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Lu6/o;->E()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic c(Lu6/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/s2;->d0(Lu6/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c0(Lu6/o;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Lu6/o;->G()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic d(Lu6/o;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/s2;->e0(Lu6/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Lu6/o;I)Lw6/z;
    .locals 0

    invoke-virtual {p0, p1}, Lu6/o;->I(I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic e()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/s2;->L()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method private static final e0(Lu6/o;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Lu6/o;->x()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/s2;->B(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lu6/o;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Lu6/o;->z()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic g(Li7/l;Ljava/lang/String;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/s2;->U(Li7/l;Ljava/lang/String;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Lu6/o;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Lu6/o;->t()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic h()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/s2;->M()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method private static final h0(Lu6/o;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Lu6/o;->v()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic i(Lu6/o;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/s2;->c0(Lu6/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i0(Lz0/h2;)Z
    .locals 0

    invoke-static {p0}, Lr6/s2;->z(Lz0/h2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Lm1/n;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lr6/s2;->J(Ljava/lang/String;Ljava/lang/String;Lm1/n;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lr6/s2;->D(Lz0/h2;Z)V

    return-void
.end method

.method public static synthetic k()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/s2;->Q()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic k0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lr6/s2;->F(Lz0/h2;Z)V

    return-void
.end method

.method public static synthetic l(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p11}, Lr6/s2;->C(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l0(Lz0/o5;)Z
    .locals 0

    invoke-static {p0}, Lr6/s2;->G(Lz0/o5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/s2;->R()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Li7/a;Lz0/h2;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/s2;->A(Li7/a;Lz0/h2;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lr1/i;Lg0/z1;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/s2;->T(Lr1/i;Lg0/z1;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(I)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/s2;->N(I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lu6/o;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/s2;->h0(Lu6/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lu6/o;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/s2;->g0(Lu6/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(IIILr1/i;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Ly/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p13}, Lr6/s2;->S(IIILr1/i;Li7/l;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lu6/o;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/s2;->f0(Lu6/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/s2;->O()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v(Lm1/n;Lu6/o;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/s2;->Z(Lm1/n;Lu6/o;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lu7/i0;Lz0/h2;Lz0/h2;JLi7/a;J)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lr6/s2;->H(Lu7/i0;Lz0/h2;Lz0/h2;JLi7/a;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lu6/o;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/s2;->b0(Lu6/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lz0/o;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p6

    move-object/from16 v11, p7

    move/from16 v12, p9

    const-string v2, "onClick"

    invoke-static {v1, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onHold"

    invoke-static {v8, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "icon"

    invoke-static {v0, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentDescription"

    invoke-static {v11, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c8de5

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v13

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-interface {v13, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    invoke-interface {v13, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-wide/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_4

    move-wide/from16 v9, p2

    invoke-interface {v13, v9, v10}, Lz0/o;->k(J)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x100

    goto :goto_3

    :cond_6
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v3, v15

    :goto_4
    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_7

    or-int/lit16 v3, v3, 0xc00

    move-wide/from16 v6, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v14, v12, 0xc00

    move-wide/from16 v6, p4

    if-nez v14, :cond_9

    invoke-interface {v13, v6, v7}, Lz0/o;->k(J)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x800

    goto :goto_5

    :cond_8
    const/16 v18, 0x400

    :goto_5
    or-int v3, v3, v18

    :cond_9
    :goto_6
    and-int/lit16 v14, v12, 0x6000

    if-nez v14, :cond_b

    invoke-interface {v13, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_7

    :cond_a
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v3, v14

    :cond_b
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    if-nez v14, :cond_d

    invoke-interface {v13, v11}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v3, v14

    :cond_d
    move v14, v3

    const v3, 0x12493

    and-int/2addr v3, v14

    const v4, 0x12492

    if-eq v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v4, v14, 0x1

    invoke-interface {v13, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v5, :cond_f

    const-wide/16 v3, 0x12c

    move-wide v6, v3

    goto :goto_a

    :cond_f
    move-wide v6, v9

    :goto_a
    if-eqz v15, :cond_10

    const-wide/16 v3, 0x32

    move-wide v9, v3

    goto :goto_b

    :cond_10
    move-wide/from16 v9, p4

    :goto_b
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, -0x1

    const-string v4, "io.chaldeaprjkt.noscope.ui.section.HoldableIconButton (OffsetSection.kt:212)"

    const v5, 0x7f0c8de5

    invoke-static {v5, v14, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_11
    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_12

    sget-object v3, La7/j;->c:La7/j;

    invoke-static {v3, v13}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object v3

    invoke-interface {v13, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lu7/i0;

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-ne v4, v5, :cond_13

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-static {v4, v2, v5, v2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v4

    invoke-interface {v13, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    const/4 v5, 0x2

    :goto_c
    check-cast v4, Lz0/h2;

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_14

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v22, v6

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v6}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    invoke-interface {v13, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    move-wide/from16 v22, v6

    :goto_d
    move-object v5, v2

    check-cast v5, Lz0/h2;

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_15

    invoke-static {}, Lw/k;->a()Lw/l;

    move-result-object v2

    invoke-interface {v13, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lw/l;

    const/4 v6, 0x6

    invoke-static {v2, v13, v6}, Lw/o;->a(Lw/j;Lz0/o;I)Lz0/o5;

    move-result-object v6

    invoke-static {v6}, Lr6/s2;->G(Lz0/o5;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v13, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v32, v2

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_16

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_17

    :cond_16
    new-instance v2, Lr6/s2$a;

    const/4 v8, 0x0

    invoke-direct {v2, v6, v5, v4, v8}, Lr6/s2$a;-><init>(Lz0/o5;Lz0/h2;Lz0/h2;La7/e;)V

    invoke-interface {v13, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Li7/p;

    const/4 v6, 0x0

    invoke-static {v7, v2, v13, v6}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {}, Lf0/g;->e()Lf0/f;

    move-result-object v19

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    const/16 v7, 0x30

    int-to-float v7, v7

    invoke-static {v7}, Lg3/i;->i(F)F

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v2

    invoke-static {}, Lf0/g;->e()Lf0/f;

    move-result-object v7

    invoke-static {v2, v7}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v24

    invoke-interface {v13, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v7, v14, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_18

    const/4 v7, 0x1

    goto :goto_e

    :cond_18
    move v7, v6

    :goto_e
    or-int/2addr v2, v7

    and-int/lit8 v7, v14, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_19

    const/4 v7, 0x1

    goto :goto_f

    :cond_19
    move v7, v6

    :goto_f
    or-int/2addr v2, v7

    and-int/lit16 v7, v14, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_1a

    const/4 v7, 0x1

    goto :goto_10

    :cond_1a
    move v7, v6

    :goto_10
    or-int/2addr v2, v7

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1c

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_1b

    goto :goto_11

    :cond_1b
    move/from16 v21, v6

    move-object v2, v7

    move-wide/from16 v6, v22

    const/4 v12, 0x1

    goto :goto_12

    :cond_1c
    :goto_11
    new-instance v2, Lr6/k2;

    move-object/from16 v8, p1

    move/from16 v21, v6

    move-wide/from16 v6, v22

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v10}, Lr6/k2;-><init>(Lu7/i0;Lz0/h2;Lz0/h2;JLi7/a;J)V

    invoke-interface {v13, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v29, v2

    check-cast v29, Li7/a;

    and-int/lit8 v2, v14, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1d

    move v2, v12

    goto :goto_13

    :cond_1d
    move/from16 v2, v21

    :goto_13
    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1f

    :cond_1e
    new-instance v3, Lr6/l2;

    invoke-direct {v3, v1, v5, v4}, Lr6/l2;-><init>(Li7/a;Lz0/h2;Lz0/h2;)V

    invoke-interface {v13, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v33, v3

    check-cast v33, Li7/a;

    const/16 v34, 0x6f

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v24 .. v35}, Landroidx/compose/foundation/e;->l(Lm1/n;ZLjava/lang/String;Lr2/g;Ljava/lang/String;Li7/a;Li7/a;ZLw/l;Li7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v2

    new-instance v3, Lr6/m2;

    invoke-direct {v3, v0, v11}, Lr6/m2;-><init>(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;)V

    const/16 v4, 0x36

    const v5, -0x44b0a580

    invoke-static {v5, v12, v3, v13, v4}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v22

    const/high16 v24, 0xc00000

    const/16 v25, 0x7c

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v14, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v13

    move-object v13, v2

    invoke-static/range {v13 .. v25}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lz0/y;->T()V

    :cond_20
    move-wide v3, v6

    move-wide v5, v9

    goto :goto_14

    :cond_21
    move-object/from16 v23, v13

    invoke-interface/range {v23 .. v23}, Lz0/o;->z()V

    move-wide/from16 v5, p4

    move-wide v3, v9

    :goto_14
    invoke-interface/range {v23 .. v23}, Lz0/o;->x()Lz0/h4;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v0, Lr6/n2;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v8, v11

    invoke-direct/range {v0 .. v10}, Lr6/n2;-><init>(Li7/a;Li7/a;JJLandroidx/compose/ui/graphics/painter/c;Ljava/lang/String;II)V

    invoke-interface {v12, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_22
    return-void
.end method

.method private static final z(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
