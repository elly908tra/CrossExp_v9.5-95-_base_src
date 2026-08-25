.class public final Li2/z;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/q;


# instance fields
.field private final c:Lk2/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/z;->c:Lk2/x0;

    return-void
.end method

.method private final d()J
    .locals 7

    iget-object v0, p0, Li2/z;->c:Lk2/x0;

    invoke-static {v0}, Li2/a0;->a(Lk2/x0;)Lk2/x0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/x0;->n()Li2/q;

    move-result-object v1

    sget-object v2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v2}, Ls1/f$a;->c()J

    move-result-wide v3

    invoke-virtual {p0, v1, v3, v4}, Li2/z;->Y(Li2/q;J)J

    move-result-wide v3

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v1

    invoke-virtual {v0}, Lk2/x0;->T1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v2}, Ls1/f$a;->c()J

    move-result-wide v5

    invoke-virtual {v1, v0, v5, v6}, Lk2/h1;->Y(Li2/q;J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ls1/f;->p(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public B(Li2/q;JZ)J
    .locals 9

    instance-of v0, p1, Li2/z;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Li2/z;

    iget-object p1, p1, Li2/z;->c:Lk2/x0;

    invoke-virtual {p1}, Lk2/x0;->T1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->O2()V

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {p1}, Lk2/x0;->T1()Lk2/h1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lk2/h1;->j2(Lk2/h1;)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v4, p4, 0x1

    invoke-virtual {p1, v0, v4}, Lk2/x0;->Y1(Lk2/x0;Z)J

    move-result-wide v4

    invoke-static {p2, p3}, Lg3/q;->d(J)J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, Lg3/p;->m(JJ)J

    move-result-wide p1

    iget-object p3, p0, Li2/z;->c:Lk2/x0;

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p3, v0, p4}, Lk2/x0;->Y1(Lk2/x0;Z)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Lg3/p;->l(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lg3/p;->i(J)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p2}, Lg3/p;->j(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long p1, p2, v3

    and-long p3, v4, v1

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1}, Li2/a0;->a(Lk2/x0;)Lk2/x0;

    move-result-object v0

    xor-int/lit8 v4, p4, 0x1

    invoke-virtual {p1, v0, v4}, Lk2/x0;->Y1(Lk2/x0;Z)J

    move-result-wide v4

    invoke-virtual {v0}, Lk2/x0;->A1()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lg3/p;->m(JJ)J

    move-result-wide v4

    invoke-static {p2, p3}, Lg3/q;->d(J)J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, Lg3/p;->m(JJ)J

    move-result-wide p1

    iget-object p3, p0, Li2/z;->c:Lk2/x0;

    invoke-static {p3}, Li2/a0;->a(Lk2/x0;)Lk2/x0;

    move-result-object p3

    iget-object v4, p0, Li2/z;->c:Lk2/x0;

    xor-int/lit8 v5, p4, 0x1

    invoke-virtual {v4, p3, v5}, Lk2/x0;->Y1(Lk2/x0;Z)J

    move-result-wide v4

    invoke-virtual {p3}, Lk2/x0;->A1()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lg3/p;->m(JJ)J

    move-result-wide v4

    invoke-static {p1, p2, v4, v5}, Lg3/p;->l(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lg3/p;->i(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1, p2}, Lg3/p;->j(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v3, v4, v3

    and-long/2addr p1, v1

    or-long/2addr p1, v3

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    invoke-virtual {p3}, Lk2/x0;->T1()Lk2/h1;

    move-result-object p3

    invoke-virtual {p3}, Lk2/h1;->A2()Lk2/h1;

    move-result-object p3

    invoke-static {p3}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/x0;->T1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2, p4}, Lk2/h1;->B(Li2/q;JZ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object v0, p0, Li2/z;->c:Lk2/x0;

    invoke-static {v0}, Li2/a0;->a(Lk2/x0;)Lk2/x0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/x0;->U1()Li2/z;

    move-result-object v4

    invoke-virtual {p0, v4, p2, p3, p4}, Li2/z;->B(Li2/q;JZ)J

    move-result-wide p2

    invoke-virtual {v0}, Lk2/x0;->A1()J

    move-result-wide v4

    invoke-static {v4, v5}, Lg3/p;->i(J)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v4, v5}, Lg3/p;->j(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v3, v5, v3

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Ls1/f;->e(J)J

    move-result-wide v1

    invoke-static {p2, p3, v1, v2}, Ls1/f;->p(JJ)J

    move-result-wide p2

    invoke-virtual {v0}, Lk2/x0;->T1()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->v2()Li2/q;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lk2/x0;->T1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->n()Li2/q;

    move-result-object v1

    :cond_2
    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v2

    invoke-interface {v1, p1, v2, v3, p4}, Li2/q;->B(Li2/q;JZ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ls1/f;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public K(Li2/q;Z)Ls1/h;
    .locals 1

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk2/h1;->K(Li2/q;Z)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method public O([F)V
    .locals 1

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/h1;->O([F)V

    return-void
.end method

.method public S(J)J
    .locals 2

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk2/h1;->S(J)J

    move-result-wide p1

    invoke-direct {p0}, Li2/z;->d()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ls1/f;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public W()Li2/q;
    .locals 2

    invoke-virtual {p0}, Li2/z;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/x0;->n()Li2/q;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public Y(Li2/q;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Li2/z;->B(Li2/q;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()J
    .locals 7

    iget-object v0, p0, Li2/z;->c:Lk2/x0;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lg3/t;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(J)J
    .locals 3

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-direct {p0}, Li2/z;->d()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ls1/f;->q(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lk2/h1;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()Lk2/h1;
    .locals 1

    iget-object v0, p0, Li2/z;->c:Lk2/x0;

    invoke-virtual {v0}, Lk2/x0;->T1()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method public f0(J)J
    .locals 3

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-direct {p0}, Li2/z;->d()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ls1/f;->q(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lk2/h1;->f0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->h()Z

    move-result v0

    return v0
.end method

.method public l0(Li2/q;[F)V
    .locals 1

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk2/h1;->l0(Li2/q;[F)V

    return-void
.end method

.method public r(J)J
    .locals 2

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk2/h1;->r(J)J

    move-result-wide p1

    invoke-direct {p0}, Li2/z;->d()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ls1/f;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public x(J)J
    .locals 3

    invoke-virtual {p0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-direct {p0}, Li2/z;->d()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ls1/f;->q(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lk2/h1;->x(J)J

    move-result-wide p1

    return-wide p1
.end method
