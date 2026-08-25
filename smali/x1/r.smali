.class public abstract Lx1/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lx1/q;JJLjava/lang/String;Landroidx/compose/ui/graphics/d;Z)Lx1/q;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx1/q;->o(J)V

    invoke-virtual {p0, p7}, Lx1/q;->k(Z)V

    invoke-virtual {p0, p6}, Lx1/q;->l(Landroidx/compose/ui/graphics/d;)V

    invoke-virtual {p0, p3, p4}, Lx1/q;->p(J)V

    invoke-virtual {p0, p5}, Lx1/q;->n(Ljava/lang/String;)V

    return-object p0
.end method

.method private static final b(JI)Landroidx/compose/ui/graphics/d;
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/ui/graphics/d$a;->a(JI)Landroidx/compose/ui/graphics/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lx1/c;Lx1/n;)Lx1/c;
    .locals 5

    invoke-virtual {p1}, Lx1/n;->l()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lx1/n;->b(I)Lx1/p;

    move-result-object v2

    instance-of v3, v2, Lx1/s;

    if-eqz v3, :cond_0

    new-instance v3, Lx1/g;

    invoke-direct {v3}, Lx1/g;-><init>()V

    check-cast v2, Lx1/s;

    invoke-virtual {v2}, Lx1/s;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx1/g;->k(Ljava/util/List;)V

    invoke-virtual {v2}, Lx1/s;->f()I

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->l(I)V

    invoke-virtual {v2}, Lx1/s;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx1/g;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lx1/s;->a()Lt1/f1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx1/g;->h(Lt1/f1;)V

    invoke-virtual {v2}, Lx1/s;->b()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->i(F)V

    invoke-virtual {v2}, Lx1/s;->g()Lt1/f1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx1/g;->m(Lt1/f1;)V

    invoke-virtual {v2}, Lx1/s;->i()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->n(F)V

    invoke-virtual {v2}, Lx1/s;->m()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->r(F)V

    invoke-virtual {v2}, Lx1/s;->j()I

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->o(I)V

    invoke-virtual {v2}, Lx1/s;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->p(I)V

    invoke-virtual {v2}, Lx1/s;->l()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->q(F)V

    invoke-virtual {v2}, Lx1/s;->r()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->u(F)V

    invoke-virtual {v2}, Lx1/s;->o()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/g;->s(F)V

    invoke-virtual {v2}, Lx1/s;->p()F

    move-result v2

    invoke-virtual {v3, v2}, Lx1/g;->t(F)V

    invoke-virtual {p0, v1, v3}, Lx1/c;->i(ILx1/l;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lx1/n;

    if-eqz v3, :cond_1

    new-instance v3, Lx1/c;

    invoke-direct {v3}, Lx1/c;-><init>()V

    check-cast v2, Lx1/n;

    invoke-virtual {v2}, Lx1/n;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx1/c;->p(Ljava/lang/String;)V

    invoke-virtual {v2}, Lx1/n;->i()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/c;->s(F)V

    invoke-virtual {v2}, Lx1/n;->j()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/c;->t(F)V

    invoke-virtual {v2}, Lx1/n;->k()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/c;->u(F)V

    invoke-virtual {v2}, Lx1/n;->m()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/c;->v(F)V

    invoke-virtual {v2}, Lx1/n;->o()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/c;->w(F)V

    invoke-virtual {v2}, Lx1/n;->f()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/c;->q(F)V

    invoke-virtual {v2}, Lx1/n;->g()F

    move-result v4

    invoke-virtual {v3, v4}, Lx1/c;->r(F)V

    invoke-virtual {v2}, Lx1/n;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx1/c;->o(Ljava/util/List;)V

    invoke-static {v3, v2}, Lx1/r;->c(Lx1/c;Lx1/n;)Lx1/c;

    invoke-virtual {p0, v1, v3}, Lx1/c;->i(ILx1/l;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p0
.end method

.method public static final d(Lg3/e;Lx1/d;Lx1/c;)Lx1/q;
    .locals 10

    invoke-virtual {p1}, Lx1/d;->f()F

    move-result v0

    invoke-virtual {p1}, Lx1/d;->e()F

    move-result v1

    invoke-static {p0, v0, v1}, Lx1/r;->e(Lg3/e;FF)J

    move-result-wide v3

    invoke-virtual {p1}, Lx1/d;->m()F

    move-result p0

    invoke-virtual {p1}, Lx1/d;->l()F

    move-result v0

    invoke-static {v3, v4, p0, v0}, Lx1/r;->f(JFF)J

    move-result-wide v5

    new-instance v2, Lx1/q;

    invoke-direct {v2, p2}, Lx1/q;-><init>(Lx1/c;)V

    invoke-virtual {p1}, Lx1/d;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lx1/d;->k()J

    move-result-wide v0

    invoke-virtual {p1}, Lx1/d;->j()I

    move-result p0

    invoke-static {v0, v1, p0}, Lx1/r;->b(JI)Landroidx/compose/ui/graphics/d;

    move-result-object v8

    invoke-virtual {p1}, Lx1/d;->d()Z

    move-result v9

    invoke-static/range {v2 .. v9}, Lx1/r;->a(Lx1/q;JJLjava/lang/String;Landroidx/compose/ui/graphics/d;Z)Lx1/q;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lg3/e;FF)J
    .locals 4

    invoke-interface {p0, p1}, Lg3/e;->T0(F)F

    move-result p1

    invoke-interface {p0, p2}, Lg3/e;->T0(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Ls1/l;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final f(JFF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    shr-long v2, p0, v1

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_1

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v1

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    invoke-static {p0, p1}, Ls1/l;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(Lx1/d;Lz0/o;I)Lx1/q;
    .locals 6

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.graphics.vector.rememberVectorPainter (VectorPainter.kt:169)"

    const v2, 0x544566b0

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg3/e;

    invoke-virtual {p0}, Lx1/d;->g()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p2}, Lg3/e;->getDensity()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lz0/o;->k(J)Z

    move-result v0

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lx1/c;

    invoke-direct {v0}, Lx1/c;-><init>()V

    invoke-virtual {p0}, Lx1/d;->i()Lx1/n;

    move-result-object v1

    invoke-static {v0, v1}, Lx1/r;->c(Lx1/c;Lx1/n;)Lx1/c;

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-static {p2, p0, v0}, Lx1/r;->d(Lg3/e;Lx1/d;Lx1/c;)Lx1/q;

    move-result-object v1

    invoke-interface {p1, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lx1/q;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-object v1
.end method
