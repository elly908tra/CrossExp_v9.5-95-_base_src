.class public abstract Ll0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lz0/h2;)Li2/q;
    .locals 0

    invoke-static {p0}, Ll0/j0;->g(Lz0/h2;)Li2/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lm1/n;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/j0;->h(Lm1/n;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lm1/n;Li7/p;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ll0/j0;->j(Lm1/n;Li7/p;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lm1/n;Li7/p;Lz0/o;I)V
    .locals 13

    move/from16 v6, p3

    const v0, 0x2f1e7ec1

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v7

    and-int/lit8 v2, v6, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-interface {v7, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-interface {v7, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit8 v5, v2, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_4

    move v5, v10

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    and-int/lit8 v8, v2, 0x1

    invoke-interface {v7, v5, v8}, Lz0/o;->B(ZI)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, -0x1

    const-string v8, "androidx.compose.foundation.text.contextmenu.internal.ProvideBothDefaultProviders (PlatformDefaultTextContextMenuProviders.android.kt:58)"

    invoke-static {v0, v2, v5, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-ne v0, v5, :cond_6

    invoke-static {}, Lz0/b5;->g()Lz0/a5;

    move-result-object v0

    invoke-static {v8, v0}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object v0

    invoke-interface {v7, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lz0/h2;

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_7

    new-instance v5, Ll0/g0;

    invoke-direct {v5, v0}, Ll0/g0;-><init>(Lz0/h2;)V

    invoke-interface {v7, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Li7/a;

    invoke-static {v7, v9}, Ll0/c0;->z(Lz0/o;I)Ln0/c;

    move-result-object v2

    const/4 v11, 0x6

    invoke-static {v5, v8, v7, v11, v4}, Ll0/r;->m(Li7/a;Li7/l;Lz0/o;II)Ln0/j;

    move-result-object v8

    invoke-static {}, Ln0/m;->f()Lz0/h3;

    move-result-object v11

    invoke-virtual {v11, v8}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v8

    invoke-static {}, Ln0/m;->e()Lz0/h3;

    move-result-object v11

    invoke-virtual {v11, v2}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v11

    new-array v12, v4, [Lz0/i3;

    aput-object v8, v12, v9

    aput-object v11, v12, v10

    move-object v4, v2

    move-object v2, v0

    new-instance v0, Ll0/j0$a;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ll0/j0$a;-><init>(Lm1/n;Lz0/h2;Li7/p;Ln0/c;Li7/a;)V

    const/16 v2, 0x36

    const v4, 0x3fd00381

    invoke-static {v4, v10, v0, v7, v2}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    sget v2, Lz0/i3;->i:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v12, v0, v7, v2}, Lz0/j0;->d([Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Lz0/o;->z()V

    :cond_9
    :goto_4
    invoke-interface {v7}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ll0/h0;

    invoke-direct {v2, p0, p1, v6}, Ll0/h0;-><init>(Lm1/n;Li7/p;I)V

    invoke-interface {v0, v2}, Lz0/h4;->a(Li7/p;)V

    :cond_a
    return-void
.end method

.method private static final e(Lz0/h2;)Li2/q;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/q;

    return-object p0
.end method

.method private static final f(Lz0/h2;Li2/q;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final g(Lz0/h2;)Li2/q;
    .locals 0

    invoke-static {p0}, Ll0/j0;->e(Lz0/h2;)Li2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lx/e;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method

.method private static final h(Lm1/n;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Ll0/j0;->d(Lm1/n;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final i(Lm1/n;Li7/p;Lz0/o;II)V
    .locals 8

    const v0, 0x94b3c0e

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_5

    invoke-interface {p2, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/lit8 v4, v2, 0x1

    invoke-interface {p2, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v1, :cond_7

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.ProvideDefaultPlatformTextContextMenuProviders (PlatformDefaultTextContextMenuProviders.android.kt:37)"

    invoke-static {v0, v2, v1, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_8
    invoke-static {}, Ln0/m;->e()Lz0/h3;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move v0, v6

    goto :goto_5

    :cond_9
    move v0, v5

    :goto_5
    invoke-static {}, Ln0/m;->f()Lz0/h3;

    move-result-object v1

    invoke-interface {p2, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    move v1, v6

    goto :goto_6

    :cond_a
    move v1, v5

    :goto_6
    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    const v0, -0x75d90252

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    sget-object v0, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v0}, Lm1/e$a;->o()Lm1/e;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v0

    invoke-static {p2, v5}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/s;->a(J)I

    move-result v1

    invoke-interface {p2}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {p2, p0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    sget-object v5, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v5}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {p2}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {}, Lz0/i;->d()V

    :cond_b
    invoke-interface {p2}, Lz0/o;->t()V

    invoke-interface {p2}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {p2, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_7

    :cond_c
    invoke-interface {p2}, Lz0/o;->H()V

    :goto_7
    invoke-static {p2}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual {v5}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v0, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v6, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_e
    invoke-virtual {v5}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lz0/o;->R()V

    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_8

    :cond_f
    if-eqz v0, :cond_10

    const v0, -0x75d61b4a

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p2, v0, v5}, Ll0/r;->f(Lm1/n;Li7/p;Lz0/o;II)V

    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    const v0, -0x75d3ce4a

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p2, v0}, Ll0/c0;->u(Lm1/n;Li7/p;Lz0/o;I)V

    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_8

    :cond_11
    const v0, -0x75d1d0d9

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p2, v0}, Ll0/j0;->d(Lm1/n;Li7/p;Lz0/o;I)V

    invoke-interface {p2}, Lz0/o;->J()V

    :goto_8
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lz0/y;->T()V

    goto :goto_9

    :cond_12
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_13
    :goto_9
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance v0, Ll0/f0;

    invoke-direct {v0, p0, p1, p3, p4}, Ll0/f0;-><init>(Lm1/n;Li7/p;II)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_14
    return-void
.end method

.method private static final j(Lm1/n;Li7/p;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Ll0/j0;->i(Lm1/n;Li7/p;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic k(Lz0/h2;Li2/q;)V
    .locals 0

    invoke-static {p0, p1}, Ll0/j0;->f(Lz0/h2;Li2/q;)V

    return-void
.end method
