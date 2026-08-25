.class public abstract Lr6/n3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(F)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n3;->h(F)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lm1/n;Lu6/o;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/n3;->o(Lm1/n;Lu6/o;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lu6/o;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/n3;->n(Lu6/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu6/o;F)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/n3;->m(Lu6/o;F)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/n3;->i()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lm1/n;Li7/l;Li7/a;FIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lr6/n3;->j(Lm1/n;Li7/l;Li7/a;FIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lm1/n;Li7/l;Li7/a;FLz0/o;II)V
    .locals 18

    move/from16 v5, p5

    const v0, 0xa73780a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v14

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v14, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v14, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v14, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-interface {v14, v10}, Lz0/o;->i(F)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit16 v11, v3, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move v11, v13

    :goto_8
    and-int/lit8 v12, v3, 0x1

    invoke-interface {v14, v11, v12}, Lz0/o;->B(ZI)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v1, :cond_d

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    move-object v6, v1

    goto :goto_9

    :cond_d
    move-object v6, v2

    :goto_9
    if-eqz v4, :cond_f

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_e

    new-instance v1, Lr6/k3;

    invoke-direct {v1}, Lr6/k3;-><init>()V

    invoke-interface {v14, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Li7/l;

    move/from16 v17, v7

    move-object v7, v1

    move/from16 v1, v17

    goto :goto_a

    :cond_f
    move v1, v7

    move-object/from16 v7, p1

    :goto_a
    if-eqz v1, :cond_11

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_10

    new-instance v1, Lr6/l3;

    invoke-direct {v1}, Lr6/l3;-><init>()V

    invoke-interface {v14, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Li7/a;

    move-object v8, v1

    :cond_11
    if-eqz v9, :cond_12

    const/high16 v1, 0x42480000    # 50.0f

    move v10, v1

    :cond_12
    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.section.ScaleDisplay (ScaleSection.kt:38)"

    invoke-static {v0, v3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget v0, Lio/chaldeaprjkt/noscope/R$string;->asset_size:I

    invoke-static {v0, v14, v13}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lp7/j;->b(FF)Lp7/b;

    move-result-object v13

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x3

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int v15, v0, v1

    const/16 v16, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v16}, Lq6/q;->c(Lm1/n;Li7/l;Li7/a;FFLjava/lang/String;Ljava/lang/String;Lp7/b;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lz0/y;->T()V

    :cond_14
    move-object v1, v6

    move-object v2, v7

    :goto_b
    move-object v3, v8

    move v4, v10

    goto :goto_c

    :cond_15
    invoke-interface {v14}, Lz0/o;->z()V

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_b

    :goto_c
    invoke-interface {v14}, Lz0/o;->x()Lz0/h4;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lr6/m3;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lr6/m3;-><init>(Lm1/n;Li7/l;Li7/a;FII)V

    invoke-interface {v7, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_16
    return-void
.end method

.method private static final h(F)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final j(Lm1/n;Li7/l;Li7/a;FIILz0/o;I)Lw6/z;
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

    invoke-static/range {v0 .. v6}, Lr6/n3;->g(Lm1/n;Li7/l;Li7/a;FLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final k(Lm1/n;Lu6/o;Lz0/o;II)V
    .locals 9

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x24c3b0c2

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-interface {v5, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {v5, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    move v8, v1

    and-int/lit8 v1, v8, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v5, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p2, :cond_6

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_6
    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.section.ScaleSection (ScaleSection.kt:17)"

    invoke-static {v0, v8, p2, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lu6/o;->p()Lx7/g0;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object p2

    invoke-interface {v5, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lr6/h3;

    invoke-direct {v1, p1}, Lr6/h3;-><init>(Lu6/o;)V

    invoke-interface {v5, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v1

    check-cast v2, Li7/l;

    invoke-interface {v5, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lr6/i3;

    invoke-direct {v1, p1}, Lr6/i3;-><init>(Lu6/o;)V

    invoke-interface {v5, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v1

    check-cast v3, Li7/a;

    invoke-static {p2}, Lr6/n3;->l(Lz0/o5;)I

    move-result p2

    int-to-float v4, p2

    and-int/lit8 v6, v8, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lr6/n3;->g(Lm1/n;Li7/l;Li7/a;FLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lz0/y;->T()V

    :cond_c
    move-object p0, v1

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Lz0/o;->z()V

    :goto_4
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lr6/j3;

    invoke-direct {v0, p0, p1, p3, p4}, Lr6/j3;-><init>(Lm1/n;Lu6/o;II)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_e
    return-void
.end method

.method private static final l(Lz0/o5;)I
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final m(Lu6/o;F)Lw6/z;
    .locals 0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lu6/o;->L(I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final n(Lu6/o;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Lu6/o;->D()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final o(Lm1/n;Lu6/o;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lr6/n3;->k(Lm1/n;Lu6/o;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
