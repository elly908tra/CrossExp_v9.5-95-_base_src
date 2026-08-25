.class public abstract Lr6/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final A(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/p;->F(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final B(Landroid/content/Context;Lu6/a;Lz0/h2;Z)Lw6/z;
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {p0}, Lh6/k;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lr6/p;->H(Lz0/h2;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lu6/a;->h(Z)Lu7/s1;

    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final C(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lr6/p;->F(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final D(Lm1/n;Lu6/a;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lr6/p;->u(Lm1/n;Lu6/a;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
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

.method private static final G(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final H(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final I(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/p;->H(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final J(Landroid/content/Context;Lz0/h2;)Lw6/z;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lr6/p;->H(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final K(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/p;->F(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic a(Lm1/n;Lu6/a;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/p;->D(Lm1/n;Lu6/a;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lw6/z;
    .locals 1

    invoke-static {}, Lr6/p;->r()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lm1/n;Li7/l;Li7/a;ZIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lr6/p;->t(Lm1/n;Li7/l;Li7/a;ZIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lu6/a;Lz0/h2;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/p;->B(Landroid/content/Context;Lu6/a;Lz0/h2;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Li7/a;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/p;->s(Li7/a;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/res/Configuration;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/p;->x(Landroid/content/res/Configuration;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/p;->C(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/p;->A(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/p;->J(Landroid/content/Context;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/p;->y(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/p;->I(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lu6/a;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/p;->z(Lu6/a;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Z)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/p;->q(Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/content/res/Configuration;Lu6/a;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lr6/p;->w(Landroid/content/res/Configuration;Lu6/a;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/p;->K(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lm1/n;Li7/l;Li7/a;ZLz0/o;II)V
    .locals 16

    move/from16 v5, p5

    const v0, 0x48f02a5e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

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
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_9

    move/from16 v11, p3

    invoke-interface {v1, v11}, Lz0/o;->c(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit16 v12, v4, 0x493

    const/16 v13, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_8

    :cond_c
    move v12, v14

    :goto_8
    and-int/lit8 v13, v4, 0x1

    invoke-interface {v1, v12, v13}, Lz0/o;->B(ZI)Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v2, :cond_d

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    goto :goto_9

    :cond_d
    move-object v2, v3

    :goto_9
    if-eqz v6, :cond_f

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_e

    new-instance v3, Lr6/c;

    invoke-direct {v3}, Lr6/c;-><init>()V

    invoke-interface {v1, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Li7/l;

    goto :goto_a

    :cond_f
    move-object v3, v7

    :goto_a
    if-eqz v8, :cond_11

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_10

    new-instance v6, Lr6/d;

    invoke-direct {v6}, Lr6/d;-><init>()V

    invoke-interface {v1, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Li7/a;

    move-object v9, v6

    :cond_11
    if-eqz v10, :cond_12

    move v11, v14

    :cond_12
    invoke-static {}, Lz0/y;->L()Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, -0x1

    const-string v7, "io.chaldeaprjkt.noscope.ui.section.AppFilterDisplay (AppFilterSection.kt:113)"

    invoke-static {v0, v4, v6, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_13
    new-instance v0, Lr6/e;

    invoke-direct {v0, v9, v11, v3}, Lr6/e;-><init>(Li7/a;ZLi7/l;)V

    const/16 v6, 0x36

    const v7, 0x504ee09

    invoke-static {v7, v15, v0, v1, v6}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    invoke-static {v2, v0, v1, v4, v14}, Lq6/b;->b(Lm1/n;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lz0/y;->T()V

    :cond_14
    :goto_b
    move v4, v11

    goto :goto_c

    :cond_15
    invoke-interface {v1}, Lz0/o;->z()V

    move-object v2, v3

    move-object v3, v7

    goto :goto_b

    :goto_c
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lr6/f;

    move/from16 v6, p6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, Lr6/f;-><init>(Lm1/n;Li7/l;Li7/a;ZII)V

    invoke-interface {v7, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_16
    return-void
.end method

.method private static final q(Z)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final r()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final s(Li7/a;ZLi7/l;Ly/l;Lz0/o;I)Lw6/z;
    .locals 36

    move-object/from16 v5, p4

    move/from16 v0, p5

    const-string v1, "$this$AppCard"

    move-object/from16 v2, p3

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
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v5, v1, v6}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v6, "io.chaldeaprjkt.noscope.ui.section.AppFilterDisplay.<anonymous> (AppFilterSection.kt:115)"

    const v7, 0x504ee09

    invoke-static {v7, v0, v1, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v1, v2, v6}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v7

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v4

    sget-object v25, Ly/d;->a:Ly/d;

    invoke-virtual/range {v25 .. v25}, Ly/d;->h()Ly/d$m;

    move-result-object v7

    sget-object v26, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v8

    invoke-static {v7, v8, v5, v3}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v7

    invoke-static {v5, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/collection/s;->a(J)I

    move-result v8

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v9

    invoke-static {v5, v4}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    sget-object v27, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v10

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5, v10}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_1
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v10

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v10, v7, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->e()Li7/p;

    move-result-object v7

    invoke-static {v10, v9, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->b()Li7/p;

    move-result-object v7

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8, v7}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v7

    invoke-static {v10, v4, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v4, Ly/m;->a:Ly/m;

    sget v7, Lio/chaldeaprjkt/noscope/R$string;->app_filter_title:I

    invoke-static {v7, v5, v3}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toUpperCase(...)"

    invoke-static {v7, v8}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lw0/h0;->a:Lw0/h0;

    sget v9, Lw0/h0;->b:I

    invoke-virtual {v8, v5, v9}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object v8

    invoke-virtual {v8}, Lw0/a2;->k()Lu2/y2;

    move-result-object v20

    sget-object v8, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v8}, Lf3/j$a;->f()I

    move-result v8

    move v9, v1

    invoke-static {v0, v9, v2, v6}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-static {v8}, Lf3/j;->h(I)Lf3/j;

    move-result-object v12

    const/16 v23, 0x0

    const v24, 0xfdfc

    move v8, v2

    move v10, v3

    const-wide/16 v2, 0x0

    move-object v11, v4

    const-wide/16 v4, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move-object v14, v0

    move-object v0, v7

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v22

    const/16 v22, 0x30

    move-object/from16 v21, p4

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v14, v33

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v9, v15, v13}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v15, v1

    invoke-static {v15}, Lg3/i;->i(F)F

    move-result v2

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v6, 0x6

    const/16 v7, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Ly/d;->g()Ly/d$e;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {v5, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->a()Li7/a;

    move-result-object v4

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v6

    invoke-static {v6}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Lz0/i;->d()V

    :cond_6
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5, v4}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_2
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

    if-nez v3, :cond_8

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_9
    invoke-virtual/range {v27 .. v27}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v8, Ly/y0;->a:Ly/y0;

    sget v0, Lio/chaldeaprjkt/noscope/R$string;->app_filter_desc:I

    invoke-static {v0, v5, v10}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v9, v14

    invoke-static/range {v8 .. v13}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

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

    move-object/from16 v31, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v25, v21

    move-object/from16 v35, v31

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/a;->a(ZLi7/l;Lm1/n;Li7/p;ZLw0/j1;Lw/l;Lz0/o;II)V

    move-object v5, v7

    invoke-interface {v5}, Lz0/o;->R()V

    invoke-static/range {v25 .. v25}, Lg3/i;->i(F)F

    move-result v0

    move-object/from16 v14, v35

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-virtual/range {v26 .. v26}, Lm1/e$a;->j()Lm1/e$b;

    move-result-object v0

    move-object/from16 v11, v34

    invoke-interface {v11, v14, v0}, Ly/l;->b(Lm1/n;Lm1/e$b;)Lm1/n;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v1

    sget-object v0, Lr6/c1;->a:Lr6/c1;

    invoke-virtual {v0}, Lr6/c1;->d()Li7/q;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fc

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v10, p4

    invoke-static/range {v0 .. v12}, Lw0/j;->b(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-interface/range {p4 .. p4}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_a
    invoke-interface/range {p4 .. p4}, Lz0/o;->z()V

    :cond_b
    :goto_3
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final t(Lm1/n;Li7/l;Li7/a;ZIILz0/o;I)Lw6/z;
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

    invoke-static/range {v0 .. v6}, Lr6/p;->p(Lm1/n;Li7/l;Li7/a;ZLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final u(Lm1/n;Lu6/a;Lz0/o;II)V
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "viewModel"

    invoke-static {v0, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x3edd7337

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v8

    and-int/lit8 v4, v2, 0x1

    const/4 v11, 0x2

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
    move v6, v11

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
    move v12, v6

    and-int/lit8 v6, v12, 0x13

    const/16 v7, 0x12

    const/4 v13, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    move v6, v13

    :goto_3
    and-int/lit8 v7, v12, 0x1

    invoke-interface {v8, v6, v7}, Lz0/o;->B(ZI)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v4, :cond_6

    sget-object v4, Lm1/n;->a:Lm1/n$a;

    move-object v15, v4

    goto :goto_4

    :cond_6
    move-object v15, v5

    :goto_4
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.section.AppFilterSection (AppFilterSection.kt:55)"

    invoke-static {v3, v12, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v3

    invoke-interface {v8, v3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/q0;->f()Lz0/h3;

    move-result-object v4

    invoke-interface {v8, v4}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    move-object v5, v4

    invoke-virtual {v0}, Lu6/a;->j()Lx7/g0;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x7

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v14, v16

    invoke-static/range {v4 .. v10}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v10

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    sget-object v16, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6, v11, v6}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v4

    invoke-interface {v8, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lz0/h2;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6, v11, v6}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v5

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v5

    check-cast v11, Lz0/h2;

    invoke-static {v11}, Lr6/p;->G(Lz0/h2;)Z

    move-result v5

    const v6, 0x537a4fb9

    if-eqz v5, :cond_d

    const v5, 0x53a360f6

    invoke-interface {v8, v5}, Lz0/o;->V(I)V

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_a

    new-instance v5, Lr6/h;

    invoke-direct {v5, v11}, Lr6/h;-><init>(Lz0/h2;)V

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Li7/a;

    invoke-interface {v8, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_c

    :cond_b
    new-instance v9, Lr6/i;

    invoke-direct {v9, v3, v11}, Lr6/i;-><init>(Landroid/content/Context;Lz0/h2;)V

    invoke-interface {v8, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Li7/a;

    const/4 v7, 0x6

    invoke-static {v5, v9, v8, v7, v13}, Lo6/c2;->d1(Li7/a;Li7/a;Lz0/o;II)V

    :goto_5
    invoke-interface {v8}, Lz0/o;->J()V

    goto :goto_6

    :cond_d
    invoke-interface {v8, v6}, Lz0/o;->V(I)V

    goto :goto_5

    :goto_6
    invoke-static {v4}, Lr6/p;->E(Lz0/h2;)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x53a775a3

    invoke-interface {v8, v5}, Lz0/o;->V(I)V

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_e

    new-instance v5, Lr6/j;

    invoke-direct {v5, v4}, Lr6/j;-><init>(Lz0/h2;)V

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Li7/a;

    new-instance v17, Landroidx/compose/ui/window/k;

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/window/k;-><init>(ZZZILj7/h;)V

    new-instance v6, Lr6/k;

    invoke-direct {v6, v14, v0, v4}, Lr6/k;-><init>(Landroid/content/res/Configuration;Lu6/a;Lz0/h2;)V

    const/16 v7, 0x36

    const v9, 0x2e29ddb2

    const/4 v13, 0x1

    invoke-static {v9, v13, v6, v8, v7}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v6

    move-object v7, v8

    const/16 v8, 0x1b6

    const/4 v9, 0x0

    move-object v13, v4

    move-object v4, v5

    move-object/from16 v5, v17

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/window/a;->a(Li7/a;Landroidx/compose/ui/window/k;Li7/p;Lz0/o;II)V

    move-object v8, v7

    :goto_7
    invoke-interface {v8}, Lz0/o;->J()V

    goto :goto_8

    :cond_f
    move-object v13, v4

    invoke-interface {v8, v6}, Lz0/o;->V(I)V

    goto :goto_7

    :goto_8
    invoke-static {v10}, Lr6/p;->v(Lz0/o5;)Z

    move-result v7

    invoke-interface {v8, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, Lr6/l;

    invoke-direct {v5, v3, v0, v11}, Lr6/l;-><init>(Landroid/content/Context;Lu6/a;Lz0/h2;)V

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Li7/l;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_12

    new-instance v3, Lr6/m;

    invoke-direct {v3, v13}, Lr6/m;-><init>(Lz0/h2;)V

    invoke-interface {v8, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v3

    check-cast v6, Li7/a;

    and-int/lit8 v3, v12, 0xe

    or-int/lit16 v9, v3, 0x180

    const/4 v10, 0x0

    move-object v4, v15

    invoke-static/range {v4 .. v10}, Lr6/p;->p(Lm1/n;Li7/l;Li7/a;ZLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lz0/y;->T()V

    goto :goto_9

    :cond_13
    invoke-interface {v8}, Lz0/o;->z()V

    move-object v4, v5

    :cond_14
    :goto_9
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v5, Lr6/n;

    invoke-direct {v5, v4, v0, v1, v2}, Lr6/n;-><init>(Lm1/n;Lu6/a;II)V

    invoke-interface {v3, v5}, Lz0/h4;->a(Li7/p;)V

    :cond_15
    return-void
.end method

.method private static final v(Lz0/o5;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final w(Landroid/content/res/Configuration;Lu6/a;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 13

    move-object/from16 v10, p3

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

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

    const-string v2, "io.chaldeaprjkt.noscope.ui.section.AppFilterSection.<anonymous> (AppFilterSection.kt:73)"

    const v4, 0x2e29ddb2

    invoke-static {v4, v0, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    invoke-interface {v10, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lr6/o;

    invoke-direct {v2, p0}, Lr6/o;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v10, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Li7/q;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/i;->a(Lm1/n;Li7/q;)Lm1/n;

    move-result-object v0

    new-instance p0, Lr6/b;

    invoke-direct {p0, p1, p2}, Lr6/b;-><init>(Lu6/a;Lz0/h2;)V

    const/16 p1, 0x36

    const p2, -0x6b6c4733

    invoke-static {p2, v3, p0, v10, p1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x7e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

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

.method private static final x(Landroid/content/res/Configuration;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;
    .locals 10

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const v1, 0x3f4ccccd    # 0.8f

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v2

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Lg3/b;->l(J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ll7/a;->d(F)I

    move-result v5

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/b;->k(J)I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p0

    invoke-static {p3}, Ll7/a;->d(F)I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    new-instance v4, Lr6/a;

    invoke-direct {v4, p0}, Lr6/a;-><init>(Landroidx/compose/ui/layout/s;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p0

    return-object p0
.end method

.method private static final y(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final z(Lu6/a;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 4

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.section.AppFilterSection.<anonymous>.<anonymous> (AppFilterSection.kt:85)"

    const v3, -0x6b6c4733

    invoke-static {v3, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_2

    new-instance p3, Lr6/g;

    invoke-direct {p3, p1}, Lr6/g;-><init>(Lz0/h2;)V

    invoke-interface {p2, p3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Li7/a;

    const/16 p1, 0x30

    invoke-static {p0, p3, p2, p1, v2}, Ls6/j;->j(Lu6/a;Li7/a;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_4
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
