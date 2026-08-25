.class public abstract Ls0/h3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final A(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->E()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final B(Ls0/m2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls0/m2;->A(Z)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final C(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->s0()Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final D(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->t0()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final E(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->t()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final F(Lt/o;Lt/q;Lg0/x2;ZLi7/a;)V
    .locals 8

    if-eqz p3, :cond_0

    new-instance v1, Lg0/o0;

    invoke-direct {v1, p2}, Lg0/o0;-><init>(Lg0/x2;)V

    new-instance v5, Lg0/p0;

    invoke-direct {v5, p4, p1}, Lg0/p0;-><init>(Li7/a;Lt/q;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lt/o;->f(Lt/o;Li7/p;Lm1/n;ZLi7/q;Li7/a;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final G(Le2/r;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lm1/n;Ls0/m2;)Lm1/n;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ls/a1;->d(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls0/h3$e;

    invoke-direct {v0, p1}, Ls0/h3$e;-><init>(Ls0/m2;)V

    invoke-static {p0, v2, v0, v1, v2}, Lm1/k;->c(Lm1/n;Li7/l;Li7/q;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lu7/i0;Li7/l;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls0/h3;->x(Lu7/i0;Li7/l;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/h3;->s(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/h3;->r(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/h3;->B(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/h3;->A(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ls0/m2;Lu7/i0;Li0/a;Landroid/content/Context;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/h3;->o(Ls0/m2;Lu7/i0;Li0/a;Landroid/content/Context;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/h3;->C(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ls0/m2;Lu7/i0;Landroid/content/Context;Li0/a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/h3;->p(Ls0/m2;Lu7/i0;Landroid/content/Context;Li0/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/h3;->D(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Li7/a;Li7/a;Lj0/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls0/h3;->v(Li7/a;Li7/a;Lj0/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/h3;->E(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lz0/o5;Ls0/m2;Lt/q;Lt/o;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/h3;->z(Lz0/o5;Ls0/m2;Lt/q;Lt/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ls0/m2;)Z
    .locals 0

    invoke-static {p0}, Ls0/h3;->q(Ls0/m2;)Z

    move-result p0

    return p0
.end method

.method public static final n(Lm1/n;Ls0/m2;Lu7/i0;)Lm1/n;
    .locals 1

    new-instance v0, Ls0/u2;

    invoke-direct {v0, p1, p2}, Ls0/u2;-><init>(Ls0/m2;Lu7/i0;)V

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/contextmenu/modifier/e;->a(Lm1/n;Li7/p;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Ls0/m2;Lu7/i0;Li0/a;Landroid/content/Context;)Lw6/z;
    .locals 7

    invoke-virtual {p0}, Ls0/m2;->S()Z

    move-result v2

    invoke-virtual {p0}, Ls0/m2;->i0()Lu2/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Ls0/m2;->Z()Lu2/w2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu2/w2;->r()J

    move-result-wide v0

    invoke-virtual {p0}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v4

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result v5

    invoke-interface {v4, v5}, Lz2/m0;->b(I)I

    move-result v5

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result v0

    invoke-interface {v4, v0}, Lz2/m0;->b(I)I

    move-result v0

    invoke-static {v5, v0}, Lu2/x2;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object v1

    :cond_1
    move-object v4, v1

    invoke-virtual {p0}, Ls0/m2;->d0()Ls0/r;

    move-result-object v5

    new-instance v6, Ls0/y2;

    invoke-direct {v6, p0, p1, p3}, Ls0/y2;-><init>(Ls0/m2;Lu7/i0;Landroid/content/Context;)V

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Ls0/o0;->f(Li0/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lu2/w2;Ls0/r;Li7/l;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final p(Ls0/m2;Lu7/i0;Landroid/content/Context;Li0/a;)Lw6/z;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Li0/a;->d()V

    sget-object v4, Lg0/x2;->g:Lg0/x2;

    invoke-virtual {v0}, Ls0/m2;->w()Z

    move-result v5

    new-instance v6, Ls0/h3$a;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Ls0/h3$a;-><init>(Ls0/m2;La7/e;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v6}, Ls0/h3;->w(Li0/a;Lu7/i0;Landroid/content/Context;Lg0/x2;ZLi7/l;)V

    sget-object v11, Lg0/x2;->i:Lg0/x2;

    invoke-virtual {v0}, Ls0/m2;->v()Z

    move-result v12

    new-instance v13, Ls0/h3$b;

    invoke-direct {v13, v0, v7}, Ls0/h3$b;-><init>(Ls0/m2;La7/e;)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v13}, Ls0/h3;->w(Li0/a;Lu7/i0;Landroid/content/Context;Lg0/x2;ZLi7/l;)V

    sget-object v11, Lg0/x2;->j:Lg0/x2;

    invoke-virtual {v0}, Ls0/m2;->x()Z

    move-result v12

    new-instance v13, Ls0/h3$c;

    invoke-direct {v13, v0, v7}, Ls0/h3$c;-><init>(Ls0/m2;La7/e;)V

    invoke-static/range {v8 .. v13}, Ls0/h3;->w(Li0/a;Lu7/i0;Landroid/content/Context;Lg0/x2;ZLi7/l;)V

    sget-object v3, Lg0/x2;->o:Lg0/x2;

    invoke-virtual {v0}, Ls0/m2;->y()Z

    move-result v4

    new-instance v5, Ls0/z2;

    invoke-direct {v5, v0}, Ls0/z2;-><init>(Ls0/m2;)V

    new-instance v6, Ls0/a3;

    invoke-direct {v6, v0}, Ls0/a3;-><init>(Ls0/m2;)V

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Ls0/h3;->t(Li0/a;Landroid/content/Context;Lg0/x2;ZLi7/a;Li7/a;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    sget-object v10, Lg0/x2;->p:Lg0/x2;

    invoke-virtual {v0}, Ls0/m2;->u()Z

    move-result v11

    new-instance v13, Ls0/b3;

    invoke-direct {v13, v0}, Ls0/b3;-><init>(Ls0/m2;)V

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v15}, Ls0/h3;->u(Li0/a;Landroid/content/Context;Lg0/x2;ZLi7/a;Li7/a;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual/range {p3 .. p3}, Li0/a;->d()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final q(Ls0/m2;)Z
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->g0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final r(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->t0()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final s(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->t()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final t(Li0/a;Landroid/content/Context;Lg0/x2;ZLi7/a;Li7/a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Ls0/x2;

    invoke-direct {v0, p5, p4}, Ls0/x2;-><init>(Li7/a;Li7/a;)V

    invoke-static {p0, p1, p2, p3, v0}, Lg0/n0;->i(Li0/a;Landroid/content/res/Resources;Lg0/x2;ZLi7/l;)V

    return-void
.end method

.method static synthetic u(Li0/a;Landroid/content/Context;Lg0/x2;ZLi7/a;Li7/a;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Ls0/h3;->t(Li0/a;Landroid/content/Context;Lg0/x2;ZLi7/a;Li7/a;)V

    return-void
.end method

.method private static final v(Li7/a;Li7/a;Lj0/g;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p2}, Lj0/g;->close()V

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final w(Li0/a;Lu7/i0;Landroid/content/Context;Lg0/x2;ZLi7/l;)V
    .locals 8

    new-instance v5, Ls0/w2;

    invoke-direct {v5, p1, p5}, Ls0/w2;-><init>(Lu7/i0;Li7/l;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v7}, Ls0/h3;->u(Li0/a;Landroid/content/Context;Lg0/x2;ZLi7/a;Li7/a;ILjava/lang/Object;)V

    return-void
.end method

.method private static final x(Lu7/i0;Li7/l;)Lw6/z;
    .locals 6

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/h3$d;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Ls0/h3$d;-><init>(Li7/l;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final y(Ls0/m2;Lt/q;Lz0/o5;)Li7/l;
    .locals 1

    new-instance v0, Ls0/c3;

    invoke-direct {v0, p2, p0, p1}, Ls0/c3;-><init>(Lz0/o5;Ls0/m2;Lt/q;)V

    return-object v0
.end method

.method private static final z(Lz0/o5;Ls0/m2;Lt/q;Lt/o;)Lw6/z;
    .locals 3

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/q2;

    invoke-virtual {p0}, Lg0/q2;->m()I

    move-result p0

    sget-object v0, Lg0/x2;->g:Lg0/x2;

    invoke-static {p0}, Lg0/q2;->h(I)Z

    move-result v1

    new-instance v2, Ls0/d3;

    invoke-direct {v2, p1}, Ls0/d3;-><init>(Ls0/m2;)V

    invoke-static {p3, p2, v0, v1, v2}, Ls0/h3;->F(Lt/o;Lt/q;Lg0/x2;ZLi7/a;)V

    sget-object v0, Lg0/x2;->i:Lg0/x2;

    invoke-static {p0}, Lg0/q2;->g(I)Z

    move-result v1

    new-instance v2, Ls0/e3;

    invoke-direct {v2, p1}, Ls0/e3;-><init>(Ls0/m2;)V

    invoke-static {p3, p2, v0, v1, v2}, Ls0/h3;->F(Lt/o;Lt/q;Lg0/x2;ZLi7/a;)V

    sget-object v0, Lg0/x2;->j:Lg0/x2;

    invoke-static {p0}, Lg0/q2;->i(I)Z

    move-result v1

    new-instance v2, Ls0/f3;

    invoke-direct {v2, p1}, Ls0/f3;-><init>(Ls0/m2;)V

    invoke-static {p3, p2, v0, v1, v2}, Ls0/h3;->F(Lt/o;Lt/q;Lg0/x2;ZLi7/a;)V

    sget-object v0, Lg0/x2;->o:Lg0/x2;

    invoke-static {p0}, Lg0/q2;->j(I)Z

    move-result v1

    new-instance v2, Ls0/g3;

    invoke-direct {v2, p1}, Ls0/g3;-><init>(Ls0/m2;)V

    invoke-static {p3, p2, v0, v1, v2}, Ls0/h3;->F(Lt/o;Lt/q;Lg0/x2;ZLi7/a;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    sget-object v0, Lg0/x2;->p:Lg0/x2;

    invoke-static {p0}, Lg0/q2;->f(I)Z

    move-result p0

    new-instance v1, Ls0/v2;

    invoke-direct {v1, p1}, Ls0/v2;-><init>(Ls0/m2;)V

    invoke-static {p3, p2, v0, p0, v1}, Ls0/h3;->F(Lt/o;Lt/q;Lg0/x2;ZLi7/a;)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
