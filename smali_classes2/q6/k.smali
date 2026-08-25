.class public abstract Lq6/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lo6/c0;ZLz0/h2;Lz0/o5;Landroidx/compose/ui/graphics/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lq6/k;->k(Lo6/c0;ZLz0/h2;Lz0/o5;Landroidx/compose/ui/graphics/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu7/i0;ZLd0/b;Li7/p;Lz0/h2;Lr1/p;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lq6/k;->j(Lu7/i0;ZLd0/b;Li7/p;Lz0/h2;Lr1/p;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lu7/i0;Lr1/p;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lq6/k;->f(Lu7/i0;Lr1/p;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lz0/h2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lq6/k;->h(Lz0/h2;Z)V

    return-void
.end method

.method public static final e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    move/from16 v9, p6

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move/from16 v11, p1

    :goto_0
    and-int/lit8 v1, p7, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    move v13, v12

    goto :goto_2

    :cond_2
    move/from16 v13, p3

    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_4

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lq6/h;

    invoke-direct {v2}, Lq6/h;-><init>()V

    invoke-interface {v6, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Li7/p;

    move-object v14, v2

    goto :goto_3

    :cond_4
    move-object/from16 v14, p4

    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.component.dpadFocusable (Dpad.kt:28)"

    const v4, -0x654fe42d

    invoke-static {v4, v9, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-static {}, Lo6/f2;->e()Lz0/h3;

    move-result-object v2

    invoke-interface {v6, v2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lo6/c0;

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-static {v2, v4, v3, v4}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    invoke-interface {v6, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v2

    check-cast v17, Lz0/h2;

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_7

    new-instance v2, Landroidx/compose/ui/focus/l;

    invoke-direct {v2}, Landroidx/compose/ui/focus/l;-><init>()V

    invoke-interface {v6, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/ui/focus/l;

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_8

    invoke-static {}, Landroidx/compose/foundation/relocation/c;->a()Ld0/b;

    move-result-object v3

    invoke-interface {v6, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ld0/b;

    if-eqz v1, :cond_9

    invoke-static/range {v17 .. v17}, Lq6/k;->g(Lz0/h2;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v15}, Lo6/c0;->f()F

    move-result v1

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Lo6/c0;->g()F

    move-result v1

    :goto_4
    const/16 v5, 0x96

    const/4 v7, 0x6

    invoke-static {v5, v12, v4, v7, v4}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object v4

    const/16 v7, 0x30

    const/16 v8, 0x1c

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    invoke-static/range {v1 .. v8}, Lq/e;->e(FLq/l;FLjava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;

    move-result-object v1

    move-object v2, v6

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_a

    sget-object v3, La7/j;->c:La7/j;

    invoke-static {v3, v2}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object v3

    invoke-interface {v2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v3

    check-cast v4, Lu7/i0;

    if-eqz v13, :cond_b

    invoke-static {v0, v12}, Landroidx/compose/foundation/relocation/c;->b(Lm1/n;Ld0/b;)Lm1/n;

    :cond_b
    invoke-static {v0, v10}, Landroidx/compose/ui/focus/m;->a(Lm1/n;Landroidx/compose/ui/focus/l;)Lm1/n;

    move-result-object v0

    invoke-interface {v2, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v9, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v6, 0x800

    if-le v5, v6, :cond_c

    invoke-interface {v2, v13}, Lz0/o;->c(Z)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    and-int/lit16 v5, v9, 0xc00

    if-ne v5, v6, :cond_e

    :cond_d
    const/4 v5, 0x1

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    :goto_5
    or-int/2addr v3, v5

    invoke-interface {v2, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v9

    xor-int/lit16 v5, v5, 0x6000

    const/16 v6, 0x4000

    if-le v5, v6, :cond_f

    invoke-interface {v2, v14}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    and-int/lit16 v5, v9, 0x6000

    if-ne v5, v6, :cond_11

    :cond_10
    const/4 v5, 0x1

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v3, v5

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_12

    goto :goto_7

    :cond_12
    move-object/from16 v8, v17

    goto :goto_8

    :cond_13
    :goto_7
    new-instance v3, Lq6/i;

    move-object v6, v12

    move v5, v13

    move-object v7, v14

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, Lq6/i;-><init>(Lu7/i0;ZLd0/b;Li7/p;Lz0/h2;)V

    invoke-interface {v2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_8
    check-cast v5, Li7/l;

    invoke-static {v0, v5}, Landroidx/compose/ui/focus/b;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v0

    invoke-interface {v2, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v9, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_14

    invoke-interface {v2, v11}, Lz0/o;->c(Z)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    and-int/lit8 v4, v9, 0x30

    if-ne v4, v5, :cond_16

    :cond_15
    const/4 v10, 0x1

    goto :goto_9

    :cond_16
    const/4 v10, 0x0

    :goto_9
    or-int/2addr v3, v10

    invoke-interface {v2, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_18

    :cond_17
    new-instance v4, Lq6/j;

    invoke-direct {v4, v15, v11, v8, v1}, Lq6/j;-><init>(Lo6/c0;ZLz0/h2;Lz0/o5;)V

    invoke-interface {v2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Li7/l;

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/f;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v0

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Lz0/y;->T()V

    :cond_19
    return-object v0
.end method

.method private static final f(Lu7/i0;Lr1/p;)Lw6/z;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final h(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final i(Lz0/o5;)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final j(Lu7/i0;ZLd0/b;Li7/p;Lz0/h2;Lr1/p;)Lw6/z;
    .locals 8

    const-string v0, "it"

    invoke-static {p5, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq6/k$a;

    const/4 v7, 0x0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v2, p5

    invoke-direct/range {v1 .. v7}, Lq6/k$a;-><init>(Lr1/p;ZLd0/b;Li7/p;Lz0/h2;La7/e;)V

    move-object p3, v1

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Lo6/c0;ZLz0/h2;Lz0/o5;Landroidx/compose/ui/graphics/g;)Lw6/z;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo6/c0;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_0
    invoke-static {p2}, Lq6/k;->g(Lz0/h2;)Z

    move-result p2

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo6/c0;->d()F

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lo6/c0;->c()F

    move-result p0

    :goto_1
    invoke-interface {p4, p0}, Landroidx/compose/ui/graphics/g;->e(F)V

    invoke-static {p3}, Lq6/k;->i(Lz0/o5;)F

    move-result p0

    invoke-interface {p4, p0}, Landroidx/compose/ui/graphics/g;->y(F)V

    invoke-static {p3}, Lq6/k;->i(Lz0/o5;)F

    move-result p0

    invoke-interface {p4, p0}, Landroidx/compose/ui/graphics/g;->p(F)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
