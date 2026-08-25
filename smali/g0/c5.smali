.class public final Lg0/c5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lu2/e;

.field private final b:Lz0/h2;

.field private c:Lu2/e;

.field private final d:Lj1/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu2/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/c5;->a:Lu2/e;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Lg0/c5;->b:Lz0/h2;

    new-instance v0, Lg0/p4;

    invoke-direct {v0}, Lg0/p4;-><init>()V

    invoke-virtual {p1, v0}, Lu2/e;->a(Li7/l;)Lu2/e;

    move-result-object p1

    iput-object p1, p0, Lg0/c5;->c:Lu2/e;

    invoke-static {}, Lz0/b5;->d()Lj1/b0;

    move-result-object p1

    iput-object p1, p0, Lg0/c5;->d:Lj1/b0;

    return-void
.end method

.method private final A(Lm1/n;Lu2/e$d;)Lm1/n;
    .locals 1

    new-instance v0, Lg0/y4;

    invoke-direct {v0, p0, p2}, Lg0/y4;-><init>(Lg0/c5;Lu2/e$d;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/f;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method private static final B(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/graphics/g;)Lw6/z;
    .locals 0

    invoke-direct {p0, p1}, Lg0/c5;->I(Lu2/e$d;)Lt1/y3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/g;->Q0(Lt1/y3;)V

    const/4 p0, 0x1

    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/g;->D(Z)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final E(Lu2/j;Landroidx/compose/ui/platform/w3;)V
    .locals 1

    instance-of v0, p1, Lu2/j$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu2/j$b;

    invoke-virtual {v0}, Lu2/j$b;->a()Lu2/k;

    :try_start_0
    check-cast p1, Lu2/j$b;

    invoke-virtual {p1}, Lu2/j$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/platform/w3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    instance-of p2, p1, Lu2/j$a;

    if-eqz p2, :cond_1

    check-cast p1, Lu2/j$a;

    invoke-virtual {p1}, Lu2/j$a;->a()Lu2/k;

    :catch_0
    :cond_1
    return-void
.end method

.method private final F(Lu2/i2;Lu2/i2;)Lu2/i2;
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lu2/i2;->x(Lu2/i2;)Lu2/i2;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method private final G(Lu2/e$d;)Lt1/l3;
    .locals 8

    invoke-virtual {p0}, Lg0/c5;->C()Li7/a;

    move-result-object v0

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lg0/c5;->D()Lu2/t2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, Lg0/c5;->z(Lu2/e$d;Lu2/t2;)Lu2/e$d;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lu2/e$d;->h()I

    move-result v1

    invoke-virtual {p1}, Lu2/e$d;->f()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lu2/t2;->z(II)Lt1/l3;

    move-result-object v1

    invoke-virtual {p1}, Lu2/e$d;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Lu2/t2;->d(I)Ls1/h;

    move-result-object v2

    invoke-virtual {p1}, Lu2/e$d;->f()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Lu2/t2;->d(I)Ls1/h;

    move-result-object v3

    invoke-virtual {p1}, Lu2/e$d;->h()I

    move-result v4

    invoke-virtual {v0, v4}, Lu2/t2;->q(I)I

    move-result v4

    invoke-virtual {p1}, Lu2/e$d;->f()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lu2/t2;->q(I)I

    move-result p1

    if-ne v4, p1, :cond_2

    invoke-virtual {v3}, Ls1/h;->h()F

    move-result p1

    invoke-virtual {v2}, Ls1/h;->h()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2}, Ls1/h;->k()F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ls1/f;->e(J)J

    move-result-wide v2

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v4

    invoke-static {v2, v3}, Ls1/f;->e(J)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lt1/l3;->o(J)V

    :cond_3
    return-object v1
.end method

