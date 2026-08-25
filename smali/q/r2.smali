.class public abstract Lq/r2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li7/l;

.field private static final b:Lw6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/o2;

    invoke-direct {v0}, Lq/o2;-><init>()V

    sput-object v0, Lq/r2;->a:Li7/l;

    sget-object v0, Lw6/k;->f:Lw6/k;

    new-instance v1, Lq/p2;

    invoke-direct {v1}, Lq/p2;-><init>()V

    invoke-static {v0, v1}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object v0

    sput-object v0, Lq/r2;->b:Lw6/g;

    return-void
.end method

.method public static synthetic a(Lq/i2;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1}, Lq/r2;->s(Lq/i2;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lj1/h0;
    .locals 1

    invoke-static {}, Lq/r2;->h()Lj1/h0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lq/i2;Lq/i2$c;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Lq/r2;->n(Lq/i2;Lq/i2$c;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li7/a;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq/r2;->i(Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lq/j1;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq/r2;->j(Lq/j1;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lq/i2;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1}, Lq/r2;->p(Lq/i2;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lq/r2;->l(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final h()Lj1/h0;
    .locals 2

    new-instance v0, Lj1/h0;

    new-instance v1, Lq/k2;

    invoke-direct {v1}, Lq/k2;-><init>()V

    invoke-direct {v0, v1}, Lj1/h0;-><init>(Li7/l;)V

    invoke-virtual {v0}, Lj1/h0;->q()V

    return-object v0
.end method

.method private static final i(Li7/a;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Lq/j1;)Lw6/z;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private static final k(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lz0/o;I)V
    .locals 7

    const v0, 0x33ae021d

    invoke-interface {p5, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p5

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1

    invoke-interface {p5, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p6

    goto :goto_1

    :cond_1
    move v1, p6

    :goto_1
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_3

    invoke-interface {p5, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_6

    and-int/lit16 v2, p6, 0x200

    if-nez v2, :cond_4

    invoke-interface {p5, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-interface {p5, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_9

    and-int/lit16 v2, p6, 0x1000

    if-nez v2, :cond_7

    invoke-interface {p5, p3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_7
    invoke-interface {p5, p3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_c

    const v2, 0x8000

    and-int/2addr v2, p6

    if-nez v2, :cond_a

    invoke-interface {p5, p4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :cond_a
    invoke-interface {p5, p4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_b

    const/16 v2, 0x4000

    goto :goto_8

    :cond_b
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p5, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, -0x1

    const-string v3, "androidx.compose.animation.core.UpdateInitialAndTargetValues (Transition.kt:1907)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lq/i2;->v()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, p2, p3, p4}, Lq/i2$c;->E(Ljava/lang/Object;Ljava/lang/Object;Lq/i0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p1, p3, p4}, Lq/i2$c;->F(Ljava/lang/Object;Lq/i0;)V

    :goto_a
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lz0/y;->T()V

    goto :goto_b

    :cond_10
    invoke-interface {p5}, Lz0/o;->z()V

    :cond_11
    :goto_b
    invoke-interface {p5}, Lz0/o;->x()Lz0/h4;

    move-result-object p5

    if-eqz p5, :cond_12

    new-instance v0, Lq/l2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lq/l2;-><init>(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;I)V

    invoke-interface {p5, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_12
    return-void
.end method

.method private static final l(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;ILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lz0/m3;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lq/r2;->k(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final m(Lq/i2;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lq/u2;Ljava/lang/String;Lz0/o;I)Lz0/o5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.animation.core.createTransitionAnimation (Transition.kt:1869)"

    const v3, -0x122b33ce

    invoke-static {v3, v7, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v8, v7, 0xe

    xor-int/lit8 v9, v8, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x4

    if-le v9, v12, :cond_1

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v1, v7, 0x6

    if-ne v1, v12, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v11

    :goto_0
    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6

    :cond_4
    sget-object v13, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v13}, Lj1/l$a;->d()Lj1/l;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lj1/l;->g()Li7/l;

    move-result-object v1

    :goto_1
    move-object v15, v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v13, v14}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v1

    :try_start_0
    new-instance v0, Lq/i2$c;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lq/o;->i(Lq/u2;Ljava/lang/Object;)Lq/t;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    move-object v10, v1

    move-object/from16 v1, p0

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lq/i2$c;-><init>(Lq/i2;Ljava/lang/Object;Lq/t;Lq/u2;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13, v14, v10, v15}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    invoke-interface {v6, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_6
    move-object v1, v2

    check-cast v1, Lq/i2$c;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x8

    shl-int/lit8 v2, v0, 0x6

    or-int/2addr v2, v8

    shl-int/lit8 v3, v7, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    shl-int/lit8 v0, v0, 0x9

    or-int/2addr v0, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lq/r2;->k(Lq/i2;Lq/i2$c;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lz0/o;I)V

    if-le v9, v12, :cond_7

    invoke-interface {v5, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v2, v7, 0x6

    if-ne v2, v12, :cond_9

    :cond_8
    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    move v10, v11

    :goto_3
    invoke-interface {v5, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lq/q2;

    invoke-direct {v3, v0, v1}, Lq/q2;-><init>(Lq/i2;Lq/i2$c;)V

    invoke-interface {v5, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Li7/l;

    invoke-static {v1, v3, v5, v11}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lz0/y;->T()V

    :cond_c
    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v10, v1

    :goto_4
    invoke-virtual {v13, v14, v10, v15}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw v0
.end method

.method private static final n(Lq/i2;Lq/i2$c;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-virtual {p0, p1}, Lq/i2;->f(Lq/i2$c;)Z

    new-instance p2, Lq/r2$a;

    invoke-direct {p2, p0, p1}, Lq/r2$a;-><init>(Lq/i2;Lq/i2$c;)V

    return-object p2
.end method

.method public static final o(Lq/s2;Ljava/lang/String;Lz0/o;II)Lq/i2;
    .locals 4

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v1, "androidx.compose.animation.core.rememberTransition (Transition.kt:804)"

    const v2, 0x61f14c21

    invoke-static {v2, p3, p4, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le p4, v1, :cond_2

    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    :cond_2
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_4

    :cond_3
    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    move p3, v2

    :goto_0
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_5

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_7

    :cond_5
    sget-object p3, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {p3}, Lj1/l$a;->d()Lj1/l;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lj1/l;->g()Li7/l;

    move-result-object v0

    :cond_6
    invoke-virtual {p3, p4}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v1

    :try_start_0
    new-instance v3, Lq/i2;

    invoke-direct {v3, p0, p1}, Lq/i2;-><init>(Lq/s2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p4, v1, v0}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    invoke-interface {p2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p4, v3

    :cond_7
    check-cast p4, Lq/i2;

    const p1, -0x50e41da0

    invoke-interface {p2, p1}, Lz0/o;->V(I)V

    invoke-virtual {p0}, Lq/s2;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4, p0, p2, v2}, Lq/i2;->g(Ljava/lang/Object;Lz0/o;I)V

    invoke-interface {p2}, Lz0/o;->J()V

    invoke-interface {p2, p4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_8

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_9

    :cond_8
    new-instance p1, Lq/n2;

    invoke-direct {p1, p4}, Lq/n2;-><init>(Lq/i2;)V

    invoke-interface {p2, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Li7/l;

    invoke-static {p4, p1, p2, v2}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    :cond_a
    return-object p4

    :catchall_0
    move-exception p0

    invoke-virtual {p3, p4, v1, v0}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw p0
.end method

.method private static final p(Lq/i2;Lz0/z0;)Lz0/y0;
    .locals 0

    new-instance p1, Lq/r2$b;

    invoke-direct {p1, p0}, Lq/r2$b;-><init>(Lq/i2;)V

    return-object p1
.end method

.method public static final q(Ljava/lang/Object;Ljava/lang/String;Lz0/o;II)Lq/i2;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.animation.core.updateTransition (Transition.kt:87)"

    const v1, 0x78f2a0ad

    invoke-static {v1, p3, p4, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne p4, v1, :cond_2

    new-instance p4, Lq/i2;

    invoke-direct {p4, p0, p1}, Lq/i2;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p4, Lq/i2;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lq/i2;->g(Ljava/lang/Object;Lz0/o;I)V

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    new-instance p0, Lq/m2;

    invoke-direct {p0, p4}, Lq/m2;-><init>(Lq/i2;)V

    invoke-interface {p2, p0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Li7/l;

    const/16 p1, 0x36

    invoke-static {p4, p0, p2, p1}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-object p4
.end method

.method public static final r(Lq/c1;Ljava/lang/String;Lz0/o;II)Lq/i2;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.animation.core.updateTransition (Transition.kt:863)"

    const v1, 0x34a03233

    invoke-static {v1, p3, p4, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    and-int/lit8 p3, p3, 0x7e

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lq/r2;->o(Lq/s2;Ljava/lang/String;Lz0/o;II)Lq/i2;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p0
.end method

.method private static final s(Lq/i2;Lz0/z0;)Lz0/y0;
    .locals 0

    new-instance p1, Lq/r2$c;

    invoke-direct {p1, p0}, Lq/r2$c;-><init>(Lq/i2;)V

    return-object p1
.end method
