.class public abstract Lp6/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/o$d;
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/google/android/gms/ads/AdView;Landroidx/lifecycle/s;Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lp6/o;->n(Lcom/google/android/gms/ads/AdView;Landroidx/lifecycle/s;Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V

    return-void
.end method

.method public static synthetic b()Lz0/e2;
    .locals 1

    invoke-static {}, Lp6/o;->h()Lz0/e2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lm1/n;Lp6/g;ZIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lp6/o;->o(Lm1/n;Lp6/g;ZIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/lifecycle/s;Lcom/google/android/gms/ads/AdView;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Lp6/o;->m(Landroidx/lifecycle/s;Lcom/google/android/gms/ads/AdView;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lg3/e;Lz0/e2;Lg3/t;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lp6/o;->k(Lg3/e;Lz0/e2;Lg3/t;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/google/android/gms/ads/AdView;Landroid/content/Context;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    invoke-static {p0, p1}, Lp6/o;->l(Lcom/google/android/gms/ads/AdView;Landroid/content/Context;)Lcom/google/android/gms/ads/AdView;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lm1/n;Lp6/g;ZLz0/o;II)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "unitId"

    invoke-static {v2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x40347df9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v8

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v8, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-interface {v8, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    const/16 v7, 0x100

    move/from16 v11, p2

    if-nez v6, :cond_6

    invoke-interface {v8, v11}, Lz0/o;->c(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v5, 0x93

    const/16 v9, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v9, :cond_7

    move v6, v13

    goto :goto_4

    :cond_7
    move v6, v12

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v8, v6, v9}, Lz0/o;->B(ZI)Z

    move-result v6

    if-eqz v6, :cond_22

    if-eqz v1, :cond_8

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    const-string v6, "io.chaldeaprjkt.noscope.ui.ads.AdaptiveBannerAd (AdaptiveBannerAd.kt:51)"

    invoke-static {v0, v5, v3, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {v8, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lk4/c;->c()Lz0/h3;

    move-result-object v3

    invoke-interface {v8, v3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/s;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v6

    invoke-interface {v8, v6}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3/e;

    new-array v9, v12, [Ljava/lang/Object;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v15

    if-ne v10, v15, :cond_a

    new-instance v10, Lp6/i;

    invoke-direct {v10}, Lp6/i;-><init>()V

    invoke-interface {v8, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Li7/a;

    const/16 v15, 0x30

    invoke-static {v9, v10, v8, v15}, Li1/d;->f([Ljava/lang/Object;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lz0/e2;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_b

    invoke-static {v12}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object v9

    invoke-interface {v8, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lz0/e2;

    and-int/lit16 v5, v5, 0x380

    if-ne v5, v7, :cond_c

    move v5, v13

    goto :goto_6

    :cond_c
    move v5, v12

    :goto_6
    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_e

    :cond_d
    invoke-static {v11}, Lp6/f;->f(Z)Lcom/google/android/gms/ads/AdRequest;

    move-result-object v7

    invoke-interface {v8, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcom/google/android/gms/ads/AdRequest;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_f

    new-instance v5, Lp6/o$c;

    invoke-direct {v5, v3, v15}, Lp6/o$c;-><init>(Landroidx/lifecycle/s;Lz0/e2;)V

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lp6/o$c;

    const/4 v10, 0x0

    move-object/from16 p0, v7

    const/4 v7, 0x0

    invoke-static {v1, v10, v13, v7}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v12

    invoke-interface {v8, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_10

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_11

    :cond_10
    new-instance v7, Lp6/j;

    invoke-direct {v7, v6, v9}, Lp6/j;-><init>(Lg3/e;Lz0/e2;)V

    invoke-interface {v8, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Li7/l;

    invoke-static {v12, v7}, Landroidx/compose/ui/layout/p;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v6

    sget-object v7, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v7}, Lm1/e$a;->o()Lm1/e;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v7

    invoke-static {v8, v10}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/s;->a(J)I

    move-result v10

    invoke-interface {v8}, Lz0/o;->F()Lz0/k0;

    move-result-object v12

    invoke-static {v8, v6}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v6

    sget-object v17, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v17 .. v17}, Lk2/g$a;->a()Li7/a;

    move-result-object v13

    invoke-interface {v8}, Lz0/o;->v()Lz0/e;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_12

    invoke-static {}, Lz0/i;->d()V

    :cond_12
    invoke-interface {v8}, Lz0/o;->t()V

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface {v8, v13}, Lz0/o;->r(Li7/a;)V

    goto :goto_7

    :cond_13
    invoke-interface {v8}, Lz0/o;->H()V

    :goto_7
    invoke-static {v8}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v13

    move-object/from16 v19, v1

    invoke-virtual/range {v17 .. v17}, Lk2/g$a;->c()Li7/p;

    move-result-object v1

    invoke-static {v13, v7, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v17 .. v17}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v13, v12, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v17 .. v17}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v13}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_15
    invoke-virtual/range {v17 .. v17}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v13, v6, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    const v1, -0x475f7961

    invoke-interface {v8, v1}, Lz0/o;->V(I)V

    invoke-static {v9}, Lp6/o;->i(Lz0/e2;)I

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v8}, Lz0/o;->J()V

    goto/16 :goto_9

    :cond_16
    invoke-static {v9}, Lp6/o;->i(Lz0/e2;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-wide/16 v6, 0x0

    move-object v13, v5

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move-object v5, v1

    const/4 v1, 0x0

    invoke-static/range {v5 .. v10}, Lp6/o;->q(Ljava/lang/Object;JLz0/o;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v8, v5}, Lz0/o;->j(I)Z

    move-result v6

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1a

    :cond_17
    invoke-static {v0, v5}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v7

    sget-object v6, Lcom/google/android/gms/ads/AdSize;->INVALID:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v7, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const/16 v6, 0x140

    if-lt v5, v6, :cond_18

    goto :goto_8

    :cond_18
    move-object v7, v1

    :goto_8
    if-nez v7, :cond_19

    sget-object v5, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    const-string v6, "BANNER"

    invoke-static {v5, v6}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    :cond_19
    invoke-interface {v8, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lcom/google/android/gms/ads/AdSize;

    invoke-interface {v8, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_1c

    :cond_1b
    new-instance v6, Lcom/google/android/gms/ads/AdView;

    invoke-direct {v6, v0}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Lp6/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    invoke-virtual {v6, v13}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    invoke-virtual {v6, v12}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    invoke-interface {v8, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1c
    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/ads/AdView;

    sget-object v5, Lm1/n;->a:Lm1/n$a;

    const/4 v6, 0x1

    invoke-static {v5, v2, v6, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v6

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1e

    :cond_1d
    new-instance v2, Lp6/k;

    invoke-direct {v2, v0}, Lp6/k;-><init>(Lcom/google/android/gms/ads/AdView;)V

    invoke-interface {v8, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1e
    move-object v5, v2

    check-cast v5, Li7/l;

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/e;->b(Li7/l;Lm1/n;Li7/l;Lz0/o;II)V

    invoke-interface {v8, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_20

    :cond_1f
    new-instance v2, Lp6/l;

    invoke-direct {v2, v3, v0}, Lp6/l;-><init>(Landroidx/lifecycle/s;Lcom/google/android/gms/ads/AdView;)V

    invoke-interface {v8, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Li7/l;

    const/4 v10, 0x0

    invoke-static {v3, v2, v8, v10}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-interface {v8}, Lz0/o;->J()V

    :goto_9
    invoke-interface {v8}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lz0/y;->T()V

    :cond_21
    move-object/from16 v1, v19

    goto :goto_a

    :cond_22
    invoke-interface {v8}, Lz0/o;->z()V

    move-object v1, v3

    :goto_a
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Lp6/m;

    move-object/from16 v2, p1

    move/from16 v5, p5

    move v3, v11

    invoke-direct/range {v0 .. v5}, Lp6/m;-><init>(Lm1/n;Lp6/g;ZII)V

    invoke-interface {v6, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_23
    return-void
.end method

.method private static final h()Lz0/e2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object v0

    return-object v0
.end method

.method private static final i(Lz0/e2;)I
    .locals 0

    invoke-interface {p0}, Lz0/k1;->d()I

    move-result p0

    return p0
.end method

.method private static final j(Lz0/e2;I)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/e2;->h(I)V

    return-void
.end method

.method private static final k(Lg3/e;Lz0/e2;Lg3/t;)Lw6/z;
    .locals 2

    invoke-virtual {p2}, Lg3/t;->j()J

    move-result-wide v0

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    invoke-interface {p0, p2}, Lg3/e;->A0(I)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p1, p0}, Lp6/o;->j(Lz0/e2;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Lcom/google/android/gms/ads/AdView;Landroid/content/Context;)Lcom/google/android/gms/ads/AdView;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final m(Landroidx/lifecycle/s;Lcom/google/android/gms/ads/AdView;Lz0/z0;)Lz0/y0;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lp6/n;

    invoke-direct {p2, p1, p0}, Lp6/n;-><init>(Lcom/google/android/gms/ads/AdView;Landroidx/lifecycle/s;)V

    invoke-interface {p0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/r;)V

    new-instance v0, Lp6/o$b;

    invoke-direct {v0, p0, p2, p1}, Lp6/o$b;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/p;Lcom/google/android/gms/ads/AdView;)V

    return-object v0
.end method

.method private static final n(Lcom/google/android/gms/ads/AdView;Landroidx/lifecycle/s;Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p3, p2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lp6/o$d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/m;

    move-result-object v0

    new-instance v3, Lp6/o$a;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lp6/o$a;-><init>(Lcom/google/android/gms/ads/AdView;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    return-void
.end method

.method private static final o(Lm1/n;Lp6/g;ZIILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lp6/o;->g(Lm1/n;Lp6/g;ZLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic p(Lz0/h2;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lp6/o;->s(Lz0/h2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Ljava/lang/Object;JLz0/o;II)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    and-int/2addr p5, v0

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x12c

    :cond_0
    move-wide v2, p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string p2, "io.chaldeaprjkt.noscope.ui.ads.rememberDebouncedValue (AdaptiveBannerAd.kt:36)"

    const p5, 0x29810420

    invoke-static {p5, p4, p1, p2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p5

    if-ne p1, p5, :cond_2

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    invoke-interface {p3, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p1

    check-cast v5, Lz0/h2;

    and-int/lit8 p1, p4, 0x70

    xor-int/lit8 p1, p1, 0x30

    const/4 p5, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-le p1, v1, :cond_3

    invoke-interface {p3, v2, v3}, Lz0/o;->k(J)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    and-int/lit8 p1, p4, 0x30

    if-ne p1, v1, :cond_5

    :cond_4
    move p1, v0

    goto :goto_0

    :cond_5
    move p1, p5

    :goto_0
    and-int/lit8 v1, p4, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v4, 0x4

    if-le v1, v4, :cond_6

    invoke-interface {p3, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    and-int/lit8 v1, p4, 0x6

    if-ne v1, v4, :cond_8

    :cond_7
    move p5, v0

    :cond_8
    or-int/2addr p1, p5

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p5

    if-nez p1, :cond_a

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p5, p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v4, p0

    goto :goto_2

    :cond_a
    :goto_1
    new-instance v1, Lp6/o$e;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lp6/o$e;-><init>(JLjava/lang/Object;Lz0/h2;La7/e;)V

    invoke-interface {p3, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p5, v1

    :goto_2
    check-cast p5, Li7/p;

    and-int/lit8 p0, p4, 0xe

    invoke-static {v4, p5, p3, p0}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {v5}, Lp6/o;->r(Lz0/h2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lz0/y;->T()V

    :cond_b
    return-object p0
.end method

.method private static final r(Lz0/h2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Lz0/h2;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