.method private final I(Lu2/e$d;)Lt1/y3;
    .locals 1

    invoke-direct {p0, p1}, Lg0/c5;->G(Lu2/e$d;)Lt1/l3;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lg0/c5$c;

    invoke-direct {v0, p1}, Lg0/c5$c;-><init>(Lt1/l3;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final J(Lm1/n;Lu2/e$d;)Lm1/n;
    .locals 2

    new-instance v0, Lg0/j5;

    new-instance v1, Lg0/b5;

    invoke-direct {v1, p0, p2}, Lg0/b5;-><init>(Lg0/c5;Lu2/e$d;)V

    invoke-direct {v0, v1}, Lg0/j5;-><init>(Lg0/k5;)V

    invoke-interface {p1, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p1

    return-object p1
.end method

.method private static final K(Lg0/c5;Lu2/e$d;Lg0/i5;)Lg0/h5;
    .locals 2

    invoke-virtual {p0}, Lg0/c5;->D()Lu2/t2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lg0/q4;

    invoke-direct {p0}, Lg0/q4;-><init>()V

    invoke-virtual {p2, v1, v1, p0}, Lg0/i5;->a(IILi7/a;)Lg0/h5;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, v0}, Lg0/c5;->z(Lu2/e$d;Lu2/t2;)Lu2/e$d;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lg0/r4;

    invoke-direct {p0}, Lg0/r4;-><init>()V

    invoke-virtual {p2, v1, v1, p0}, Lg0/i5;->a(IILi7/a;)Lg0/h5;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lu2/e$d;->h()I

    move-result p1

    invoke-virtual {p0}, Lu2/e$d;->f()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lu2/t2;->z(II)Lt1/l3;

    move-result-object p0

    invoke-interface {p0}, Lt1/l3;->getBounds()Ls1/h;

    move-result-object p0

    invoke-static {p0}, Lg3/s;->b(Ls1/h;)Lg3/r;

    move-result-object p0

    invoke-virtual {p0}, Lg3/r;->k()I

    move-result p1

    invoke-virtual {p0}, Lg3/r;->f()I

    move-result v0

    new-instance v1, Lg0/s4;

    invoke-direct {v1, p0}, Lg0/s4;-><init>(Lg3/r;)V

    invoke-virtual {p2, p1, v0, v1}, Lg0/i5;->a(IILi7/a;)Lg0/h5;

    move-result-object p0

    return-object p0
.end method

.method private static final L()Lg3/p;
    .locals 2

    sget-object v0, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v0}, Lg3/p$a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->c(J)Lg3/p;

    move-result-object v0

    return-object v0
.end method

.method private static final M()Lg3/p;
    .locals 2

    sget-object v0, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v0}, Lg3/p$a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->c(J)Lg3/p;

    move-result-object v0

    return-object v0
.end method

