.class public abstract Ls0/p1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lq/q;

.field private static final b:Lq/u2;

.field private static final c:J

.field private static final d:Lq/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lq/q;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lq/q;-><init>(FF)V

    sput-object v0, Ls0/p1;->a:Lq/q;

    new-instance v0, Ls0/m1;

    invoke-direct {v0}, Ls0/m1;-><init>()V

    new-instance v1, Ls0/n1;

    invoke-direct {v1}, Ls0/n1;-><init>()V

    invoke-static {v0, v1}, Lq/o3;->K(Li7/l;Li7/l;)Lq/u2;

    move-result-object v0

    sput-object v0, Ls0/p1;->b:Lq/u2;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    sput-wide v0, Ls0/p1;->c:J

    new-instance v2, Lq/n1;

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lq/n1;-><init>(FFLjava/lang/Object;ILj7/h;)V

    sput-object v2, Ls0/p1;->d:Lq/n1;

    return-void
.end method

.method public static synthetic a(Ls1/f;)Lq/q;
    .locals 0

    invoke-static {p0}, Ls0/p1;->c(Ls1/f;)Lq/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lq/q;)Ls1/f;
    .locals 0

    invoke-static {p0}, Ls0/p1;->d(Lq/q;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ls1/f;)Lq/q;
    .locals 6

    invoke-virtual {p0}, Ls1/f;->t()J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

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

    :cond_0
    sget-object p0, Ls0/p1;->a:Lq/q;

    return-object p0
.end method

.method private static final d(Lq/q;)Ls1/f;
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

.method public static final synthetic e(Li7/a;Lz0/o;I)Lz0/o5;
    .locals 0

    invoke-static {p0, p1, p2}, Ls0/p1;->i(Li7/a;Lz0/o;I)Lz0/o5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lz0/o5;)J
    .locals 2

    invoke-static {p0}, Ls0/p1;->j(Lz0/o5;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(Lm1/n;Li7/a;Li7/l;)Lm1/n;
    .locals 1

    new-instance v0, Ls0/p1$a;

    invoke-direct {v0, p1, p2}, Ls0/p1$a;-><init>(Li7/a;Li7/l;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1, p2}, Lm1/k;->c(Lm1/n;Li7/l;Li7/q;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final h()Lq/n1;
    .locals 1

    sget-object v0, Ls0/p1;->d:Lq/n1;

    return-object v0
.end method

.method private static final i(Li7/a;Lz0/o;I)Lz0/o5;
    .locals 9

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.rememberAnimatedMagnifierPosition (SelectionMagnifier.kt:73)"

    const v2, -0x5ec259b1

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lz0/o5;

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne p0, v1, :cond_2

    new-instance v2, Lq/b;

    invoke-static {p2}, Ls0/p1;->j(Lz0/o5;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ls1/f;->d(J)Ls1/f;

    move-result-object v3

    sget-object v4, Ls0/p1;->b:Lq/u2;

    sget-wide v5, Ls0/p1;->c:J

    invoke-static {v5, v6}, Ls1/f;->d(J)Ls1/f;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lq/b;-><init>(Ljava/lang/Object;Lq/u2;Ljava/lang/Object;Ljava/lang/String;ILj7/h;)V

    invoke-interface {p1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_2
    check-cast p0, Lq/b;

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-interface {p1, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Ls0/p1$b;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p0, v0}, Ls0/p1$b;-><init>(Lz0/o5;Lq/b;La7/e;)V

    invoke-interface {p1, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Li7/p;

    const/4 p2, 0x6

    invoke-static {v1, v3, p1, p2}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-virtual {p0}, Lq/b;->g()Lz0/o5;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-object p0
.end method

.method private static final j(Lz0/o5;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/f;

    invoke-virtual {p0}, Ls1/f;->t()J

    move-result-wide v0

    return-wide v0
.end method
