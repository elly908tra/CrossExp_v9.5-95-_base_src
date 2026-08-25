.class public abstract Lq/o3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lq/u2;

.field private static final b:Lq/u2;

.field private static final c:Lq/u2;

.field private static final d:Lq/u2;

.field private static final e:Lq/u2;

.field private static final f:Lq/u2;

.field private static final g:Lq/u2;

.field private static final h:Lq/u2;

.field private static final i:Lq/u2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/w2;

    invoke-direct {v0}, Lq/w2;-><init>()V

    new-instance v1, Lq/n3;

    invoke-direct {v1}, Lq/n3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->a:Lq/u2;

    new-instance v0, Lq/x2;

    invoke-direct {v0}, Lq/x2;-><init>()V

    new-instance v1, Lq/y2;

    invoke-direct {v1}, Lq/y2;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->b:Lq/u2;

    new-instance v0, Lq/z2;

    invoke-direct {v0}, Lq/z2;-><init>()V

    new-instance v1, Lq/a3;

    invoke-direct {v1}, Lq/a3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->c:Lq/u2;

    new-instance v0, Lq/b3;

    invoke-direct {v0}, Lq/b3;-><init>()V

    new-instance v1, Lq/c3;

    invoke-direct {v1}, Lq/c3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->d:Lq/u2;

    new-instance v0, Lq/d3;

    invoke-direct {v0}, Lq/d3;-><init>()V

    new-instance v1, Lq/e3;

    invoke-direct {v1}, Lq/e3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->e:Lq/u2;

    new-instance v0, Lq/f3;

    invoke-direct {v0}, Lq/f3;-><init>()V

    new-instance v1, Lq/g3;

    invoke-direct {v1}, Lq/g3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->f:Lq/u2;

    new-instance v0, Lq/h3;

    invoke-direct {v0}, Lq/h3;-><init>()V

    new-instance v1, Lq/i3;

    invoke-direct {v1}, Lq/i3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->g:Lq/u2;

    new-instance v0, Lq/j3;

    invoke-direct {v0}, Lq/j3;-><init>()V

    new-instance v1, Lq/k3;

    invoke-direct {v1}, Lq/k3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->h:Lq/u2;

    new-instance v0, Lq/l3;

    invoke-direct {v0}, Lq/l3;-><init>()V

    new-instance v1, Lq/m3;

    invoke-direct {v1}, Lq/m3;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Lq/o3;->i:Lq/u2;

    return-void
.end method

.method private static final A(Lg3/t;)Lq/q;
    .locals 6

    new-instance v0, Lq/q;

    invoke-virtual {p0}, Lg3/t;->j()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lg3/t;->j()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Lq/q;-><init>(FF)V

    return-object v0
.end method

.method private static final B(Lq/q;)Lg3/t;
    .locals 6

    invoke-virtual {p0}, Lq/q;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0}, Lq/q;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    int-to-long v2, v0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/t;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/t;->b(J)Lg3/t;

    move-result-object p0

    return-object p0
.end method

.method private static final C(I)Lq/p;
    .locals 1

    new-instance v0, Lq/p;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lq/p;-><init>(F)V

    return-object v0
.end method

.method private static final D(Lq/p;)I
    .locals 0

    invoke-virtual {p0}, Lq/p;->f()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static final E(Ls1/f;)Lq/q;
    .locals 6

    new-instance v0, Lq/q;

    invoke-virtual {p0}, Ls1/f;->t()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Ls1/f;->t()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lq/q;-><init>(FF)V

    return-object v0
.end method

.method private static final F(Lq/q;)Ls1/f;
    .locals 6

    invoke-virtual {p0}, Lq/q;->f()F

    move-result v0

    invoke-virtual {p0}, Lq/q;->g()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private static final G(Ls1/h;)Lq/s;
    .locals 4

    new-instance v0, Lq/s;

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v1

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result v2

    invoke-virtual {p0}, Ls1/h;->i()F

    move-result v3

    invoke-virtual {p0}, Ls1/h;->e()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lq/s;-><init>(FFFF)V

    return-object v0
.end method

.method private static final H(Lq/s;)Ls1/h;
    .locals 4

    new-instance v0, Ls1/h;

    invoke-virtual {p0}, Lq/s;->f()F

    move-result v1

    invoke-virtual {p0}, Lq/s;->g()F

    move-result v2

    invoke-virtual {p0}, Lq/s;->h()F

    move-result v3

    invoke-virtual {p0}, Lq/s;->i()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ls1/h;-><init>(FFFF)V

    return-object v0
.end method

.method private static final I(Ls1/l;)Lq/q;
    .locals 6

    new-instance v0, Lq/q;

    invoke-virtual {p0}, Ls1/l;->m()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Ls1/l;->m()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lq/q;-><init>(FF)V

    return-object v0
.end method

.method private static final J(Lq/q;)Ls1/l;
    .locals 6

    invoke-virtual {p0}, Lq/q;->f()F

    move-result v0

    invoke-virtual {p0}, Lq/q;->g()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/l;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->c(J)Ls1/l;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Li7/l;Li7/l;)Lq/u2;
    .locals 1

    new-instance v0, Lq/v2;

    invoke-direct {v0, p0, p1}, Lq/v2;-><init>(Li7/l;Li7/l;)V

    return-object v0
.end method