.method private static final N(Lg3/r;)Lg3/p;
    .locals 2

    invoke-virtual {p0}, Lg3/r;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->c(J)Lg3/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/platform/w3;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/c5;->p(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/platform/w3;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/c5;->o(Lr2/c0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg0/c5;Lu2/e$d;Lg0/i5;)Lg0/h5;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/c5;->K(Lg0/c5;Lu2/e$d;Lg0/i5;)Lg0/h5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lg3/r;)Lg3/p;
    .locals 0

    invoke-static {p0}, Lg0/c5;->N(Lg3/r;)Lg3/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lg0/c5;Lu2/e$d;Lg0/h2;Lg0/v2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/c5;->q(Lg0/c5;Lu2/e$d;Lg0/h2;Lg0/v2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/graphics/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/c5;->B(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/graphics/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lg0/c5;Li7/l;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/c5;->t(Lg0/c5;Li7/l;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lg0/c5;[Ljava/lang/Object;Li7/l;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lg0/c5;->u(Lg0/c5;[Ljava/lang/Object;Li7/l;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lg3/p;
    .locals 1

    invoke-static {}, Lg0/c5;->L()Lg3/p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Lg3/p;
    .locals 1

    invoke-static {}, Lg0/c5;->M()Lg3/p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lu2/e$d;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lg0/c5;->w(Lu2/e$d;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lg0/c5;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/c5;->r(Lg0/c5;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lg0/c5;)Z
    .locals 0

    invoke-static {p0}, Lg0/c5;->v(Lg0/c5;)Z

    move-result p0

    return p0
.end method

.method private static final o(Lr2/c0;)Lw6/z;
    .locals 2

    sget-object v0, Lr2/x;->a:Lr2/x;

    invoke-virtual {v0}, Lr2/x;->x()Lr2/b0;

    move-result-object v0

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-interface {p0, v0, v1}, Lr2/c0;->a(Lr2/b0;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final p(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/platform/w3;)Lw6/z;
    .locals 0

    invoke-virtual {p1}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/j;

    invoke-direct {p0, p1, p2}, Lg0/c5;->E(Lu2/j;Landroidx/compose/ui/platform/w3;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Lg0/c5;Lu2/e$d;Lg0/h2;Lg0/v2;)Lw6/z;
    .locals 3

    invoke-virtual {p1}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/j;

    invoke-virtual {v0}, Lu2/j;->b()Lu2/u2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu2/u2;->d()Lu2/i2;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p2}, Lg0/h2;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/j;

    invoke-virtual {v2}, Lu2/j;->b()Lu2/u2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lu2/u2;->a()Lu2/i2;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-direct {p0, v0, v2}, Lg0/c5;->F(Lu2/i2;Lu2/i2;)Lu2/i2;

    move-result-object v0

    invoke-virtual {p2}, Lg0/h2;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/j;

    invoke-virtual {v2}, Lu2/j;->b()Lu2/u2;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lu2/u2;->b()Lu2/i2;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-direct {p0, v0, v2}, Lg0/c5;->F(Lu2/i2;Lu2/i2;)Lu2/i2;

    move-result-object v0

    invoke-virtual {p2}, Lg0/h2;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu2/j;

    invoke-virtual {p2}, Lu2/j;->b()Lu2/u2;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lu2/u2;->c()Lu2/i2;

    move-result-object v1

    :cond_3
    invoke-direct {p0, v0, v1}, Lg0/c5;->F(Lu2/i2;Lu2/i2;)Lu2/i2;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lg0/v2;->c(Lu2/e$d;Lu2/i2;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final r(Lg0/c5;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz0/m3;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lg0/c5;->n(Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final s([Ljava/lang/Object;Li7/l;Lz0/o;I)V
    .locals 8

    const v0, -0x7c28da43

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p3

    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_1

    invoke-interface {p3, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3

    invoke-interface {p3, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, -0x155b4ff2

    invoke-interface {p3, v4, v3}, Lz0/o;->s(ILjava/lang/Object;)V

    array-length v3, p1

    invoke-interface {p3, v3}, Lz0/o;->j(I)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    or-int/2addr v1, v3

    array-length v3, p1

    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_6

    aget-object v7, p1, v6

    invoke-interface {p3, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, v5

    :goto_5
    or-int/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Lz0/o;->O()V

    and-int/lit8 v3, v1, 0xe

    if-nez v3, :cond_7

    or-int/lit8 v1, v1, 0x2

    :cond_7
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    if-eq v3, v4, :cond_8

    move v3, v6

    goto :goto_6

    :cond_8
    move v3, v5

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p3, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.TextLinkScope.StyleAnnotation (TextLinkScope.kt:315)"

    invoke-static {v0, v1, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    new-instance v0, Lj7/l0;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lj7/l0;-><init>(I)V

    invoke-virtual {v0, p2}, Lj7/l0;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lj7/l0;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj7/l0;->c()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lj7/l0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v2, :cond_a

    goto :goto_7

    :cond_a
    move v6, v5

    :goto_7
    or-int v1, v3, v6

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, Lg0/z4;

    invoke-direct {v2, p0, p2}, Lg0/z4;-><init>(Lg0/c5;Li7/l;)V

    invoke-interface {p3, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Li7/l;

    invoke-static {v0, v2, p3, v5}, Lz0/c1;->d([Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lz0/y;->T()V

    goto :goto_8

    :cond_d
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_e
    :goto_8
    invoke-interface {p3}, Lz0/o;->x()Lz0/h4;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lg0/a5;

    invoke-direct {v0, p0, p1, p2, p4}, Lg0/a5;-><init>(Lg0/c5;[Ljava/lang/Object;Li7/l;I)V

    invoke-interface {p3, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_f
    return-void
.end method

.method private static final t(Lg0/c5;Li7/l;Lz0/z0;)Lz0/y0;
    .locals 0

    iget-object p2, p0, Lg0/c5;->d:Lj1/b0;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p2, Lg0/c5$b;

    invoke-direct {p2, p0, p1}, Lg0/c5$b;-><init>(Lg0/c5;Li7/l;)V

    return-object p2
.end method

.method private static final u(Lg0/c5;[Ljava/lang/Object;Li7/l;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lg0/c5;->s([Ljava/lang/Object;Li7/l;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final v(Lg0/c5;)Z
    .locals 1

    iget-object v0, p0, Lg0/c5;->c:Lu2/e;

    invoke-virtual {p0}, Lg0/c5;->D()Lu2/t2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu2/t2;->l()Lu2/s2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu2/s2;->j()Lu2/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final w(Lu2/e$d;)Ljava/util/List;
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu2/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v0, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu2/j;

    invoke-virtual {v0}, Lu2/j;->b()Lu2/u2;

    move-result-object v0

    invoke-static {v0}, Lg0/d5;->a(Lu2/u2;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lu2/e$d;

    invoke-virtual/range {p0 .. p0}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lu2/j;

    invoke-virtual {v4}, Lu2/j;->b()Lu2/u2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lu2/u2;->d()Lu2/i2;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v4, Lu2/i2;

    const v25, 0xffff

    const/16 v26, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v4 .. v26}, Lu2/i2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;ILj7/h;)V

    move-object v3, v4

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lu2/e$d;->h()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lu2/e$d;->f()I

    move-result v5

    invoke-direct {v0, v3, v4, v5}, Lu2/e$d;-><init>(Ljava/lang/Object;II)V

    const/4 v3, 0x2

    new-array v3, v3, [Lu2/e$d;

    aput-object p0, v3, v2

    aput-object v0, v3, v1

    invoke-static {v3}, Lx6/s;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v0, v1, [Lu2/e$d;

    aput-object p0, v0, v2

    invoke-static {v0}, Lx6/s;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic x(Lg0/c5;)Lj1/b0;
    .locals 0

    iget-object p0, p0, Lg0/c5;->d:Lj1/b0;

    return-object p0
.end method

.method private final z(Lu2/e$d;Lu2/t2;)Lu2/e$d;
    .locals 8

    invoke-virtual {p2}, Lu2/t2;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lu2/t2;->p(Lu2/t2;IZILjava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, Lu2/e$d;->h()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-virtual {p1}, Lu2/e$d;->f()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lu2/e$d;->e(Lu2/e$d;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Lu2/e$d;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final C()Li7/a;
    .locals 1

    new-instance v0, Lg0/x4;

    invoke-direct {v0, p0}, Lg0/x4;-><init>(Lg0/c5;)V

    return-object v0
.end method

.method public final D()Lu2/t2;
    .locals 1

    iget-object v0, p0, Lg0/c5;->b:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/t2;

    return-object v0
.end method

.method public final H(Lu2/t2;)V
    .locals 1

    iget-object v0, p0, Lg0/c5;->b:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lz0/o;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x44d294da

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v7, v4, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v7, v6, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v3, v7, v10}, Lz0/o;->B(ZI)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, -0x1

    const-string v10, "androidx.compose.foundation.text.TextLinkScope.LinksComposables (TextLinkScope.kt:214)"

    invoke-static {v2, v4, v7, v10}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/b2;->q()Lz0/h3;

    move-result-object v2

    invoke-interface {v3, v2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/w3;

    iget-object v7, v0, Lg0/c5;->c:Lu2/e;

    invoke-virtual {v7}, Lu2/e;->length()I

    move-result v10

    invoke-virtual {v7, v9, v10}, Lu2/e;->e(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v9

    :goto_3
    if-ge v11, v10, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu2/e$d;

    invoke-virtual {v12}, Lu2/e$d;->h()I

    move-result v13

    invoke-virtual {v12}, Lu2/e$d;->f()I

    move-result v14

    if-eq v13, v14, :cond_11

    const v13, 0x2b3dee17

    invoke-interface {v3, v13}, Lz0/o;->V(I)V

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_4

    invoke-static {}, Lw/k;->a()Lw/l;

    move-result-object v13

    invoke-interface {v3, v13}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lw/l;

    sget-object v15, Lm1/n;->a:Lm1/n$a;

    invoke-direct {v0, v15, v12}, Lg0/c5;->A(Lm1/n;Lu2/e$d;)Lm1/n;

    move-result-object v15

    const/16 p1, 0x4

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_5

    new-instance v5, Lg0/t4;

    invoke-direct {v5}, Lg0/t4;-><init>()V

    invoke-interface {v3, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Li7/l;

    const/4 v6, 0x0

    invoke-static {v15, v9, v5, v8, v6}, Lr2/r;->d(Lm1/n;ZLi7/l;ILjava/lang/Object;)Lm1/n;

    move-result-object v5

    invoke-direct {v0, v5, v12}, Lg0/c5;->J(Lm1/n;Lu2/e$d;)Lm1/n;

    move-result-object v5

    const/4 v15, 0x2

    invoke-static {v5, v13, v9, v15, v6}, Landroidx/compose/foundation/o;->b(Lm1/n;Lw/l;ZILjava/lang/Object;)Lm1/n;

    move-result-object v5

    sget-object v16, Le2/y;->a:Le2/y$a;

    move/from16 v29, v8

    invoke-virtual/range {v16 .. v16}, Le2/y$a;->b()Le2/y;

    move-result-object v8

    invoke-static {v5, v8, v9, v15, v6}, Le2/z;->b(Lm1/n;Le2/y;ZILjava/lang/Object;)Lm1/n;

    move-result-object v5

    invoke-interface {v3, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-interface {v3, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_6

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v15, v8, :cond_7

    :cond_6
    new-instance v15, Lg0/u4;

    invoke-direct {v15, v0, v12, v2}, Lg0/u4;-><init>(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/platform/w3;)V

    invoke-interface {v3, v15}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v15

    check-cast v25, Li7/a;

    const/16 v26, 0x1fc

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v15, v5

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v27}, Landroidx/compose/foundation/e;->j(Lm1/n;Lw/l;Ls/r0;ZLjava/lang/String;Lr2/g;Ljava/lang/String;Li7/a;Li7/a;ZLi7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v5

    invoke-static {v5, v3, v9}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    invoke-virtual {v12}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/j;

    invoke-virtual {v5}, Lu2/j;->b()Lu2/u2;

    move-result-object v5

    invoke-static {v5}, Lg0/d5;->a(Lu2/u2;)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, 0x2b4a813f

    invoke-interface {v3, v5}, Lz0/o;->V(I)V

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_8

    new-instance v5, Lg0/h2;

    invoke-direct {v5, v13}, Lg0/h2;-><init>(Lw/j;)V

    invoke-interface {v3, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lg0/h2;

    sget-object v8, Lw6/z;->a:Lw6/z;

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_9

    new-instance v13, Lg0/c5$a;

    invoke-direct {v13, v5, v6}, Lg0/c5$a;-><init>(Lg0/h2;La7/e;)V

    invoke-interface {v3, v13}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Li7/p;

    const/4 v15, 0x6

    invoke-static {v8, v13, v3, v15}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-virtual {v5}, Lg0/h2;->g()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5}, Lg0/h2;->f()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v5}, Lg0/h2;->h()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v12}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lu2/j;

    invoke-virtual/range {v17 .. v17}, Lu2/j;->b()Lu2/u2;

    move-result-object v17

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Lu2/u2;->d()Lu2/i2;

    move-result-object v17

    goto :goto_4

    :cond_a
    move-object/from16 v17, v6

    :goto_4
    invoke-virtual {v12}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lu2/j;

    invoke-virtual/range {v18 .. v18}, Lu2/j;->b()Lu2/u2;

    move-result-object v18

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Lu2/u2;->a()Lu2/i2;

    move-result-object v18

    goto :goto_5

    :cond_b
    move-object/from16 v18, v6

    :goto_5
    invoke-virtual {v12}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lu2/j;

    invoke-virtual/range {v19 .. v19}, Lu2/j;->b()Lu2/u2;

    move-result-object v19

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Lu2/u2;->b()Lu2/i2;

    move-result-object v19

    goto :goto_6

    :cond_c
    move-object/from16 v19, v6

    :goto_6
    invoke-virtual {v12}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lu2/j;

    invoke-virtual/range {v20 .. v20}, Lu2/j;->b()Lu2/u2;

    move-result-object v20

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Lu2/u2;->c()Lu2/i2;

    move-result-object v6

    :cond_d
    move/from16 v20, v9

    const/4 v9, 0x7

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v20

    aput-object v13, v9, v29

    const/16 v28, 0x2

    aput-object v16, v9, v28

    const/4 v8, 0x3

    aput-object v17, v9, v8

    aput-object v18, v9, p1

    const/4 v8, 0x5

    aput-object v19, v9, v8

    aput-object v6, v9, v15

    invoke-interface {v3, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    invoke-virtual {v14}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_f

    :cond_e
    new-instance v8, Lg0/v4;

    invoke-direct {v8, v0, v12, v5}, Lg0/v4;-><init>(Lg0/c5;Lu2/e$d;Lg0/h2;)V

    invoke-interface {v3, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Li7/l;

    shl-int/lit8 v5, v4, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-direct {v0, v9, v8, v3, v5}, Lg0/c5;->s([Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-interface {v3}, Lz0/o;->J()V

    goto :goto_7

    :cond_10
    move/from16 v20, v9

    const/16 v28, 0x2

    const v5, 0x2b6975be

    invoke-interface {v3, v5}, Lz0/o;->V(I)V

    invoke-interface {v3}, Lz0/o;->J()V

    :goto_7
    invoke-interface {v3}, Lz0/o;->J()V

    goto :goto_8

    :cond_11
    move/from16 v28, v6

    move/from16 v29, v8

    move/from16 v20, v9

    const/16 p1, 0x4

    const v5, 0x2b69abfe

    invoke-interface {v3, v5}, Lz0/o;->V(I)V

    invoke-interface {v3}, Lz0/o;->J()V

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v20

    move/from16 v6, v28

    move/from16 v8, v29

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lz0/y;->T()V

    goto :goto_9

    :cond_13
    invoke-interface {v3}, Lz0/o;->z()V

    :cond_14
    :goto_9
    invoke-interface {v3}, Lz0/o;->x()Lz0/h4;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, Lg0/w4;

    invoke-direct {v3, v0, v1}, Lg0/w4;-><init>(Lg0/c5;I)V

    invoke-interface {v2, v3}, Lz0/h4;->a(Li7/p;)V

    :cond_15
    return-void
.end method

.method public final y()Lu2/e;
    .locals 5

    iget-object v0, p0, Lg0/c5;->d:Lj1/b0;

    invoke-virtual {v0}, Lj1/b0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg0/c5;->c:Lu2/e;

    goto :goto_1

    :cond_0
    new-instance v0, Lg0/v2;

    iget-object v1, p0, Lg0/c5;->c:Lu2/e;

    invoke-direct {v0, v1}, Lg0/v2;-><init>(Lu2/e;)V

    iget-object v1, p0, Lg0/c5;->d:Lj1/b0;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li7/l;

    invoke-interface {v4, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lg0/v2;->b()Lu2/e;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lg0/c5;->c:Lu2/e;

    return-object v0
.end method
