.class public abstract Lq/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lq/s0;Lq/s0$a;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Lq/x0;->f(Lq/s0;Lq/s0$a;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;Lq/s0$a;Ljava/lang/Object;Lq/q0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/x0;->e(Ljava/lang/Object;Lq/s0$a;Ljava/lang/Object;Lq/q0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lq/s0;FFLq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;
    .locals 9

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    const-string p4, "FloatAnimation"

    :cond_0
    move-object v5, p4

    invoke-static {}, Lz0/y;->L()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v1, "androidx.compose.animation.core.animateFloat (InfiniteTransition.kt:296)"

    const v2, -0x266e6c59

    invoke-static {v2, p6, p4, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object p1, Lj7/i;->a:Lj7/i;

    invoke-static {p1}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v3

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p2, p6, 0x3

    const p4, 0xe000

    and-int/2addr p4, p2

    or-int/2addr p1, p4

    const/high16 p4, 0x70000

    and-int/2addr p2, p4

    or-int v7, p1, p2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lq/x0;->d(Lq/s0;Ljava/lang/Object;Ljava/lang/Object;Lq/u2;Lq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p0
.end method

.method public static final d(Lq/s0;Ljava/lang/Object;Ljava/lang/Object;Lq/u2;Lq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;
    .locals 7

    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_0

    const-string p5, "ValueAnimation"

    :cond_0
    move-object v6, p5

    invoke-static {}, Lz0/y;->L()Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p5, -0x1

    const-string p8, "androidx.compose.animation.core.animateValue (InfiniteTransition.kt:245)"

    const v0, -0x3f59c4ef

    invoke-static {v0, p7, p5, p8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p5, v0, :cond_2

    new-instance v0, Lq/s0$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lq/s0$a;-><init>(Lq/s0;Ljava/lang/Object;Ljava/lang/Object;Lq/u2;Lq/l;Ljava/lang/String;)V

    invoke-interface {p6, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p5, v0

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    :goto_0
    check-cast p5, Lq/s0$a;

    and-int/lit8 p0, p7, 0x70

    xor-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-le p0, p1, :cond_3

    invoke-interface {p6, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    and-int/lit8 p0, p7, 0x30

    if-ne p0, p1, :cond_5

    :cond_4
    move p0, p2

    goto :goto_1

    :cond_5
    move p0, p3

    :goto_1
    and-int/lit16 p1, p7, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/16 p4, 0x100

    if-le p1, p4, :cond_6

    invoke-interface {p6, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    and-int/lit16 p1, p7, 0x180

    if-ne p1, p4, :cond_8

    :cond_7
    move p1, p2

    goto :goto_2

    :cond_8
    move p1, p3

    :goto_2
    or-int/2addr p0, p1

    const p1, 0xe000

    and-int/2addr p1, p7

    xor-int/lit16 p1, p1, 0x6000

    const/16 p4, 0x4000

    if-le p1, p4, :cond_9

    invoke-interface {p6, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :cond_9
    and-int/lit16 p1, p7, 0x6000

    if-ne p1, p4, :cond_a

    goto :goto_3

    :cond_a
    move p2, p3

    :cond_b
    :goto_3
    or-int/2addr p0, p2

    invoke-interface {p6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    invoke-virtual {p8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_d

    :cond_c
    new-instance p1, Lq/v0;

    invoke-direct {p1, v2, p5, v3, v5}, Lq/v0;-><init>(Ljava/lang/Object;Lq/s0$a;Ljava/lang/Object;Lq/q0;)V

    invoke-interface {p6, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Li7/a;

    invoke-static {p1, p6, p3}, Lz0/c1;->i(Li7/a;Lz0/o;I)V

    invoke-interface {p6, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_e

    invoke-virtual {p8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_f

    :cond_e
    new-instance p1, Lq/w0;

    invoke-direct {p1, v1, p5}, Lq/w0;-><init>(Lq/s0;Lq/s0$a;)V

    invoke-interface {p6, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Li7/l;

    const/4 p0, 0x6

    invoke-static {p5, p1, p6, p0}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {}, Lz0/y;->T()V

    :cond_10
    return-object p5
.end method

.method private static final e(Ljava/lang/Object;Lq/s0$a;Ljava/lang/Object;Lq/q0;)Lw6/z;
    .locals 1

    invoke-virtual {p1}, Lq/s0$a;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq/s0$a;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lq/s0$a;->t(Ljava/lang/Object;Ljava/lang/Object;Lq/l;)V

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f(Lq/s0;Lq/s0$a;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-virtual {p0, p1}, Lq/s0;->g(Lq/s0$a;)V

    new-instance p2, Lq/x0$a;

    invoke-direct {p2, p0, p1}, Lq/x0$a;-><init>(Lq/s0;Lq/s0$a;)V

    return-object p2
.end method

.method public static final g(Ljava/lang/String;Lz0/o;II)Lq/s0;
    .locals 2

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p0, "InfiniteTransition"

    :cond_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v0, "androidx.compose.animation.core.rememberInfiniteTransition (InfiniteTransition.kt:44)"

    const v1, 0x3c6b1875

    invoke-static {v1, p2, p3, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_2

    new-instance p2, Lq/s0;

    invoke-direct {p2, p0}, Lq/s0;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lq/s0;

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p0}, Lq/s0;->l(Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-object p2
.end method
