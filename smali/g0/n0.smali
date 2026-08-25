.class public abstract Lg0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lu7/i0;Lz0/h2;Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/n0;->f(Lu7/i0;Lz0/h2;Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt/q;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/n0;->e(Lt/q;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ls0/m2;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/n0;->g(Ls0/m2;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ls0/m2;Li7/p;Lz0/o;I)V
    .locals 11

    const v0, 0x7c0599e6

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v8

    and-int/lit8 p2, p3, 0x6

    const/4 v1, 0x2

    if-nez p2, :cond_1

    invoke-interface {v8, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {v8, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p2, v2

    :cond_3
    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, p2, 0x1

    invoke-interface {v8, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.ContextMenuArea (ContextMenu.android.kt:52)"

    invoke-static {v0, p2, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    sget-boolean v0, Ls/z;->d:Z

    if-eqz v0, :cond_6

    const v0, -0x702c2f6c

    invoke-interface {v8, v0}, Lz0/o;->V(I)V

    invoke-virtual {p0}, Ls0/m2;->N()Lm1/n;

    move-result-object v0

    and-int/lit8 p2, p2, 0x70

    invoke-static {v0, p1, v8, p2, v4}, Ll0/j0;->i(Lm1/n;Li7/p;Lz0/o;II)V

    invoke-interface {v8}, Lz0/o;->J()V

    move-object v7, p1

    goto/16 :goto_4

    :cond_6
    const v0, -0x702a3711

    invoke-interface {v8, v0}, Lz0/o;->V(I)V

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v0, v3, :cond_7

    new-instance v0, Lt/q;

    invoke-direct {v0, v4, v5, v4}, Lt/q;-><init>(Lt/q$a;ILj7/h;)V

    invoke-interface {v8, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lt/q;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_8

    sget-object v3, La7/j;->c:La7/j;

    invoke-static {v3, v8}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object v3

    invoke-interface {v8, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lu7/i0;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_9

    sget-object v5, Lg0/q2;->b:Lg0/q2$a;

    invoke-virtual {v5}, Lg0/q2$a;->a()I

    move-result v5

    invoke-static {v5}, Lg0/q2;->b(I)Lg0/q2;

    move-result-object v5

    invoke-static {v5, v4, v1, v4}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v5

    invoke-interface {v8, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lz0/h2;

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_a

    new-instance v1, Lg0/k0;

    invoke-direct {v1, v0}, Lg0/k0;-><init>(Lt/q;)V

    invoke-interface {v8, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Li7/a;

    move-object v4, v3

    invoke-static {p0, v0, v5}, Ls0/h3;->y(Ls0/m2;Lt/q;Lz0/o5;)Li7/l;

    move-result-object v3

    move-object v6, v5

    invoke-virtual {p0}, Ls0/m2;->T()Z

    move-result v5

    invoke-interface {v8, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_c

    :cond_b
    new-instance v9, Lg0/l0;

    invoke-direct {v9, v4, v6, p0}, Lg0/l0;-><init>(Lu7/i0;Lz0/h2;Ls0/m2;)V

    invoke-interface {v8, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v9

    check-cast v6, Li7/a;

    shl-int/lit8 p2, p2, 0xf

    const/high16 v2, 0x380000

    and-int/2addr p2, v2

    or-int/lit8 v9, p2, 0x36

    const/16 v10, 0x8

    const/4 v4, 0x0

    move-object v7, p1

    move-object v2, v1

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Lt/g;->i(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;Lz0/o;II)V

    invoke-interface {v8}, Lz0/o;->J()V

    :goto_4
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_d
    move-object v7, p1

    invoke-interface {v8}, Lz0/o;->z()V

    :cond_e
    :goto_5
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Lg0/m0;

    invoke-direct {p2, p0, v7, p3}, Lg0/m0;-><init>(Ls0/m2;Li7/p;I)V

    invoke-interface {p1, p2}, Lz0/h4;->a(Li7/p;)V

    :cond_f
    return-void
.end method

.method private static final e(Lt/q;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lt/r;->a(Lt/q;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f(Lu7/i0;Lz0/h2;Ls0/m2;)Lw6/z;
    .locals 6

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Lg0/n0$a;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lg0/n0$a;-><init>(Lz0/h2;Ls0/m2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Ls0/m2;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lg0/n0;->d(Ls0/m2;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final h(Ls0/m2;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg0/n0$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg0/n0$b;

    iget v1, v0, Lg0/n0$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg0/n0$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg0/n0$b;

    invoke-direct {v0, p1}, Lg0/n0$b;-><init>(La7/e;)V

    :goto_0
    iget-object p1, v0, Lg0/n0$b;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lg0/n0$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg0/n0$b;->c:Ljava/lang/Object;

    check-cast p0, Ls0/m2;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lg0/n0$b;->c:Ljava/lang/Object;

    iput v3, v0, Lg0/n0$b;->f:I

    invoke-virtual {p0, v0}, Ls0/m2;->S0(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ls0/m2;->v()Z

    move-result p1

    invoke-virtual {p0}, Ls0/m2;->x()Z

    move-result v0

    invoke-virtual {p0}, Ls0/m2;->w()Z

    move-result v1

    invoke-virtual {p0}, Ls0/m2;->y()Z

    move-result v2

    invoke-virtual {p0}, Ls0/m2;->u()Z

    move-result p0

    invoke-static {p1, v0, v1, v2, p0}, Lg0/q2;->d(ZZZZZ)I

    move-result p0

    invoke-static {p0}, Lg0/q2;->b(I)Lg0/q2;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Li0/a;Landroid/content/res/Resources;Lg0/x2;ZLi7/l;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lg0/x2;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p1}, Lg0/x2;->e(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lg0/x2;->c()I

    move-result p2

    invoke-static {p0, p3, p1, p2, p4}, Li0/c;->a(Li0/a;Ljava/lang/Object;Ljava/lang/String;ILi7/l;)V

    :cond_0
    return-void
.end method