.method public static final L(Lg3/i$a;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->c:Lq/u2;

    return-object p0
.end method

.method public static final M(Lg3/k$a;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->d:Lq/u2;

    return-object p0
.end method

.method public static final N(Lg3/p$a;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->g:Lq/u2;

    return-object p0
.end method

.method public static final O(Lg3/t$a;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->h:Lq/u2;

    return-object p0
.end method

.method public static final P(Lj7/i;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->a:Lq/u2;

    return-object p0
.end method

.method public static final Q(Lj7/o;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->b:Lq/u2;

    return-object p0
.end method

.method public static final R(Ls1/f$a;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->f:Lq/u2;

    return-object p0
.end method

.method public static final S(Ls1/h$a;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->i:Lq/u2;

    return-object p0
.end method

.method public static final T(Ls1/l$a;)Lq/u2;
    .locals 0

    sget-object p0, Lq/o3;->e:Lq/u2;

    return-object p0
.end method

.method public static synthetic a(Lq/q;)Ls1/f;
    .locals 0

    invoke-static {p0}, Lq/o3;->F(Lq/q;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls1/f;)Lq/q;
    .locals 0

    invoke-static {p0}, Lq/o3;->E(Ls1/f;)Lq/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)Lq/p;
    .locals 0

    invoke-static {p0}, Lq/o3;->C(I)Lq/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(F)Lq/p;
    .locals 0

    invoke-static {p0}, Lq/o3;->w(F)Lq/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lg3/t;)Lq/q;
    .locals 0

    invoke-static {p0}, Lq/o3;->A(Lg3/t;)Lq/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ls1/h;)Lq/s;
    .locals 0

    invoke-static {p0}, Lq/o3;->G(Ls1/h;)Lq/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lq/q;)Lg3/k;
    .locals 0

    invoke-static {p0}, Lq/o3;->t(Lq/q;)Lg3/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ls1/l;)Lq/q;
    .locals 0

    invoke-static {p0}, Lq/o3;->I(Ls1/l;)Lq/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lq/p;)Lg3/i;
    .locals 0

    invoke-static {p0}, Lq/o3;->v(Lq/p;)Lg3/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lq/q;)Ls1/l;
    .locals 0

    invoke-static {p0}, Lq/o3;->J(Lq/q;)Ls1/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lg3/i;)Lq/p;
    .locals 0

    invoke-static {p0}, Lq/o3;->u(Lg3/i;)Lq/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lg3/k;)Lq/q;
    .locals 0

    invoke-static {p0}, Lq/o3;->s(Lg3/k;)Lq/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lq/p;)F
    .locals 0

    invoke-static {p0}, Lq/o3;->x(Lq/p;)F

    move-result p0

    return p0
.end method

.method public static synthetic n(Lq/s;)Ls1/h;
    .locals 0

    invoke-static {p0}, Lq/o3;->H(Lq/s;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lq/p;)I
    .locals 0

    invoke-static {p0}, Lq/o3;->D(Lq/p;)I

    move-result p0

    return p0
.end method

.method public static synthetic p(Lq/q;)Lg3/p;
    .locals 0

    invoke-static {p0}, Lq/o3;->z(Lq/q;)Lg3/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lg3/p;)Lq/q;
    .locals 0

    invoke-static {p0}, Lq/o3;->y(Lg3/p;)Lq/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lq/q;)Lg3/t;
    .locals 0

    invoke-static {p0}, Lq/o3;->B(Lq/q;)Lg3/t;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Lg3/k;)Lq/q;
    .locals 4

    new-instance v0, Lq/q;

    invoke-virtual {p0}, Lg3/k;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/k;->e(J)F

    move-result v1

    invoke-virtual {p0}, Lg3/k;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/k;->f(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lq/q;-><init>(FF)V

    return-object v0
.end method

.method private static final t(Lq/q;)Lg3/k;
    .locals 6

    invoke-virtual {p0}, Lq/q;->f()F

    move-result v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-virtual {p0}, Lq/q;->g()F

    move-result p0

    invoke-static {p0}, Lg3/i;->i(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/k;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/k;->a(J)Lg3/k;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Lg3/i;)Lq/p;
    .locals 1

    new-instance v0, Lq/p;

    invoke-virtual {p0}, Lg3/i;->o()F

    move-result p0

    invoke-direct {v0, p0}, Lq/p;-><init>(F)V

    return-object v0
.end method

.method private static final v(Lq/p;)Lg3/i;
    .locals 0

    invoke-virtual {p0}, Lq/p;->f()F

    move-result p0

    invoke-static {p0}, Lg3/i;->i(F)F

    move-result p0

    invoke-static {p0}, Lg3/i;->e(F)Lg3/i;

    move-result-object p0

    return-object p0
.end method

.method private static final w(F)Lq/p;
    .locals 1

    new-instance v0, Lq/p;

    invoke-direct {v0, p0}, Lq/p;-><init>(F)V

    return-object v0
.end method

.method private static final x(Lq/p;)F
    .locals 0

    invoke-virtual {p0}, Lq/p;->f()F

    move-result p0

    return p0
.end method

.method private static final y(Lg3/p;)Lq/q;
    .locals 4

    new-instance v0, Lq/q;

    invoke-virtual {p0}, Lg3/p;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/p;->i(J)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lg3/p;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/p;->j(J)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Lq/q;-><init>(FF)V

    return-object v0
.end method

.method private static final z(Lq/q;)Lg3/p;
    .locals 6

    invoke-virtual {p0}, Lq/q;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lq/q;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/p;->d(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->c(J)Lg3/p;

    move-result-object p0

    return-object p0
.end method
