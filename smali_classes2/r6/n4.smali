.class public abstract Lr6/n4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final A()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final B(Z)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final C(Z)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final D(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZIILz0/o;I)Lw6/z;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lr6/n4;->z(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final E(Lm1/n;Lu6/u;Lu6/y;Lz0/o;II)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "settingsViewModel"

    invoke-static {v2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolboxViewModel"

    invoke-static {v3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7e4ac3d0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 v1, p5, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v6, v4, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v5, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v4

    :goto_1
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_4

    invoke-interface {v5, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_4
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_6

    invoke-interface {v5, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_5
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_6
    move v9, v7

    and-int/lit16 v7, v9, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_7

    move v7, v12

    goto :goto_4

    :cond_7
    move v7, v11

    :goto_4
    and-int/lit8 v10, v9, 0x1

    invoke-interface {v5, v7, v10}, Lz0/o;->B(ZI)Z

    move-result v7

    if-eqz v7, :cond_1a

    if-eqz v1, :cond_8

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    goto :goto_5

    :cond_8
    move-object v1, v6

    :goto_5
    invoke-static {}, Lz0/y;->L()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, -0x1

    const-string v7, "io.chaldeaprjkt.noscope.ui.section.ServiceSection (ServiceSection.kt:59)"

    invoke-static {v0, v9, v6, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    invoke-static {}, Ld/h;->c()Lz0/h3;

    move-result-object v0

    invoke-interface {v5, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_b

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    :cond_a
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lr6/j4;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lr6/j4;-><init>(Lm1/n;Lu6/u;Lu6/y;II)V

    :goto_6
    invoke-interface {v6, v0}, Lz0/h4;->a(Li7/p;)V

    return-void

    :cond_b
    move-object/from16 v23, v1

    invoke-virtual/range {p1 .. p1}, Lu6/u;->n()Lx7/g0;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lu6/y;->h()Lx7/g0;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lu6/u;->k()Lx7/g0;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lu6/u;->m()Lx7/g0;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v1

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v26, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4, v8, v4}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    invoke-interface {v5, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lz0/h2;

    invoke-static {}, Lp6/v;->c()Lz0/h3;

    move-result-object v3

    invoke-interface {v5, v3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp6/h;

    invoke-virtual {v3}, Lp6/h;->b()Lp6/g;

    move-result-object v3

    invoke-static {v1}, Lr6/n4;->W(Lz0/o5;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1, v5, v11}, Lp6/r;->i(Lp6/g;Ljava/lang/Boolean;Lz0/o;I)Lp6/t;

    move-result-object v1

    new-instance v3, Lg/f;

    invoke-direct {v3}, Lg/f;-><init>()V

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_d

    new-instance v6, Lr6/k4;

    invoke-direct {v6}, Lr6/k4;-><init>()V

    invoke-interface {v5, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Li7/l;

    const/16 v7, 0x30

    invoke-static {v3, v6, v5, v7}, Ld/e;->d(Lg/a;Li7/l;Lz0/o;I)Ld/k;

    move-result-object v3

    new-instance v6, Lg/e;

    invoke-direct {v6}, Lg/e;-><init>()V

    invoke-interface {v5, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_f

    :cond_e
    new-instance v8, Lr6/l4;

    invoke-direct {v8, v0, v2}, Lr6/l4;-><init>(Landroid/app/Activity;Lz0/h2;)V

    invoke-interface {v5, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Li7/l;

    invoke-static {v6, v8, v5, v11}, Ld/e;->d(Lg/a;Li7/l;Lz0/o;I)Ld/k;

    move-result-object v6

    sget-object v7, Lw6/z;->a:Lw6/z;

    invoke-interface {v5, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_10

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_11

    :cond_10
    new-instance v11, Lr6/n4$a;

    invoke-direct {v11, v0, v2, v4}, Lr6/n4$a;-><init>(Landroid/app/Activity;Lz0/h2;La7/e;)V

    invoke-interface {v5, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Li7/p;

    const/4 v4, 0x6

    invoke-static {v7, v11, v5, v4}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {v2}, Lr6/n4;->X(Lz0/h2;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, -0x416fe4f1

    invoke-interface {v5, v4}, Lz0/o;->V(I)V

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_12

    new-instance v4, Lr6/m4;

    invoke-direct {v4, v2}, Lr6/m4;-><init>(Lz0/h2;)V

    invoke-interface {v5, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Li7/a;

    new-instance v7, Lr6/p3;

    invoke-direct {v7, v0, v3, v2}, Lr6/p3;-><init>(Landroid/app/Activity;Ld/k;Lz0/h2;)V

    const v3, -0x71bef59d

    const/16 v8, 0x36

    invoke-static {v3, v12, v7, v5, v8}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v3

    new-instance v7, Lr6/q3;

    invoke-direct {v7, v0, v2}, Lr6/q3;-><init>(Landroid/app/Activity;Lz0/h2;)V

    const v11, 0xb6881a1

    invoke-static {v11, v12, v7, v5, v8}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v7

    sget-object v8, Lr6/t1;->a:Lr6/t1;

    move-object v11, v6

    invoke-virtual {v8}, Lr6/t1;->f()Li7/p;

    move-result-object v6

    invoke-virtual {v8}, Lr6/t1;->h()Li7/p;

    move-result-object v8

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object v12, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v13, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v8

    const/4 v8, 0x0

    move v14, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    const-wide/16 v15, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v20

    const v20, 0x1b0c36

    move-object/from16 v32, v28

    move-object/from16 v34, v29

    move-object/from16 v33, v31

    invoke-static/range {v1 .. v22}, Lw0/c;->a(Li7/a;Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;Lt1/y3;JJJJFLandroidx/compose/ui/window/k;Lz0/o;III)V

    move-object/from16 v5, v19

    :goto_7
    invoke-interface {v5}, Lz0/o;->J()V

    goto :goto_8

    :cond_13
    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v6

    move/from16 v30, v9

    move-object/from16 v27, v10

    const v1, -0x41ad4a4e

    invoke-interface {v5, v1}, Lz0/o;->V(I)V

    goto :goto_7

    :goto_8
    and-int/lit8 v10, v30, 0xe

    or-int/lit16 v7, v10, 0x180

    const/16 v8, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v6, v19

    move-object/from16 v1, v23

    invoke-static/range {v1 .. v8}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v2

    move-object v5, v6

    invoke-static/range {v27 .. v27}, Lr6/n4;->G(Lz0/o5;)Z

    move-result v8

    invoke-static/range {v24 .. v24}, Lr6/n4;->U(Lz0/o5;)Z

    move-result v6

    invoke-static/range {v25 .. v25}, Lr6/n4;->V(Lz0/o5;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v15, v27

    invoke-interface {v5, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v11, v34

    invoke-interface {v5, v11}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_15

    :cond_14
    new-instance v4, Lr6/r3;

    move-object/from16 v12, v32

    invoke-direct {v4, v0, v11, v15, v12}, Lr6/r3;-><init>(Landroid/app/Activity;Ld/k;Lz0/o5;Lz0/h2;)V

    invoke-interface {v5, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v4

    check-cast v3, Li7/a;

    move-object/from16 v0, p2

    invoke-interface {v5, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_16

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_17

    :cond_16
    new-instance v9, Lr6/s3;

    invoke-direct {v9, v0}, Lr6/s3;-><init>(Lu6/y;)V

    invoke-interface {v5, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v9

    check-cast v4, Li7/l;

    move-object/from16 v12, p1

    invoke-interface {v5, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, v33

    invoke-interface {v5, v13}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_18

    invoke-virtual/range {v26 .. v26}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_19

    :cond_18
    new-instance v11, Lr6/t3;

    invoke-direct {v11, v12, v13}, Lr6/t3;-><init>(Lu6/u;Lp6/t;)V

    invoke-interface {v5, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Li7/l;

    move-object/from16 v19, v5

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v9, v19

    invoke-static/range {v1 .. v11}, Lr6/n4;->z(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZLz0/o;II)V

    move-object v5, v9

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lz0/y;->T()V

    goto :goto_9

    :cond_1a
    move-object v12, v2

    move-object v0, v3

    invoke-interface {v5}, Lz0/o;->z()V

    move-object v1, v6

    :cond_1b
    :goto_9
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lr6/u3;

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lr6/u3;-><init>(Lm1/n;Lu6/u;Lu6/y;II)V

    goto/16 :goto_6

    :cond_1c
    return-void
.end method

.method private static final F(Lm1/n;Lu6/u;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lr6/n4;->E(Lm1/n;Lu6/u;Lu6/y;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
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

.method private static final H(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/n4;->Y(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final I(Landroid/app/Activity;Ld/k;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 13

    move-object/from16 v10, p3

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v10, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.section.ServiceSection.<anonymous> (ServiceSection.kt:100)"

    const v3, -0x71bef59d

    invoke-static {v3, v0, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {v10, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lr6/c4;

    invoke-direct {v1, p0, p1, p2}, Lr6/c4;-><init>(Landroid/app/Activity;Ld/k;Lz0/h2;)V

    invoke-interface {v10, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v1

    check-cast v0, Li7/a;

    sget-object p0, Lr6/t1;->a:Lr6/t1;

    invoke-virtual {p0}, Lr6/t1;->g()Li7/q;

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

    invoke-static/range {v0 .. v12}, Lw0/j;->e(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_4
    invoke-interface/range {p3 .. p3}, Lz0/o;->z()V

    :cond_5
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final J(Landroid/app/Activity;Ld/k;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/n4;->j0(Landroid/content/Context;Ld/k;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lr6/n4;->Y(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final K(Landroid/app/Activity;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 13

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p2, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.ServiceSection.<anonymous> (ServiceSection.kt:108)"

    const v4, 0xb6881a1

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lr6/v3;

    invoke-direct {v2, p0, p1}, Lr6/v3;-><init>(Landroid/app/Activity;Lz0/h2;)V

    invoke-interface {p2, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v2

    check-cast v0, Li7/a;

    sget-object v1, Lr6/t1;->a:Lr6/t1;

    invoke-virtual {v1}, Lr6/t1;->i()Li7/q;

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

    move-object v10, p2

    invoke-static/range {v0 .. v12}, Lw0/j;->e(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_5
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final L(Landroid/app/Activity;Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr6/n4;->Y(Lz0/h2;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final M(Landroid/app/Activity;Ld/k;Lz0/o5;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p2}, Lr6/n4;->G(Lz0/o5;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lio/chaldeaprjkt/noscope/service/DrawerService;->A:Lio/chaldeaprjkt/noscope/service/DrawerService$a;

    invoke-virtual {p1, p0}, Lio/chaldeaprjkt/noscope/service/DrawerService$a;->b(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p0, 0x1

    invoke-static {p3, p0}, Lr6/n4;->Y(Lz0/h2;Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Lr6/w3;

    invoke-direct {p2, p0}, Lr6/w3;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, p1, p2}, Lh6/j;->l(Landroid/app/Activity;Ld/k;Li7/a;)V

    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final N(Landroid/app/Activity;)Lw6/z;
    .locals 1

    sget-object v0, Lio/chaldeaprjkt/noscope/service/DrawerService;->A:Lio/chaldeaprjkt/noscope/service/DrawerService$a;

    invoke-virtual {v0, p0}, Lio/chaldeaprjkt/noscope/service/DrawerService$a;->a(Landroid/content/Context;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final O(Lu6/y;Z)Lw6/z;
    .locals 0

    invoke-virtual {p0, p1}, Lu6/y;->g(Z)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final P(Lu6/u;Lp6/t;Z)Lw6/z;
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu6/u;->j(Z)Lu7/s1;

    goto :goto_0

    :cond_0
    new-instance p2, Lr6/d4;

    invoke-direct {p2, p1, p0}, Lr6/d4;-><init>(Lp6/t;Lu6/u;)V

    new-instance p1, Lr6/e4;

    invoke-direct {p1, p0}, Lr6/e4;-><init>(Lu6/u;)V

    invoke-virtual {p0, p2, p1}, Lu6/u;->h(Li7/a;Li7/a;)Lu7/s1;

    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final Q(Lp6/t;Lu6/u;)Lw6/z;
    .locals 1

    invoke-virtual {p0}, Lp6/t;->c()Li7/l;

    move-result-object p0

    new-instance v0, Lr6/i4;

    invoke-direct {v0, p1}, Lr6/i4;-><init>(Lu6/u;)V

    invoke-interface {p0, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final R(Lu6/u;)Lw6/z;
    .locals 1

    invoke-virtual {p0}, Lu6/u;->o()Lu7/s1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu6/u;->j(Z)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final S(Lu6/u;)Lw6/z;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu6/u;->j(Z)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final T(Lm1/n;Lu6/u;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lr6/n4;->E(Lm1/n;Lu6/u;Lu6/y;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final U(Lz0/o5;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final V(Lz0/o5;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final W(Lz0/o5;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final X(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Y(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Z(Lf/a;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic a(Landroid/app/Activity;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n4;->N(Landroid/app/Activity;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Landroid/app/Activity;Lz0/h2;Z)Lw6/z;
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lio/chaldeaprjkt/noscope/service/DrawerService;->A:Lio/chaldeaprjkt/noscope/service/DrawerService$a;

    invoke-virtual {p1, p0}, Lio/chaldeaprjkt/noscope/service/DrawerService$a;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lr6/n4;->Y(Lz0/h2;Z)V

    :cond_1
    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic b(Lu6/y;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/n4;->O(Lu6/y;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lm1/n;Li7/l;Li7/l;ZZLz0/o;II)V
    .locals 12

    move/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "onToolboxChange"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAutostartChange"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6c0f0750

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v7, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2

    invoke-interface {v1, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_4

    invoke-interface {v1, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    invoke-interface {v1, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_8

    invoke-interface {v1, p3}, Lz0/o;->c(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_4

    :cond_7
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_a

    invoke-interface {v1, v5}, Lz0/o;->c(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_5

    :cond_9
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_a
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_b

    move v8, v11

    goto :goto_6

    :cond_b
    move v8, v10

    :goto_6
    and-int/lit8 v9, v7, 0x1

    invoke-interface {v1, v8, v9}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v2, :cond_c

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_c
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, -0x1

    const-string v8, "io.chaldeaprjkt.noscope.ui.section.ServiceSettings (ServiceSection.kt:234)"

    invoke-static {v0, v7, v2, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_d
    new-instance v0, Lr6/g4;

    invoke-direct {v0, p3, p1, v5, p2}, Lr6/g4;-><init>(ZLi7/l;ZLi7/l;)V

    const/16 v2, 0x36

    const v8, 0x292ac7e5

    invoke-static {v8, v11, v0, v1, v2}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    and-int/lit8 v2, v7, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {p0, v0, v1, v2, v10}, Lq6/b;->b(Lm1/n;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lz0/y;->T()V

    goto :goto_7

    :cond_e
    invoke-interface {v1}, Lz0/o;->z()V

    :cond_f
    :goto_7
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lr6/h4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lr6/h4;-><init>(Lm1/n;Li7/l;Li7/l;ZZII)V

    invoke-interface {v8, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_10
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Lz0/h2;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/n4;->a0(Landroid/app/Activity;Lz0/h2;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c0(ZLi7/l;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;
    .locals 35

    move-object/from16 v5, p5

    move/from16 v0, p6

    const-string v1, "$this$AppCard"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v2, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v5, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.section.ServiceSettings.<anonymous> (ServiceSection.kt:236)"

    const v3, 0x292ac7e5

    invoke-static {v3, v0, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v11, Lm1/n;->a:Lm1/n$a;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v11, v0, v1}, Landroidx/compose/foundation/layout/v;->o(Lm1/n;FF)Lm1/n;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v10, v8, v12}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    sget-object v25, Ly/d;->a:Ly/d;

    invoke-virtual/range {v25 .. v25}, Ly/d;->h()Ly/d$m;

    move-result-object v1

    sget-object v26, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v2

    invoke-static {v1, v2, v5, v9}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v1

    invoke-static {v5, v9}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {v5, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    sget-object v27, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v4

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v6

    invoke-static {v6}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5, v4}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_1
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v6

    invoke-static {v4, v1, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Ly/m;->a:Ly/m;

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v13

    invoke-static {v11, v10, v8, v12}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v6, 0x6

    const/16 v7, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Ly/d;->g()Ly/d$e;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v1, v13, v5, v2}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v1

    invoke-static {v5, v9}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v4

    invoke-static {v5, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {}, Lz0/i;->d()V

    :cond_6
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_2
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v1, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_9
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    move v0, v10

    sget-object v10, Ly/y0;->a:Ly/y0;

    sget v1, Lio/chaldeaprjkt/noscope/R$string;->toolbox_select:I

    invoke-static {v1, v5, v9}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v3, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v4

    move-object/from16 v28, v10

    const/16 v23, 0x0

    const v24, 0x1fffc

    move v7, v2

    move-object v6, v3

    const-wide/16 v2, 0x0

    move v10, v0

    move-object v0, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move v13, v7

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v21, p5

    move-object/from16 v34, v29

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/a;->a(ZLi7/l;Lm1/n;Li7/p;ZLw0/j1;Lw/l;Lz0/o;II)V

    invoke-interface/range {p5 .. p5}, Lz0/o;->R()V

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v8

    move-object/from16 v11, v34

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v0, v14, v3}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v6, 0x6

    const/16 v7, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Ly/d;->g()Ly/d$e;

    move-result-object v1

    const/16 v13, 0x30

    invoke-static {v1, v8, v5, v13}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v4

    invoke-static {v5, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {}, Lz0/i;->d()V

    :cond_a
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_3
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v1, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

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

    invoke-interface {v6, v3, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_d
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget v0, Lio/chaldeaprjkt/noscope/R$string;->autostart_select:I

    invoke-static {v0, v5, v2}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object/from16 v10, v28

    invoke-static/range {v10 .. v15}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fffc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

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

    const/16 v22, 0x0

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/a;->a(ZLi7/l;Lm1/n;Li7/p;ZLw0/j1;Lw/l;Lz0/o;II)V

    invoke-interface/range {p5 .. p5}, Lz0/o;->R()V

    invoke-interface/range {p5 .. p5}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_e
    invoke-interface/range {p5 .. p5}, Lz0/o;->z()V

    :cond_f
    :goto_4
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic d(Lm1/n;Lu6/u;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lr6/n4;->F(Lm1/n;Lu6/u;Lu6/y;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Lm1/n;Li7/l;Li7/l;ZZIILz0/o;I)Lw6/z;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lz0/m3;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lr6/n4;->b0(Lm1/n;Li7/l;Li7/l;ZZLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic e(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p11}, Lr6/n4;->D(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lm1/n;Lm1/n;Li7/a;ZLz0/o;II)V
    .locals 18

    move-object/from16 v0, p2

    move/from16 v13, p3

    move/from16 v14, p5

    const-string v1, "onStartStopClick"

    invoke-static {v0, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x2e16c19d

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Lz0/o;->q(I)Lz0/o;

    move-result-object v10

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v14, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v10, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_7

    invoke-interface {v10, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_9

    invoke-interface {v10, v13}, Lz0/o;->c(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_5

    :cond_8
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_a

    move v7, v11

    goto :goto_6

    :cond_a
    move v7, v9

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-interface {v10, v7, v8}, Lz0/o;->B(ZI)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v2, :cond_b

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    move-object v15, v2

    goto :goto_7

    :cond_b
    move-object v15, v3

    :goto_7
    if-eqz v5, :cond_c

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    goto :goto_8

    :cond_c
    move-object v2, v6

    :goto_8
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.section.ServiceStarter (ServiceSection.kt:192)"

    invoke-static {v1, v4, v3, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_d
    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_e

    invoke-static {}, Landroidx/compose/foundation/relocation/c;->a()Ld0/b;

    move-result-object v1

    invoke-interface {v10, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ld0/b;

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_f

    sget-object v5, La7/j;->c:La7/j;

    invoke-static {v5, v10}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object v5

    invoke-interface {v10, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lu7/i0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v15, v6, v11, v7}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v8

    sget-object v12, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v12}, Lm1/e$a;->e()Lm1/e;

    move-result-object v12

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v12

    invoke-static {v10, v9}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/s;->a(J)I

    move-result v9

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v6

    invoke-static {v10, v8}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v8

    sget-object v16, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->a()Li7/a;

    move-result-object v7

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_10

    invoke-static {}, Lz0/i;->d()V

    :cond_10
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v10, v7}, Lz0/o;->r(Li7/a;)V

    goto :goto_9

    :cond_11
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_9
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v7, v12, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->e()Li7/p;

    move-result-object v11

    invoke-static {v7, v6, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->b()Li7/p;

    move-result-object v6

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9, v6}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->d()Li7/p;

    move-result-object v6

    invoke-static {v7, v8, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v6, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v2, v1}, Landroidx/compose/foundation/relocation/c;->b(Lm1/n;Ld0/b;)Lm1/n;

    move-result-object v6

    invoke-interface {v10, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_15

    :cond_14
    new-instance v8, Lr6/o3;

    invoke-direct {v8, v5, v1}, Lr6/o3;-><init>(Lu7/i0;Ld0/b;)V

    invoke-interface {v10, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Li7/l;

    invoke-static {v6, v8}, Landroidx/compose/ui/focus/b;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v1

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v6, v3, v7, v5}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v1

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    if-eqz v13, :cond_16

    const v5, -0x9d8cbaf

    invoke-interface {v10, v5}, Lz0/o;->V(I)V

    sget-object v5, Lw0/h0;->a:Lw0/h0;

    sget v6, Lw0/h0;->b:I

    invoke-virtual {v5, v10, v6}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v5

    invoke-virtual {v5}, Lw0/p;->U()J

    move-result-wide v5

    :goto_a
    invoke-interface {v10}, Lz0/o;->J()V

    goto :goto_b

    :cond_16
    const v5, -0x9d8c6b0

    invoke-interface {v10, v5}, Lz0/o;->V(I)V

    sget-object v5, Lw0/h0;->a:Lw0/h0;

    sget v6, Lw0/h0;->b:I

    invoke-virtual {v5, v10, v6}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v5

    invoke-virtual {v5}, Lw0/p;->F()J

    move-result-wide v5

    goto :goto_a

    :goto_b
    invoke-static {v3, v5, v6}, Ls/r;->a(FJ)Ls/q;

    move-result-object v6

    new-instance v3, Lr6/z3;

    invoke-direct {v3, v13}, Lr6/z3;-><init>(Z)V

    const/16 v5, 0x36

    const v7, 0x69323b5b

    const/4 v8, 0x1

    invoke-static {v7, v8, v3, v10, v5}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v9

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x30000000

    or-int v11, v3, v4

    const/16 v12, 0x1bc

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lw0/j;->d(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-interface {v10}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lz0/y;->T()V

    :cond_17
    move-object v1, v15

    move-object/from16 v2, v16

    goto :goto_c

    :cond_18
    invoke-interface {v10}, Lz0/o;->z()V

    move-object v1, v3

    move-object v2, v6

    :goto_c
    invoke-interface {v10}, Lz0/o;->x()Lz0/h4;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lr6/f4;

    move-object/from16 v3, p2

    move/from16 v6, p6

    move v4, v13

    move v5, v14

    invoke-direct/range {v0 .. v6}, Lr6/f4;-><init>(Lm1/n;Lm1/n;Li7/a;ZII)V

    invoke-interface {v7, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_19
    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Ld/k;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/n4;->J(Landroid/app/Activity;Ld/k;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;
    .locals 6

    const-string v0, "it"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lr1/p;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance v3, Lr6/n4$b;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lr6/n4$b;-><init>(Ld0/b;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic g(Lf/a;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n4;->Z(Lf/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(ZLy/x0;Lz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p2

    move/from16 v1, p3

    const-string v2, "$this$OutlinedButton"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.ServiceStarter.<anonymous>.<anonymous> (ServiceSection.kt:217)"

    const v5, 0x69323b5b

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    sget v1, Lio/chaldeaprjkt/noscope/R$string;->stop:I

    goto :goto_1

    :cond_2
    sget v1, Lio/chaldeaprjkt/noscope/R$string;->start:I

    :goto_1
    invoke-static {v1, v0, v4}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-static {v2}, Lg3/y;->f(I)J

    move-result-wide v4

    sget-object v2, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v2}, Ly2/s$a;->a()Ly2/s;

    move-result-object v7

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v6}, Lg3/i;->i(F)F

    move-result v6

    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/v;->o(Lm1/n;FF)Lm1/n;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1ffd4

    move-object v0, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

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

    const v22, 0x30c30

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lz0/y;->T()V

    goto :goto_2

    :cond_3
    invoke-interface/range {p2 .. p2}, Lz0/o;->z()V

    :cond_4
    :goto_2
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic h(Lu6/u;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n4;->R(Lu6/u;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Lm1/n;Lm1/n;Li7/a;ZIILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lr6/n4;->e0(Lm1/n;Lm1/n;Li7/a;ZLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic i(Landroid/app/Activity;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/n4;->K(Landroid/app/Activity;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lr6/n4;->Y(Lz0/h2;Z)V

    return-void
.end method

.method public static synthetic j(ZLy/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/n4;->g0(ZLy/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Landroid/content/Context;Ld/k;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "getPackageManager(...)"

    invoke-static {p0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lh6/j;->k(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lf/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lf/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Landroid/app/Activity;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/n4;->L(Landroid/app/Activity;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/app/Activity;Ld/k;Lz0/o5;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/n4;->M(Landroid/app/Activity;Ld/k;Lz0/o5;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Z)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n4;->C(Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/n4;->f0(Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lu6/u;Lp6/t;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/n4;->P(Lu6/u;Lp6/t;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/app/Activity;Ld/k;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lr6/n4;->I(Landroid/app/Activity;Ld/k;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lm1/n;Li7/l;Li7/l;ZZIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p8}, Lr6/n4;->d0(Lm1/n;Li7/l;Li7/l;ZZIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Z)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n4;->B(Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lm1/n;Lu6/u;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lr6/n4;->T(Lm1/n;Lu6/u;Lu6/y;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(ZLi7/l;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lr6/n4;->c0(ZLi7/l;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lm1/n;Lm1/n;Li7/a;ZIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lr6/n4;->h0(Lm1/n;Lm1/n;Li7/a;ZIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lu6/u;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n4;->S(Lu6/u;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lp6/t;Lu6/u;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/n4;->Q(Lp6/t;Lu6/u;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n4;->H(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/n4;->A()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static final z(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZLz0/o;II)V
    .locals 20

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x2ecbc482

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v10, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit8 v11, v10, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-interface {v1, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit8 v13, v10, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v1, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    and-int/lit8 v15, v10, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v4, v4, v16

    move/from16 v0, p5

    goto :goto_b

    :cond_f
    and-int v16, v9, v16

    move/from16 v0, p5

    if-nez v16, :cond_11

    invoke-interface {v1, v0}, Lz0/o;->c(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v4, v4, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v10, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v4, v4, v18

    move/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v18, v9, v18

    move/from16 v0, p6

    if-nez v18, :cond_14

    invoke-interface {v1, v0}, Lz0/o;->c(Z)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v4, v4, v18

    :cond_14
    :goto_d
    and-int/lit16 v0, v10, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_16

    or-int v4, v4, v18

    :cond_15
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v18, v9, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Lz0/o;->c(Z)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v4, v4, v19

    :goto_f
    const v19, 0x492493

    and-int v0, v4, v19

    move/from16 p8, v2

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_18

    move v0, v3

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p8, :cond_19

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    goto :goto_11

    :cond_19
    move-object/from16 v0, p0

    :goto_11
    if-eqz v5, :cond_1a

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    move-object v6, v2

    :cond_1a
    if-eqz v7, :cond_1c

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_1b

    new-instance v2, Lr6/x3;

    invoke-direct {v2}, Lr6/x3;-><init>()V

    invoke-interface {v1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Li7/a;

    move-object v8, v2

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_1d

    new-instance v2, Lr6/y3;

    invoke-direct {v2}, Lr6/y3;-><init>()V

    invoke-interface {v1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Li7/l;

    move-object v12, v2

    :cond_1e
    if-eqz v13, :cond_20

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_1f

    new-instance v2, Lr6/a4;

    invoke-direct {v2}, Lr6/a4;-><init>()V

    invoke-interface {v1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Li7/l;

    move-object v14, v2

    :cond_20
    if-eqz v15, :cond_21

    const/4 v2, 0x0

    goto :goto_12

    :cond_21
    move/from16 v2, p5

    :goto_12
    if-eqz v17, :cond_22

    const/4 v5, 0x0

    goto :goto_13

    :cond_22
    move/from16 v5, p6

    :goto_13
    if-eqz v18, :cond_23

    const/4 v7, 0x0

    goto :goto_14

    :cond_23
    move/from16 v7, p7

    :goto_14
    invoke-static {}, Lz0/y;->L()Z

    move-result v11

    if-eqz v11, :cond_24

    const/4 v11, -0x1

    const-string v13, "io.chaldeaprjkt.noscope.ui.section.ServiceDisplay (ServiceSection.kt:165)"

    const v15, -0x2ecbc482

    invoke-static {v15, v4, v11, v13}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_24
    sget-object v11, Lm1/n;->a:Lm1/n$a;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v11, v13, v3, v15}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v3

    invoke-interface {v3, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v3

    sget-object v11, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v11}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v11

    sget-object v13, Ly/d;->a:Ly/d;

    invoke-virtual {v13}, Ly/d;->h()Ly/d$m;

    move-result-object v13

    const/16 v15, 0x30

    invoke-static {v13, v11, v1, v15}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/collection/s;->a(J)I

    move-result v13

    invoke-interface {v1}, Lz0/o;->F()Lz0/k0;

    move-result-object v15

    invoke-static {v1, v3}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v3

    sget-object v16, Lk2/g;->l:Lk2/g$a;

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->a()Li7/a;

    move-result-object v0

    invoke-interface {v1}, Lz0/o;->v()Lz0/e;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_25

    invoke-static {}, Lz0/i;->d()V

    :cond_25
    invoke-interface {v1}, Lz0/o;->t()V

    invoke-interface {v1}, Lz0/o;->n()Z

    move-result v18

    if-eqz v18, :cond_26

    invoke-interface {v1, v0}, Lz0/o;->r(Li7/a;)V

    goto :goto_15

    :cond_26
    invoke-interface {v1}, Lz0/o;->H()V

    :goto_15
    invoke-static {v1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v0

    move-object/from16 p8, v1

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->c()Li7/p;

    move-result-object v1

    invoke-static {v0, v11, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v0, v15, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v0}, Lz0/o;->n()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    :cond_27
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_28
    invoke-virtual/range {v16 .. v16}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Ly/m;->a:Ly/m;

    and-int/lit16 v0, v4, 0x3f0

    shr-int/lit8 v1, v4, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 p4, p8

    move/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move/from16 p3, v7

    move-object/from16 p2, v8

    invoke-static/range {p0 .. p6}, Lr6/n4;->e0(Lm1/n;Lm1/n;Li7/a;ZLz0/o;II)V

    move/from16 v19, p3

    move-object/from16 v0, p4

    shr-int/lit8 v1, v4, 0x6

    const v3, 0xfff0

    and-int/2addr v1, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 p5, v0

    move/from16 p6, v1

    move/from16 p3, v2

    move/from16 p7, v3

    move-object/from16 p0, v4

    move/from16 p4, v5

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    invoke-static/range {p0 .. p7}, Lr6/n4;->b0(Lm1/n;Li7/l;Li7/l;ZZLz0/o;II)V

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-interface {v0}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Lz0/y;->T()V

    :cond_29
    move v7, v2

    move-object v2, v6

    move-object v3, v8

    move/from16 v8, v19

    move v6, v1

    move-object/from16 v1, v17

    :goto_16
    move-object v4, v12

    move-object v5, v14

    goto :goto_17

    :cond_2a
    move-object v0, v1

    invoke-interface {v0}, Lz0/o;->z()V

    move-object/from16 v1, p0

    move/from16 v7, p6

    move-object v2, v6

    move-object v3, v8

    move/from16 v6, p5

    move/from16 v8, p7

    goto :goto_16

    :goto_17
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v11

    if-eqz v11, :cond_2b

    new-instance v0, Lr6/b4;

    invoke-direct/range {v0 .. v10}, Lr6/b4;-><init>(Lm1/n;Lm1/n;Li7/a;Li7/l;Li7/l;ZZZII)V

    invoke-interface {v11, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2b
    return-void
.end method
