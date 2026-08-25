.class public abstract Lo6/c2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/c2$d;
    }
.end annotation


# direct methods
.method public static synthetic A(Li7/l;Lz0/h2;Ly/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->L0(Li7/l;Lz0/h2;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final A0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B()Lw6/z;
    .locals 1

    invoke-static {}, Lo6/c2;->e1()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method private static final B0()Lz0/h2;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C(Li7/a;Li7/a;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/c2;->g1(Li7/a;Li7/a;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final C0(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Li7/l;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->M0(Li7/l;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final D0(Li7/l;Li7/l;Lt6/h;Lz0/o;II)V
    .locals 40

    move/from16 v4, p4

    const v0, 0x619264fc

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v9

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v9, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v9, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, p5, 0x4

    const/4 v10, -0x1

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_9

    if-nez p2, :cond_7

    move v11, v10

    goto :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_4
    invoke-interface {v9, v11}, Lz0/o;->j(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_5

    :cond_8
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v5, v11

    :cond_9
    :goto_6
    and-int/lit16 v11, v5, 0x93

    const/16 v12, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_a

    move v11, v14

    goto :goto_7

    :cond_a
    move v11, v13

    :goto_7
    and-int/lit8 v12, v5, 0x1

    invoke-interface {v9, v11, v12}, Lz0/o;->B(ZI)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v1, :cond_c

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_b

    new-instance v1, Lo6/l0;

    invoke-direct {v1}, Lo6/l0;-><init>()V

    invoke-interface {v9, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Li7/l;

    goto :goto_8

    :cond_c
    move-object v1, v3

    :goto_8
    if-eqz v6, :cond_e

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_d

    new-instance v3, Lo6/m0;

    invoke-direct {v3}, Lo6/m0;-><init>()V

    invoke-interface {v9, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Li7/l;

    move-object/from16 v39, v3

    move v3, v2

    move-object/from16 v2, v39

    goto :goto_9

    :cond_e
    move v3, v2

    move-object v2, v7

    :goto_9
    if-eqz v8, :cond_f

    sget-object v6, Lt6/h;->f:Lt6/h;

    move-object/from16 v39, v6

    move v6, v3

    move-object/from16 v3, v39

    goto :goto_a

    :cond_f
    move v6, v3

    move-object/from16 v3, p2

    :goto_a
    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "io.chaldeaprjkt.noscope.ui.MainAppBar (HomeScreen.kt:240)"

    invoke-static {v0, v5, v10, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_10
    invoke-static {}, Ld/h;->c()Lz0/h3;

    move-result-object v0

    invoke-interface {v9, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lc/q;

    const/4 v7, 0x0

    if-eqz v5, :cond_11

    check-cast v0, Lc/q;

    goto :goto_b

    :cond_11
    move-object v0, v7

    :goto_b
    if-nez v0, :cond_13

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lz0/y;->T()V

    :cond_12
    invoke-interface {v9}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lo6/n0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lo6/n0;-><init>(Li7/l;Li7/l;Lt6/h;II)V

    :goto_c
    invoke-interface {v6, v0}, Lz0/h4;->a(Li7/p;)V

    return-void

    :cond_13
    move-object v12, v1

    move-object v15, v2

    move-object v1, v3

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_14

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7, v6, v7}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    invoke-interface {v9, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lz0/h2;

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_15

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7, v6, v7}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v4

    invoke-interface {v9, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lz0/h2;

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_16

    invoke-static {v0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v5

    invoke-interface {v9, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lcom/google/android/ump/ConsentInformation;

    const v3, 0x468d5047

    invoke-interface {v9, v3}, Lz0/o;->V(I)V

    new-instance v3, Lu2/e$b;

    invoke-direct {v3, v13, v14, v7}, Lu2/e$b;-><init>(IILj7/h;)V

    sget v6, Lio/chaldeaprjkt/noscope/R$string;->logo_str_first:I

    invoke-static {v6, v9, v13}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lu2/e$b;->e(Ljava/lang/String;)V

    const v6, 0x468d5aca

    invoke-interface {v9, v6}, Lz0/o;->V(I)V

    new-instance v16, Lu2/i2;

    sget-object v6, Lw0/h0;->a:Lw0/h0;

    sget v7, Lw0/h0;->b:I

    invoke-virtual {v6, v9, v7}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v6

    invoke-virtual {v6}, Lw0/p;->F()J

    move-result-wide v17

    const v37, 0xfffe

    const/16 v38, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v16 .. v38}, Lu2/i2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;ILj7/h;)V

    move-object/from16 v6, v16

    invoke-virtual {v3, v6}, Lu2/e$b;->l(Lu2/i2;)I

    move-result v6

    :try_start_0
    sget v7, Lio/chaldeaprjkt/noscope/R$string;->logo_str_last:I

    invoke-static {v7, v9, v13}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lu2/e$b;->e(Ljava/lang/String;)V

    sget-object v7, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v6}, Lu2/e$b;->k(I)V

    invoke-interface {v9}, Lz0/o;->J()V

    invoke-virtual {v3}, Lu2/e$b;->m()Lu2/e;

    move-result-object v3

    invoke-interface {v9}, Lz0/o;->J()V

    new-instance v6, Lo6/o0;

    invoke-direct {v6, v3}, Lo6/o0;-><init>(Lu2/e;)V

    const v3, 0x6122ad61

    const/16 v7, 0x36

    invoke-static {v3, v14, v6, v9, v7}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v3

    new-instance v6, Lo6/p0;

    invoke-direct {v6, v1, v4, v15}, Lo6/p0;-><init>(Lt6/h;Lz0/h2;Li7/l;)V

    const v4, 0x28a08d63

    invoke-static {v4, v14, v6, v9, v7}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v4

    new-instance v6, Lo6/q0;

    invoke-direct {v6, v2, v0, v5, v12}, Lo6/q0;-><init>(Lz0/h2;Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;)V

    const v0, 0xf1d390c

    invoke-static {v0, v14, v6, v9, v7}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    const/16 v10, 0xd86

    const/16 v11, 0xf2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v39, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, v39

    invoke-static/range {v1 .. v11}, Lw0/e;->a(Li7/p;Lm1/n;Li7/p;Li7/q;FLy/e1;Lw0/w1;Lw0/y1;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lz0/y;->T()V

    :cond_17
    move-object v3, v0

    move-object v1, v12

    move-object v2, v15

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v6}, Lu2/e$b;->k(I)V

    throw v0

    :cond_18
    invoke-interface {v9}, Lz0/o;->z()V

    move-object v1, v3

    move-object v2, v7

    move-object/from16 v3, p2

    :goto_d
    invoke-interface {v9}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lo6/s0;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lo6/s0;-><init>(Li7/l;Li7/l;Lt6/h;II)V

    goto/16 :goto_c

    :cond_19
    return-void
.end method

.method public static synthetic E(Landroidx/lifecycle/s;Lu6/a;Landroid/app/Activity;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/c2;->u0(Landroidx/lifecycle/s;Lu6/a;Landroid/app/Activity;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method private static final E0(Z)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic F(Lm1/n;Lu6/a;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->q0(Lm1/n;Lu6/a;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final F0(Lt6/h;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic G(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->o0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final G0(Lu2/e;Lz0/o;I)Lw6/z;
    .locals 26

    move-object/from16 v0, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.MainAppBar.<anonymous> (HomeScreen.kt:253)"

    const v4, 0x6122ad61

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v1, Lw0/h0;->a:Lw0/h0;

    sget v2, Lw0/h0;->b:I

    invoke-virtual {v1, v0, v2}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object v1

    invoke-virtual {v1}, Lw0/a2;->k()Lu2/y2;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    const/4 v1, 0x0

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

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v25}, Lw0/u1;->c(Lu2/e;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILjava/util/Map;Li7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic H(Lm1/n;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->X(Lm1/n;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final H0(Lt6/h;Lz0/h2;Li7/l;Lz0/o;I)Lw6/z;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v14, p3

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/lit8 v5, v1, 0x1

    invoke-interface {v14, v2, v5}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v5, "io.chaldeaprjkt.noscope.ui.MainAppBar.<anonymous> (HomeScreen.kt:255)"

    const v6, 0x28a08d63

    invoke-static {v6, v1, v2, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v1, Lo6/c2$d;->b:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v10, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    sget-object v1, Lt0/a$a;->a:Lt0/a$a;

    invoke-static {v1}, Lu0/b;->a(Lt0/a$a;)Lx1/d;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_3
    sget-object v1, Lt0/a$a;->a:Lt0/a$a;

    invoke-static {v1}, Lu0/c;->a(Lt0/a$a;)Lx1/d;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Lt0/a$a;->a:Lt0/a$a;

    invoke-static {v1}, Lu0/d;->a(Lt0/a$a;)Lx1/d;

    move-result-object v1

    :goto_1
    sget-object v2, Lm1/n;->a:Lm1/n$a;

    sget-object v4, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v4}, Lm1/e$a;->o()Lm1/e;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v4

    invoke-static {v14, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    invoke-static {v14, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    sget-object v6, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v6}, Lk2/g$a;->a()Li7/a;

    move-result-object v7

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v8

    invoke-static {v8}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {}, Lz0/i;->d()V

    :cond_5
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v14, v7}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_6
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_2
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v7

    invoke-virtual {v6}, Lk2/g$a;->c()Li7/p;

    move-result-object v8

    invoke-static {v7, v4, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->e()Li7/p;

    move-result-object v4

    invoke-static {v7, v5, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->b()Li7/p;

    move-result-object v4

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3, v4}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_8
    invoke-virtual {v6}, Lk2/g$a;->d()Li7/p;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_9

    new-instance v2, Lo6/b1;

    invoke-direct {v2, v0}, Lo6/b1;-><init>(Lz0/h2;)V

    invoke-interface {v14, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Li7/a;

    new-instance v3, Lo6/d1;

    invoke-direct {v3, v1}, Lo6/d1;-><init>(Lx1/d;)V

    const v1, -0x7457fbba

    const/16 v12, 0x36

    invoke-static {v1, v10, v3, v14, v12}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v6

    const v8, 0x30006

    const/16 v9, 0x1e

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    invoke-static/range {v1 .. v9}, Lw0/e0;->a(Li7/a;Lm1/n;ZLw0/c0;Lw/l;Li7/p;Lz0/o;II)V

    invoke-static {v0}, Lo6/c2;->b1(Lz0/h2;)Z

    move-result v1

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_a

    new-instance v2, Lo6/e1;

    invoke-direct {v2, v0}, Lo6/e1;-><init>(Lz0/h2;)V

    invoke-interface {v14, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Li7/a;

    new-instance v3, Lo6/f1;

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v0}, Lo6/f1;-><init>(Li7/l;Lz0/h2;)V

    const v0, -0x4179e5f2

    invoke-static {v0, v10, v3, v14, v12}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v17, 0x7fc

    move v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x30

    invoke-static/range {v0 .. v17}, Lw0/d;->a(ZLi7/a;Lm1/n;JLs/f2;Landroidx/compose/ui/window/t;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;III)V

    invoke-interface/range {p3 .. p3}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_b
    invoke-interface/range {p3 .. p3}, Lz0/o;->z()V

    :cond_c
    :goto_3
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic I(Li7/l;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->O0(Li7/l;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final I0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lo6/c2;->c1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic J(Lc/q;Lz0/h2;Li7/l;Lcom/google/android/ump/ConsentInformation;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/c2;->U0(Lc/q;Lz0/h2;Li7/l;Lcom/google/android/ump/ConsentInformation;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final J0(Lx1/d;Lz0/o;I)Lw6/z;
    .locals 11

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.MainAppBar.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:262)"

    const v2, -0x7457fbba

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/16 v9, 0x30

    const/16 v10, 0xc

    const-string v4, "Theme menu"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p0

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lw0/f0;->b(Lx1/d;Ljava/lang/String;Lm1/n;JLz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    move-object v8, p1

    invoke-interface {v8}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic K(Lm1/n;Lu6/u;Lu6/y;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lo6/c2;->l0(Lm1/n;Lu6/u;Lu6/y;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final K0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo6/c2;->c1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic L(Lc/q;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->T0(Lc/q;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final L0(Li7/l;Lz0/h2;Ly/l;Lz0/o;I)Lw6/z;
    .locals 14

    move-object/from16 v10, p3

    move/from16 v1, p4

    const-string v2, "$this$DropdownMenu"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v10, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.MainAppBar.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:268)"

    const v4, -0x4179e5f2

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v13, Lo6/x;->a:Lo6/x;

    invoke-virtual {v13}, Lo6/x;->C()Li7/p;

    move-result-object v1

    invoke-interface {v10, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lo6/k1;

    invoke-direct {v3, p0, p1}, Lo6/k1;-><init>(Li7/l;Lz0/h2;)V

    invoke-interface {v10, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, Li7/a;

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V

    invoke-virtual {v13}, Lo6/x;->B()Li7/p;

    move-result-object v1

    invoke-interface {v10, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lo6/l1;

    invoke-direct {v3, p0, p1}, Lo6/l1;-><init>(Li7/l;Lz0/h2;)V

    invoke-interface {v10, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, Li7/a;

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V

    invoke-virtual {v13}, Lo6/x;->x()Li7/p;

    move-result-object v1

    invoke-interface {v10, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lo6/m1;

    invoke-direct {v3, p0, p1}, Lo6/m1;-><init>(Li7/l;Lz0/h2;)V

    invoke-interface {v10, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Li7/a;

    const/4 v10, 0x6

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v0 .. v11}, Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_8
    invoke-interface/range {p3 .. p3}, Lz0/o;->z()V

    :cond_9
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic M()Lz0/h2;
    .locals 1

    invoke-static {}, Lo6/c2;->B0()Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method private static final M0(Li7/l;Lz0/h2;)Lw6/z;
    .locals 1

    sget-object v0, Lt6/h;->c:Lt6/h;

    invoke-interface {p0, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lo6/c2;->c1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic N(Li7/a;Li7/a;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lo6/c2;->j1(Li7/a;Li7/a;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final N0(Li7/l;Lz0/h2;)Lw6/z;
    .locals 1

    sget-object v0, Lt6/h;->d:Lt6/h;

    invoke-interface {p0, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lo6/c2;->c1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic O(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p9}, Lo6/c2;->w0(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final O0(Li7/l;Lz0/h2;)Lw6/z;
    .locals 1

    sget-object v0, Lt6/h;->f:Lt6/h;

    invoke-interface {p0, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lo6/c2;->c1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic P(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lo6/c2;->Q0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final P0(Lz0/h2;Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Ly/x0;Lz0/o;I)Lw6/z;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p5

    move/from16 v1, p6

    const-string v2, "$this$CenterAlignedTopAppBar"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v10, 0x1

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v14, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.MainAppBar.<anonymous> (HomeScreen.kt:283)"

    const v4, 0xf1d390c

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2

    new-instance v1, Lo6/h1;

    invoke-direct {v1, v0}, Lo6/h1;-><init>(Lz0/h2;)V

    invoke-interface {v14, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Li7/a;

    sget-object v2, Lo6/x;->a:Lo6/x;

    invoke-virtual {v2}, Lo6/x;->H()Li7/p;

    move-result-object v6

    const v8, 0x30006

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    invoke-static/range {v1 .. v9}, Lw0/e0;->a(Li7/a;Lm1/n;ZLw0/c0;Lw/l;Li7/p;Lz0/o;II)V

    invoke-static {v0}, Lo6/c2;->Z0(Lz0/h2;)Z

    move-result v1

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lo6/i1;

    invoke-direct {v2, v0}, Lo6/i1;-><init>(Lz0/h2;)V

    invoke-interface {v14, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Li7/a;

    new-instance v3, Lo6/j1;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct {v3, v4, v5, v6, v0}, Lo6/j1;-><init>(Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Lz0/h2;)V

    const/16 v0, 0x36

    const v4, 0x5b4398c7

    invoke-static {v4, v10, v3, v14, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v17, 0x7fc

    move v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x30

    invoke-static/range {v0 .. v17}, Lw0/d;->a(ZLi7/a;Lm1/n;JLs/f2;Landroidx/compose/ui/window/t;Lt1/y3;JFFLs/q;Li7/q;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_4
    invoke-interface/range {p5 .. p5}, Lz0/o;->z()V

    :cond_5
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic Q(Lp6/h;Lz0/o5;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/c2;->i0(Lp6/h;Lz0/o5;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final Q0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lo6/c2;->a1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic R(Lu6/a;Landroid/app/Activity;Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/c2;->v0(Lu6/a;Landroid/app/Activity;Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V

    return-void
.end method

.method private static final R0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo6/c2;->a1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic S(Li7/l;Lcom/google/android/ump/ConsentInformation;Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/c2;->V0(Li7/l;Lcom/google/android/ump/ConsentInformation;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method private static final S0(Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Lz0/h2;Ly/l;Lz0/o;I)Lw6/z;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p5

    move/from16 v4, p6

    const-string v5, "$this$DropdownMenu"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v4, 0x1

    invoke-interface {v13, v5, v6}, Lz0/o;->B(ZI)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, -0x1

    const-string v6, "io.chaldeaprjkt.noscope.ui.MainAppBar.<anonymous>.<anonymous> (HomeScreen.kt:288)"

    const v7, 0x5b4398c7

    invoke-static {v7, v4, v5, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v16, Lo6/x;->a:Lo6/x;

    invoke-virtual/range {v16 .. v16}, Lo6/x;->z()Li7/p;

    move-result-object v4

    invoke-interface {v13, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Lo6/o1;

    invoke-direct {v6, v0, v3}, Lo6/o1;-><init>(Lc/q;Lz0/h2;)V

    invoke-interface {v13, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v6

    check-cast v5, Li7/a;

    const/4 v14, 0x6

    const/16 v15, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lp6/f;->j(Lcom/google/android/ump/ConsentInformation;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f541c30

    invoke-interface {v13, v4}, Lz0/o;->V(I)V

    invoke-virtual/range {v16 .. v16}, Lo6/x;->A()Li7/p;

    move-result-object v4

    invoke-interface {v13, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v13, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lo6/p1;

    invoke-direct {v6, v0, v3, v2, v1}, Lo6/p1;-><init>(Lc/q;Lz0/h2;Li7/l;Lcom/google/android/ump/ConsentInformation;)V

    invoke-interface {v13, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v6

    check-cast v5, Li7/a;

    const/4 v14, 0x6

    const/16 v15, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V

    :goto_1
    invoke-interface {v13}, Lz0/o;->J()V

    goto :goto_2

    :cond_6
    const v1, 0x7ea04bbb

    invoke-interface {v13, v1}, Lz0/o;->V(I)V

    goto :goto_1

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lo6/x;->F()Li7/p;

    move-result-object v1

    invoke-interface {v13, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lo6/q1;

    invoke-direct {v4, v0, v3}, Lo6/q1;-><init>(Lc/q;Lz0/h2;)V

    invoke-interface {v13, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Li7/a;

    const/4 v10, 0x6

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v13

    invoke-static/range {v0 .. v11}, Lw0/d;->b(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_9
    invoke-interface/range {p5 .. p5}, Lz0/o;->z()V

    :cond_a
    :goto_3
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic T(Lm1/n;Lu6/e;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lo6/c2;->m0(Lm1/n;Lu6/e;Lu6/o;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final T0(Lc/q;Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo6/c2;->a1(Lz0/h2;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lo6/c2;->q1(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic U(Li7/l;Li7/l;Lt6/h;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lo6/c2;->Y0(Li7/l;Li7/l;Lt6/h;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final U0(Lc/q;Lz0/h2;Li7/l;Lcom/google/android/ump/ConsentInformation;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo6/c2;->a1(Lz0/h2;Z)V

    new-instance p1, Lo6/g0;

    invoke-direct {p1, p2, p3}, Lo6/g0;-><init>(Li7/l;Lcom/google/android/ump/ConsentInformation;)V

    invoke-static {p0, p1}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic V(Lc/q;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->W0(Lc/q;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final V0(Li7/l;Lcom/google/android/ump/ConsentInformation;Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final W(Lm1/n;Lz0/o;II)V
    .locals 29

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, 0x7101b011

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, v1, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v6, v0, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v7, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v8, v5, :cond_3

    move v5, v10

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    and-int/lit8 v8, v7, 0x1

    invoke-interface {v3, v5, v8}, Lz0/o;->B(ZI)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_4

    sget-object v4, Lm1/n;->a:Lm1/n$a;

    goto :goto_3

    :cond_4
    move-object v4, v6

    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, -0x1

    const-string v6, "io.chaldeaprjkt.noscope.ui.AppVersionDisplay (HomeScreen.kt:311)"

    invoke-static {v2, v7, v5, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    sget v2, Lio/chaldeaprjkt/noscope/R$string;->app_version_display:I

    sget v5, Lio/chaldeaprjkt/noscope/R$string;->app_version:I

    invoke-static {v5, v3, v9}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Object;

    aput-object v5, v6, v9

    invoke-static {v2, v6, v3, v9}, Lp2/f;->b(I[Ljava/lang/Object;Lz0/o;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v5}, Lf3/j$a;->a()I

    move-result v5

    sget-object v6, Lm1/n;->a:Lm1/n$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v6

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v9

    invoke-static {v6, v7, v9, v10, v8}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v6

    invoke-interface {v6, v4}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v6

    invoke-static {v5}, Lf3/j;->h(I)Lf3/j;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0x1fdfc

    move-object v7, v4

    move-object v4, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v3

    move-object v3, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v28

    invoke-static/range {v3 .. v27}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_6
    move-object/from16 v24, v3

    invoke-interface/range {v24 .. v24}, Lz0/o;->z()V

    move-object v2, v6

    :cond_7
    :goto_4
    invoke-interface/range {v24 .. v24}, Lz0/o;->x()Lz0/h4;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lo6/g1;

    invoke-direct {v4, v2, v0, v1}, Lo6/g1;-><init>(Lm1/n;II)V

    invoke-interface {v3, v4}, Lz0/h4;->a(Li7/p;)V

    :cond_8
    return-void
.end method

.method private static final W0(Lc/q;Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo6/c2;->a1(Lz0/h2;Z)V

    const-string p1, "https://chaldeaprjkt.netlify.app/crosshair-hero/privacy-policy"

    invoke-static {p0, p1}, Lo6/c2;->r1(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final X(Lm1/n;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz0/m3;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lo6/c2;->W(Lm1/n;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final X0(Li7/l;Li7/l;Lt6/h;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lo6/c2;->D0(Li7/l;Li7/l;Lt6/h;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final Y(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;Lz0/o;II)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "settingsViewModel"

    invoke-static {v2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlayViewModel"

    invoke-static {v3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFilterViewModel"

    invoke-static {v4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetViewModel"

    invoke-static {v5, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolboxViewModel"

    invoke-static {v6, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x295aa07c

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v13

    and-int/lit8 v1, p8, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v9, v7, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v13, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    or-int/2addr v10, v7

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v10, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_4

    invoke-interface {v13, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_4
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_6

    invoke-interface {v13, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_3

    :cond_5
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_6
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_8

    invoke-interface {v13, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_4

    :cond_7
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_8
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_a

    invoke-interface {v13, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_5

    :cond_9
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_c

    invoke-interface {v13, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_c
    const v11, 0x12493

    and-int/2addr v11, v10

    const v12, 0x12492

    const/4 v14, 0x0

    if-eq v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_7

    :cond_d
    move v11, v14

    :goto_7
    and-int/lit8 v12, v10, 0x1

    invoke-interface {v13, v11, v12}, Lz0/o;->B(ZI)Z

    move-result v11

    if-eqz v11, :cond_1e

    if-eqz v1, :cond_e

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    goto :goto_8

    :cond_e
    move-object v1, v9

    :goto_8
    invoke-static {}, Lz0/y;->L()Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, -0x1

    const-string v11, "io.chaldeaprjkt.noscope.ui.HomeScreen (HomeScreen.kt:99)"

    invoke-static {v0, v10, v9, v11}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_f
    invoke-static {}, Ld/h;->c()Lz0/h3;

    move-result-object v0

    invoke-interface {v13, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_11

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lz0/y;->T()V

    :cond_10
    invoke-interface {v13}, Lz0/o;->x()Lz0/h4;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lo6/c1;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo6/c1;-><init>(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;II)V

    :goto_9
    invoke-interface {v9, v0}, Lz0/h4;->a(Li7/p;)V

    return-void

    :cond_11
    move-object/from16 v16, v1

    move-object v9, v2

    invoke-static {}, Lk4/c;->c()Lz0/h3;

    move-result-object v1

    invoke-interface {v13, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/lifecycle/s;

    invoke-static {}, Lp6/v;->c()Lz0/h3;

    move-result-object v1

    invoke-interface {v13, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lp6/h;

    invoke-virtual {v9}, Lu6/u;->k()Lx7/g0;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v13

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v12

    invoke-virtual {v9}, Lu6/u;->n()Lx7/g0;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v13

    invoke-virtual {v9}, Lu6/u;->l()Lx7/g0;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v1

    move-object v2, v1

    invoke-virtual {v9}, Lu6/u;->m()Lx7/g0;

    move-result-object v1

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v15, v17

    invoke-static/range {v1 .. v7}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v1

    move-object v2, v5

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v17, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_12

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5, v8, v5}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v3

    invoke-interface {v2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lz0/h2;

    new-array v4, v14, [Ljava/lang/Object;

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_13

    new-instance v6, Lo6/n1;

    invoke-direct {v6}, Lo6/n1;-><init>()V

    invoke-interface {v2, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Li7/a;

    const/16 v7, 0x30

    invoke-static {v4, v6, v2, v7}, Li1/d;->f([Ljava/lang/Object;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lz0/h2;

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_14

    invoke-static {v0}, Lh6/j;->b(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v8, v5}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v4

    invoke-interface {v2, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lz0/h2;

    new-instance v7, Lg/e;

    invoke-direct {v7}, Lg/e;-><init>()V

    invoke-interface {v2, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_15

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_16

    :cond_15
    new-instance v5, Lo6/w1;

    invoke-direct {v5, v0, v4}, Lo6/w1;-><init>(Landroid/app/Activity;Lz0/h2;)V

    invoke-interface {v2, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Li7/l;

    invoke-static {v7, v5, v2, v14}, Ld/e;->d(Lg/a;Li7/l;Lz0/o;I)Ld/k;

    move-result-object v5

    sget-object v7, Lw6/z;->a:Lw6/z;

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v8, v14, :cond_17

    new-instance v8, Lo6/c2$a;

    const/4 v14, 0x0

    invoke-direct {v8, v3, v14}, Lo6/c2$a;-><init>(Lz0/h2;La7/e;)V

    invoke-interface {v2, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Li7/p;

    const/4 v14, 0x6

    invoke-static {v7, v8, v2, v14}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {v12}, Lo6/c2;->a0(Lz0/o5;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v3}, Lo6/c2;->z0(Lz0/h2;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v4}, Lo6/c2;->c0(Lz0/h2;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v2, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v2, v13}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v2, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v2, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v2, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_18

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_19

    :cond_18
    move-object v4, v1

    move-object v1, v0

    goto :goto_a

    :cond_19
    move-object v8, v0

    move-object v13, v2

    move-object v12, v3

    move-object v0, v7

    move-object v7, v9

    move-object v9, v1

    goto :goto_b

    :goto_a
    new-instance v0, Lo6/c2$b;

    const/4 v8, 0x0

    move-object v7, v13

    move-object v13, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v8}, Lo6/c2$b;-><init>(Landroid/app/Activity;Ld/k;Lz0/h2;Lz0/o5;Lz0/o5;Lz0/h2;Lu6/u;La7/e;)V

    move-object v8, v1

    move-object v12, v3

    invoke-interface {v13, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_b
    move-object v4, v0

    check-cast v4, Li7/p;

    const/4 v6, 0x0

    move-object v5, v13

    move-object v1, v14

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    invoke-static/range {v1 .. v6}, Lz0/c1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {v12}, Lo6/c2;->z0(Lz0/h2;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v16 .. v16}, Ly/k1;->a(Lm1/n;)Lm1/n;

    move-result-object v1

    move-object v6, v1

    goto :goto_c

    :cond_1a
    move-object/from16 v6, v16

    :goto_c
    new-instance v0, Lo6/x1;

    invoke-direct {v0, v7, v15}, Lo6/x1;-><init>(Lu6/u;Lz0/o5;)V

    const v1, 0x7621b440

    const/16 v12, 0x36

    const/4 v14, 0x1

    invoke-static {v1, v14, v0, v13, v12}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v15

    new-instance v0, Lo6/y1;

    invoke-direct {v0, v11, v9}, Lo6/y1;-><init>(Lp6/h;Lz0/o5;)V

    const v1, -0x7bcaa161

    invoke-static {v1, v14, v0, v13, v12}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v9

    sget-object v0, Lw0/h0;->a:Lw0/h0;

    sget v1, Lw0/h0;->b:I

    invoke-virtual {v0, v13, v1}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v0

    invoke-virtual {v0}, Lw0/p;->a()J

    move-result-wide v18

    new-instance v0, Lo6/z1;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lo6/z1;-><init>(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;)V

    move-object v1, v0

    move-object v0, v5

    const v2, 0x565bc995

    invoke-static {v2, v14, v1, v13, v12}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v12

    const v14, 0x300001b0

    move-object v2, v15

    const/16 v15, 0x1b8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move-object v7, v9

    move-object v3, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v21, v3

    move-object v3, v7

    move-object/from16 v20, v8

    move-wide/from16 v7, v18

    invoke-static/range {v1 .. v15}, Lw0/x0;->a(Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;IJJLy/e1;Li7/q;Lz0/o;II)V

    move-object v5, v13

    invoke-interface {v5, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, v20

    invoke-interface {v5, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v3, v21

    invoke-interface {v5, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1c

    :cond_1b
    new-instance v2, Lo6/a2;

    invoke-direct {v2, v3, v0, v8}, Lo6/a2;-><init>(Landroidx/lifecycle/s;Lu6/a;Landroid/app/Activity;)V

    invoke-interface {v5, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Li7/l;

    const/4 v1, 0x0

    invoke-static {v3, v2, v5, v1}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lz0/y;->T()V

    :cond_1d
    move-object/from16 v1, v16

    goto :goto_d

    :cond_1e
    move-object v0, v4

    move-object v5, v13

    invoke-interface {v5}, Lz0/o;->z()V

    move-object v1, v9

    :goto_d
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lo6/b2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo6/b2;-><init>(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;II)V

    goto/16 :goto_9

    :cond_1f
    return-void
.end method

.method private static final Y0(Li7/l;Li7/l;Lt6/h;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lo6/c2;->D0(Li7/l;Li7/l;Lt6/h;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final Z(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lo6/c2;->Y(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final Z0(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lu2/e;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/c2;->G0(Lu2/e;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Lz0/o5;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final a1(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lm1/n;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/c2;->s0(Lm1/n;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final b1(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lo6/c2;->R0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c0(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final c1(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Lz0/h2;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/c2;->e0(Landroid/app/Activity;Lz0/h2;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d1(Li7/a;Li7/a;Lz0/o;II)V
    .locals 26

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x36089a73

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :goto_3
    and-int/lit8 v9, v6, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    if-eq v9, v10, :cond_6

    move v9, v11

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v10, v6, 0x1

    invoke-interface {v3, v9, v10}, Lz0/o;->B(ZI)Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v4, :cond_8

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_7

    new-instance v4, Lo6/r1;

    invoke-direct {v4}, Lo6/r1;-><init>()V

    invoke-interface {v3, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Li7/a;

    goto :goto_5

    :cond_8
    move-object v4, v5

    :goto_5
    if-eqz v7, :cond_a

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_9

    new-instance v5, Lo6/s1;

    invoke-direct {v5}, Lo6/s1;-><init>()V

    invoke-interface {v3, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Li7/a;

    goto :goto_6

    :cond_a
    move-object v5, v8

    :goto_6
    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, -0x1

    const-string v8, "io.chaldeaprjkt.noscope.ui.UsagePermissionDialog (HomeScreen.kt:349)"

    invoke-static {v2, v6, v7, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_b
    new-instance v2, Lo6/t1;

    invoke-direct {v2, v5, v4}, Lo6/t1;-><init>(Li7/a;Li7/a;)V

    const v7, -0x3c18322b

    const/16 v8, 0x36

    invoke-static {v7, v11, v2, v3, v8}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v2

    new-instance v7, Lo6/u1;

    invoke-direct {v7, v4}, Lo6/u1;-><init>(Li7/a;)V

    const v9, 0x777b6857

    invoke-static {v9, v11, v7, v3, v8}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v7

    sget-object v8, Lo6/x;->a:Lo6/x;

    move-object v9, v8

    invoke-virtual {v9}, Lo6/x;->D()Li7/p;

    move-result-object v8

    invoke-virtual {v9}, Lo6/x;->E()Li7/p;

    move-result-object v9

    and-int/lit8 v6, v6, 0xe

    const v10, 0x1b0c30

    or-int v22, v6, v10

    const/16 v23, 0x0

    const/16 v24, 0x3f94

    move-object v6, v5

    const/4 v5, 0x0

    move-object v10, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v25, v4

    move-object v4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v25

    invoke-static/range {v3 .. v24}, Lw0/c;->a(Li7/a;Li7/p;Lm1/n;Li7/p;Li7/p;Li7/p;Li7/p;Lt1/y3;JJJJFLandroidx/compose/ui/window/k;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Lz0/y;->T()V

    goto :goto_7

    :cond_c
    move-object/from16 v21, v3

    invoke-interface/range {v21 .. v21}, Lz0/o;->z()V

    move-object v3, v5

    move-object v2, v8

    :cond_d
    :goto_7
    invoke-interface/range {v21 .. v21}, Lz0/o;->x()Lz0/h4;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, Lo6/v1;

    invoke-direct {v5, v3, v2, v0, v1}, Lo6/v1;-><init>(Li7/a;Li7/a;II)V

    invoke-interface {v4, v5}, Lz0/h4;->a(Li7/p;)V

    :cond_e
    return-void
.end method

.method public static synthetic e(Lu6/u;Lz0/o5;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/c2;->f0(Lu6/u;Lz0/o5;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Landroid/app/Activity;Lz0/h2;Z)Lw6/z;
    .locals 0

    invoke-static {p1, p2}, Lo6/c2;->d0(Lz0/h2;Z)V

    if-eqz p2, :cond_0

    sget-object p1, Ln6/e0;->f:Ln6/e0$a;

    invoke-virtual {p1, p0}, Ln6/e0$a;->a(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final e1()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic f(Li7/l;Li7/l;Lt6/h;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lo6/c2;->X0(Li7/l;Li7/l;Lt6/h;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lu6/u;Lz0/o5;Lz0/o;I)Lw6/z;
    .locals 7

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

    if-eqz v0, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous> (HomeScreen.kt:140)"

    const v2, 0x7621b440

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_2

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_3

    :cond_2
    new-instance v0, Lo6/i0;

    invoke-direct {v0, p0}, Lo6/i0;-><init>(Lu6/u;)V

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, Li7/l;

    invoke-interface {p2, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance v0, Lo6/j0;

    invoke-direct {v0, p0}, Lo6/j0;-><init>(Lu6/u;)V

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v0

    check-cast v2, Li7/l;

    invoke-static {p1}, Lo6/c2;->x0(Lz0/o5;)Lt6/h;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lo6/c2;->D0(Li7/l;Li7/l;Lt6/h;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_6
    move-object v4, p2

    invoke-interface {v4}, Lz0/o;->z()V

    :cond_7
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f1()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static synthetic g(Li7/a;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/c2;->i1(Li7/a;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Lu6/u;Z)Lw6/z;
    .locals 0

    invoke-virtual {p0, p1}, Lu6/u;->p(Z)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g1(Li7/a;Li7/a;Lz0/o;I)Lw6/z;
    .locals 13

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-interface {p2, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v4, "io.chaldeaprjkt.noscope.ui.UsagePermissionDialog.<anonymous> (HomeScreen.kt:355)"

    const v5, -0x3c18322b

    invoke-static {v5, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lo6/r0;

    invoke-direct {v3, p0, p1}, Lo6/r0;-><init>(Li7/a;Li7/a;)V

    invoke-interface {p2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v3

    check-cast v0, Li7/a;

    sget-object v1, Lo6/x;->a:Lo6/x;

    invoke-virtual {v1}, Lo6/x;->y()Li7/q;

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

.method public static synthetic h()Lw6/z;
    .locals 1

    invoke-static {}, Lo6/c2;->f1()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method private static final h0(Lu6/u;Lt6/h;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lu6/u;->q(Lt6/h;)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h1(Li7/a;Li7/a;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic i(Lt6/h;Lz0/h2;Li7/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->H0(Lt6/h;Lz0/h2;Li7/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(Lp6/h;Lz0/o5;Lz0/o;I)Lw6/z;
    .locals 6

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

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

    const-string v1, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous> (HomeScreen.kt:151)"

    const v4, -0x7bcaa161

    invoke-static {v4, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lo6/c2;->y0(Lz0/o5;)Ljava/lang/Boolean;

    move-result-object p3

    if-eqz p3, :cond_2

    const p3, 0x3eaf05a5

    invoke-interface {p2, p3}, Lz0/o;->V(I)V

    sget-object p3, Lm1/n;->a:Lm1/n$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p3, v0, v3, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {p3, v1, v2, v0, v1}, Landroidx/compose/foundation/layout/a0;->v(Lm1/n;Lm1/e$c;ZILjava/lang/Object;)Lm1/n;

    move-result-object p3

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {p3, v0, v1}, Landroidx/compose/foundation/layout/v;->o(Lm1/n;FF)Lm1/n;

    move-result-object p3

    invoke-static {p3}, Ly/k1;->b(Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-virtual {p0}, Lp6/h;->a()Lp6/g;

    move-result-object v1

    invoke-static {p1}, Lo6/c2;->y0(Lz0/o5;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lp6/o;->g(Lm1/n;Lp6/g;ZLz0/o;II)V

    :goto_1
    invoke-interface {v3}, Lz0/o;->J()V

    goto :goto_2

    :cond_2
    move-object v3, p2

    const p0, 0x3e498043

    invoke-interface {v3, p0}, Lz0/o;->V(I)V

    goto :goto_1

    :goto_2
    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_3
    move-object v3, p2

    invoke-interface {v3}, Lz0/o;->z()V

    :cond_4
    :goto_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i1(Li7/a;Lz0/o;I)Lw6/z;
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.UsagePermissionDialog.<anonymous> (HomeScreen.kt:364)"

    const v2, 0x777b6857

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object p2, Lo6/x;->a:Lo6/x;

    invoke-virtual {p2}, Lo6/x;->G()Li7/q;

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

    move-object v0, p0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lw0/j;->e(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    move-object v10, p1

    invoke-interface {v10}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic j(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;Ly/k0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lo6/c2;->j0(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;Ly/k0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;Ly/k0;Lz0/o;I)Lw6/z;
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v10, p6

    const-string v1, "innerPadding"

    invoke-static {v0, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_1

    invoke-interface {v10, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p7

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v10, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous> (HomeScreen.kt:165)"

    const v4, 0x565bc995

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    sget-object v1, Lm1/n;->a:Lm1/n$a;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->l(Lm1/n;Ly/k0;)Lm1/n;

    move-result-object v1

    invoke-static {v1, v0}, Ly/j1;->c(Lm1/n;Ly/k0;)Lm1/n;

    move-result-object v0

    invoke-interface {v10, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v10, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-interface {v10, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v7, p4

    invoke-interface {v10, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lo6/k0;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lo6/k0;-><init>(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;)V

    invoke-interface {v10, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v2

    check-cast v9, Li7/l;

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, La0/c;->b(Lm1/n;La0/u0;Ly/k0;ZLy/d$m;Lm1/e$b;Lu/q0;ZLs/i1;Li7/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_6
    invoke-interface/range {p6 .. p6}, Lz0/o;->z()V

    :cond_7
    :goto_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j1(Li7/a;Li7/a;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lo6/c2;->d1(Li7/a;Li7/a;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic k(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->p0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final k0(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;La0/n0;)Lw6/z;
    .locals 9

    const-string v1, "$this$LazyColumn"

    invoke-static {p5, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/v;->o(Lm1/n;FF)Lm1/n;

    move-result-object v1

    new-instance v3, Lo6/t0;

    invoke-direct {v3, v1, p0, p1}, Lo6/t0;-><init>(Lm1/n;Lu6/u;Lu6/y;)V

    const v4, -0x432c9856

    const/4 v8, 0x1

    invoke-static {v4, v8, v3}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    new-instance v2, Lo6/u0;

    invoke-direct {v2, v1, p2, p3}, Lo6/u0;-><init>(Lm1/n;Lu6/e;Lu6/o;)V

    const v3, -0x4b87305f

    invoke-static {v3, v8, v2}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    const/4 v3, 0x0

    move-object v2, p5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    new-instance v2, Lo6/v0;

    invoke-direct {v2, v1, p3}, Lo6/v0;-><init>(Lm1/n;Lu6/o;)V

    const v3, 0x218048e2

    invoke-static {v3, v8, v2}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    const/4 v3, 0x0

    move-object v2, p5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    new-instance v2, Lo6/w0;

    invoke-direct {v2, v1, p3}, Lo6/w0;-><init>(Lm1/n;Lu6/o;)V

    const v3, -0x71783ddd

    invoke-static {v3, v8, v2}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    const/4 v3, 0x0

    move-object v2, p5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    new-instance v2, Lo6/x0;

    invoke-direct {v2, v1, p3}, Lo6/x0;-><init>(Lm1/n;Lu6/o;)V

    const v3, -0x470c49c

    invoke-static {v3, v8, v2}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    const/4 v3, 0x0

    move-object v2, p5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    new-instance v2, Lo6/y0;

    invoke-direct {v2, v1, p4}, Lo6/y0;-><init>(Lm1/n;Lu6/a;)V

    const v3, 0x6896b4a5

    invoke-static {v3, v8, v2}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    const/4 v3, 0x0

    move-object v2, p5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    new-instance v2, Lo6/z0;

    invoke-direct {v2, v1, p3}, Lo6/z0;-><init>(Lm1/n;Lu6/o;)V

    const v0, -0x2a61d21a    # -2.1739996E13f

    invoke-static {v0, v8, v2}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    move-object v2, p5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    new-instance v0, Lo6/a1;

    invoke-direct {v0, v1}, Lo6/a1;-><init>(Lm1/n;)V

    const v1, 0x42a5a727

    invoke-static {v1, v8, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v5

    invoke-static/range {v2 .. v7}, La0/m0;->a(La0/n0;Ljava/lang/Object;Ljava/lang/Object;Li7/q;ILjava/lang/Object;)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static final synthetic k1(Lz0/o5;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lo6/c2;->a0(Lz0/o5;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lt6/h;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lo6/c2;->F0(Lt6/h;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Lm1/n;Lu6/u;Lu6/y;La0/d;Lz0/o;I)Lw6/z;
    .locals 8

    const-string v0, "$this$item"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/lit8 v0, p5, 0x1

    invoke-interface {p4, p3, v0}, Lz0/o;->B(ZI)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:172)"

    const v1, -0x432c9856

    invoke-static {v1, p5, p3, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lr6/n4;->E(Lm1/n;Lu6/u;Lu6/y;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    move-object v5, p4

    invoke-interface {v5}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic l1(Lz0/h2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->b0(Lz0/h2;Z)V

    return-void
.end method

.method public static synthetic m(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->r0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Lm1/n;Lu6/e;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 8

    const-string v0, "$this$item"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/lit8 v0, p5, 0x1

    invoke-interface {p4, p3, v0}, Lz0/o;->B(ZI)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:179)"

    const v1, -0x4b87305f

    invoke-static {v1, p5, p3, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lr6/y0;->U(Lm1/n;Lu6/e;Lu6/o;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    move-object v5, p4

    invoke-interface {v5}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic m1(Lz0/o5;)Z
    .locals 0

    invoke-static {p0}, Lo6/c2;->t0(Lz0/o5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Li7/a;Li7/a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->h1(Li7/a;Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/lit8 v0, p4, 0x1

    invoke-interface {p3, p2, v0}, Lz0/o;->B(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:186)"

    const v2, 0x218048e2

    invoke-static {v2, p4, p2, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x6

    invoke-static {p0, p1, p3, p2, v1}, Lr6/z2;->k(Lm1/n;Lu6/o;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic n1(Lz0/h2;)Z
    .locals 0

    invoke-static {p0}, Lo6/c2;->z0(Lz0/h2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lz0/h2;Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Ly/x0;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lo6/c2;->P0(Lz0/h2;Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Ly/x0;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/lit8 v0, p4, 0x1

    invoke-interface {p3, p2, v0}, Lz0/o;->B(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:191)"

    const v2, -0x71783ddd

    invoke-static {v2, p4, p2, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x6

    invoke-static {p0, p1, p3, p2, v1}, Lr6/g3;->k(Lm1/n;Lu6/o;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic o1(Lz0/h2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->A0(Lz0/h2;Z)V

    return-void
.end method

.method public static synthetic p(Lx1/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/c2;->J0(Lx1/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final p0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/lit8 v0, p4, 0x1

    invoke-interface {p3, p2, v0}, Lz0/o;->B(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:196)"

    const v2, -0x470c49c

    invoke-static {v2, p4, p2, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x6

    invoke-static {p0, p1, p3, p2, v1}, Lr6/n3;->k(Lm1/n;Lu6/o;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic p1(Lz0/h2;)Z
    .locals 0

    invoke-static {p0}, Lo6/c2;->C0(Lz0/h2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lu6/u;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->g0(Lu6/u;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Lm1/n;Lu6/a;La0/d;Lz0/o;I)Lw6/z;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/lit8 v0, p4, 0x1

    invoke-interface {p3, p2, v0}, Lz0/o;->B(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:201)"

    const v2, 0x6896b4a5

    invoke-static {v2, p4, p2, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x6

    invoke-static {p0, p1, p3, p2, v1}, Lr6/p;->u(Lm1/n;Lu6/a;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final q1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "market://details?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lo6/c2;->r1(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lu6/u;Lt6/h;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->h0(Lu6/u;Lt6/h;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final r0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/lit8 v0, p4, 0x1

    invoke-interface {p3, p2, v0}, Lz0/o;->B(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:207)"

    const v2, -0x2a61d21a    # -2.1739996E13f

    invoke-static {v2, p4, p2, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x6

    invoke-static {p0, p1, p3, p2, v1}, Lr6/s2;->W(Lm1/n;Lu6/o;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final r1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "No app found to open link"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic s(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/c2;->n0(Lm1/n;Lu6/o;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final s0(Lm1/n;La0/d;Lz0/o;I)Lw6/z;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, p1, v0}, Lz0/o;->B(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string v0, "io.chaldeaprjkt.noscope.ui.HomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (HomeScreen.kt:212)"

    const v2, 0x42a5a727

    invoke-static {v2, p3, p1, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    const/4 p1, 0x6

    invoke-static {p0, p2, p1, v1}, Lo6/c2;->W(Lm1/n;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic t(Z)Lw6/z;
    .locals 0

    invoke-static {p0}, Lo6/c2;->E0(Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final t0(Lz0/o5;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lo6/c2;->I0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final u0(Landroidx/lifecycle/s;Lu6/a;Landroid/app/Activity;Lz0/z0;)Lz0/y0;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lo6/h0;

    invoke-direct {p3, p1, p2}, Lo6/h0;-><init>(Lu6/a;Landroid/app/Activity;)V

    invoke-interface {p0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/r;)V

    new-instance p1, Lo6/c2$c;

    invoke-direct {p1, p0, p3}, Lo6/c2$c;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/p;)V

    return-object p1
.end method

.method public static synthetic v(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p9}, Lo6/c2;->Z(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final v0(Lu6/a;Landroid/app/Activity;Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p3, p2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lo6/c2$d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    invoke-virtual {p0, p1}, Lu6/a;->l(Landroid/content/Context;)Lu7/s1;

    :cond_0
    return-void
.end method

.method public static synthetic w(Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Lz0/h2;Ly/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lo6/c2;->S0(Lc/q;Lcom/google/android/ump/ConsentInformation;Li7/l;Lz0/h2;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;IILz0/o;I)Lw6/z;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lo6/c2;->Y(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic x(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lo6/c2;->K0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final x0(Lz0/o5;)Lt6/h;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6/h;

    return-object p0
.end method

.method public static synthetic y(Li7/l;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lo6/c2;->N0(Li7/l;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final y0(Lz0/o5;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic z(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;La0/n0;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lo6/c2;->k0(Lu6/u;Lu6/y;Lu6/e;Lu6/o;Lu6/a;La0/n0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final z0(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
