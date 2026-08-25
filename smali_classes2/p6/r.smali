.class public abstract Lp6/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static/range {p0 .. p6}, Lp6/r;->r(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/app/Activity;Lz0/h2;Lz0/g2;Ljava/lang/Boolean;Lp6/g;Lz0/e2;Li7/a;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lp6/r;->l(Landroid/app/Activity;Lz0/h2;Lz0/g2;Ljava/lang/Boolean;Lp6/g;Lz0/e2;Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    invoke-static {p0, p1}, Lp6/r;->m(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method

.method public static final synthetic d(Lz0/g2;)J
    .locals 2

    invoke-static {p0}, Lp6/r;->n(Lz0/g2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic e(Lz0/g2;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lp6/r;->o(Lz0/g2;J)V

    return-void
.end method

.method public static final synthetic f(Lz0/e2;)I
    .locals 0

    invoke-static {p0}, Lp6/r;->p(Lz0/e2;)I

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lz0/e2;I)V
    .locals 0

    invoke-static {p0, p1}, Lp6/r;->q(Lz0/e2;I)V

    return-void
.end method

.method public static final synthetic h(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lp6/r;->s(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    return-void
.end method

.method public static final i(Lp6/g;Ljava/lang/Boolean;Lz0/o;I)Lp6/t;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const-string v0, "unitId"

    invoke-static {v4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x68bdb55

    invoke-interface {v8, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.ads.rememberInterstitialAd (InterstitialAd.kt:33)"

    invoke-static {v0, v9, v1, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Ld/h;->c()Lz0/h3;

    move-result-object v0

    invoke-interface {v8, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v10, 0x0

    if-nez v3, :cond_2

    new-instance v1, Lp6/t;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v0, v2, v0}, Lp6/t;-><init>(ZLi7/l;ILj7/h;)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {v8}, Lz0/o;->J()V

    return-object v1

    :cond_2
    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_3

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v1

    invoke-interface {v8, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, Lz0/h2;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lz0/s4;->a(J)Lz0/g2;

    move-result-object v0

    invoke-interface {v8, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v0

    check-cast v1, Lz0/g2;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_5

    invoke-static {v10}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object v0

    invoke-interface {v8, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v0

    check-cast v6, Lz0/e2;

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v12, v0, 0x30

    const/4 v13, 0x1

    const/16 v14, 0x20

    if-le v12, v14, :cond_6

    invoke-interface {v8, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v9, 0x30

    if-ne v0, v14, :cond_8

    :cond_7
    move v0, v13

    goto :goto_0

    :cond_8
    move v0, v10

    :goto_0
    invoke-interface {v8, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v8, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_a

    :cond_9
    new-instance v0, Lp6/p;

    move-object/from16 v17, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v6}, Lp6/p;-><init>(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-interface {v8, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_a
    check-cast v7, Li7/l;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v7, v8, v0}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {v6}, Lp6/r;->p(Lz0/e2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-le v12, v14, :cond_b

    invoke-interface {v8, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, v9, 0x30

    if-ne v0, v14, :cond_d

    :cond_c
    move v0, v13

    goto :goto_1

    :cond_d
    move v0, v10

    :goto_1
    invoke-interface {v8, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v8, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_f

    :cond_e
    new-instance v0, Lp6/r$a;

    const/4 v7, 0x0

    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v7}, Lp6/r$a;-><init>(Lz0/e2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;La7/e;)V

    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-interface {v8, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_f
    check-cast v7, Li7/p;

    invoke-static {v15, v7, v8, v10}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {v1}, Lp6/r;->n(Lz0/g2;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    if-le v12, v14, :cond_10

    invoke-interface {v8, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, v9, 0x30

    if-ne v0, v14, :cond_12

    :cond_11
    move v0, v13

    goto :goto_2

    :cond_12
    move v0, v10

    :goto_2
    invoke-interface {v8, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v8, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_14

    :cond_13
    new-instance v0, Lp6/r$b;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lp6/r$b;-><init>(Lz0/g2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/e2;La7/e;)V

    invoke-interface {v8, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_14
    check-cast v7, Li7/p;

    invoke-static {v15, v7, v8, v10}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_16

    new-instance v7, Lp6/t;

    invoke-static {v5}, Lp6/r;->k(Lz0/h2;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lp6/r;->j(Lz0/g2;)Z

    move-result v0

    if-nez v0, :cond_15

    move v10, v13

    :cond_15
    new-instance v0, Lp6/q;

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v4, p1

    move-object v2, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lp6/q;-><init>(Landroid/app/Activity;Lz0/h2;Lz0/g2;Ljava/lang/Boolean;Lp6/g;Lz0/e2;)V

    invoke-direct {v7, v10, v0}, Lp6/t;-><init>(ZLi7/l;)V

    invoke-interface {v8, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v0, v7

    :cond_16
    check-cast v0, Lp6/t;

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lz0/y;->T()V

    :cond_17
    invoke-interface {v8}, Lz0/o;->J()V

    return-object v0
.end method

.method private static final j(Lz0/g2;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lp6/r;->n(Lz0/g2;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p0, Lt7/a;->d:Lt7/a$a;

    sget-object p0, Lt7/d;->o:Lt7/d;

    const/4 v2, 0x1

    invoke-static {v2, p0}, Lt7/c;->o(ILt7/d;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lt7/a;->s(J)J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-ltz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final k(Lz0/h2;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p0
.end method

.method private static final l(Landroid/app/Activity;Lz0/h2;Lz0/g2;Ljava/lang/Boolean;Lp6/g;Lz0/e2;Li7/a;)Lw6/z;
    .locals 9

    const-string v0, "onDismiss"

    invoke-static {p6, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp6/r;->k(Lz0/h2;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lp6/r;->j(Lz0/g2;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move-object v4, p4

    move-object v7, p5

    goto :goto_0

    :cond_1
    new-instance v1, Lp6/r$c;

    move-object v5, p0

    move-object v3, p1

    move-object v7, p2

    move-object v4, p3

    move-object v6, p4

    move-object v8, p5

    move-object v2, p6

    invoke-direct/range {v1 .. v8}, Lp6/r$c;-><init>(Li7/a;Lz0/h2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/g2;Lz0/e2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :goto_0
    invoke-static/range {v2 .. v7}, Lp6/r;->s(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final m(Lz0/h2;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final n(Lz0/g2;)J
    .locals 2

    invoke-interface {p0}, Lz0/t1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final o(Lz0/g2;J)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lz0/g2;->j(J)V

    return-void
.end method

.method private static final p(Lz0/e2;)I
    .locals 0

    invoke-interface {p0}, Lz0/k1;->d()I

    move-result p0

    return p0
.end method

.method private static final q(Lz0/e2;I)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/e2;->h(I)V

    return-void
.end method

.method private static final r(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;Lz0/z0;)Lz0/y0;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p6, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lp6/r;->s(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    new-instance p0, Lp6/r$d;

    invoke-direct {p0, p3}, Lp6/r$d;-><init>(Lz0/h2;)V

    return-object p0
.end method

.method private static final s(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lp6/f;->f(Z)Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {p2}, Lp6/g;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lp6/r$e;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v2 .. v8}, Lp6/r$e;-><init>(Lz0/h2;Lz0/g2;Lz0/e2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;)V

    invoke-static {v7, v1, v0, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    :cond_0
    return-void
.end method
