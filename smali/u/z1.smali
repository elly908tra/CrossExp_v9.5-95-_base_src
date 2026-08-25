.class public final Lu/z1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/i1;


# instance fields
.field private a:Lu/v1;

.field private b:Ls/i1;

.field private c:Lu/q0;

.field private d:Lu/d1;

.field private e:Z

.field private f:Ld2/c;

.field private g:Lu/c1;

.field private final h:Li7/a;

.field private i:Z

.field private j:I

.field private k:Lu/j1;

.field private final l:Lu/z1$c;

.field private final m:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/v1;Ls/i1;Lu/q0;Lu/d1;ZLd2/c;Lu/c1;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/z1;->a:Lu/v1;

    iput-object p2, p0, Lu/z1;->b:Ls/i1;

    iput-object p3, p0, Lu/z1;->c:Lu/q0;

    iput-object p4, p0, Lu/z1;->d:Lu/d1;

    iput-boolean p5, p0, Lu/z1;->e:Z

    iput-object p6, p0, Lu/z1;->f:Ld2/c;

    iput-object p7, p0, Lu/z1;->g:Lu/c1;

    iput-object p8, p0, Lu/z1;->h:Li7/a;

    sget-object p1, Ld2/f;->a:Ld2/f$a;

    invoke-virtual {p1}, Ld2/f$a;->b()I

    move-result p1

    iput p1, p0, Lu/z1;->j:I

    invoke-static {}, Landroidx/compose/foundation/gestures/a;->c()Lu/j1;

    move-result-object p1

    iput-object p1, p0, Lu/z1;->k:Lu/j1;

    new-instance p1, Lu/z1$c;

    invoke-direct {p1, p0}, Lu/z1$c;-><init>(Lu/z1;)V

    iput-object p1, p0, Lu/z1;->l:Lu/z1$c;

    new-instance p1, Lu/y1;

    invoke-direct {p1, p0}, Lu/y1;-><init>(Lu/z1;)V

    iput-object p1, p0, Lu/z1;->m:Li7/l;

    return-void
.end method

.method private final D(F)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lu/z1;->a:Lu/v1;

    invoke-interface {v1}, Lu/v1;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lu/z1;->a:Lu/v1;

    invoke-interface {p1}, Lu/v1;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lu/z1;->h:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final G(J)J
    .locals 8

    iget-object v0, p0, Lu/z1;->d:Lu/d1;

    sget-object v1, Lu/d1;->d:Lu/d1;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lg3/a0;->e(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v0, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lg3/a0;->e(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method private final H(J)F
    .locals 2

    iget-object v0, p0, Lu/z1;->d:Lu/d1;

    sget-object v1, Lu/d1;->d:Lu/d1;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lg3/a0;->h(J)F

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, Lg3/a0;->i(J)F

    move-result p1

    return p1
.end method

.method private final M(JF)J
    .locals 8

    iget-object v0, p0, Lu/z1;->d:Lu/d1;

    sget-object v1, Lu/d1;->d:Lu/d1;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    move v4, p3

    invoke-static/range {v2 .. v7}, Lg3/a0;->e(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v0, p1

    move v3, p3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lg3/a0;->e(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public static synthetic d(Lu/z1;Ls1/f;)Ls1/f;
    .locals 0

    invoke-static {p0, p1}, Lu/z1;->z(Lu/z1;Ls1/f;)Ls1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lu/z1;)Lu/q0;
    .locals 0

    iget-object p0, p0, Lu/z1;->c:Lu/q0;

    return-object p0
.end method

.method public static final synthetic f(Lu/z1;)I
    .locals 0

    iget p0, p0, Lu/z1;->j:I

    return p0
.end method

.method public static final synthetic g(Lu/z1;)Ld2/c;
    .locals 0

    iget-object p0, p0, Lu/z1;->f:Ld2/c;

    return-object p0
.end method

.method public static final synthetic h(Lu/z1;)Lu/z1$c;
    .locals 0

    iget-object p0, p0, Lu/z1;->l:Lu/z1$c;

    return-object p0
.end method

.method public static final synthetic i(Lu/z1;)Lu/j1;
    .locals 0

    iget-object p0, p0, Lu/z1;->k:Lu/j1;

    return-object p0
.end method

.method public static final synthetic j(Lu/z1;)Ls/i1;
    .locals 0

    iget-object p0, p0, Lu/z1;->b:Ls/i1;

    return-object p0
.end method

.method public static final synthetic k(Lu/z1;)Li7/l;
    .locals 0

    iget-object p0, p0, Lu/z1;->m:Li7/l;

    return-object p0
.end method

.method public static final synthetic l(Lu/z1;)Z
    .locals 0

    invoke-direct {p0}, Lu/z1;->v()Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lu/z1;)Li7/a;
    .locals 0

    iget-object p0, p0, Lu/z1;->h:Li7/a;

    return-object p0
.end method

.method public static final synthetic n(Lu/z1;Lu/j1;JI)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lu/z1;->y(Lu/j1;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic o(Lu/z1;I)V
    .locals 0

    iput p1, p0, Lu/z1;->j:I

    return-void
.end method

.method public static final synthetic p(Lu/z1;Lu/j1;)V
    .locals 0

    iput-object p1, p0, Lu/z1;->k:Lu/j1;

    return-void
.end method

.method public static final synthetic q(Lu/z1;F)Z
    .locals 0

    invoke-direct {p0, p1}, Lu/z1;->D(F)Z

    move-result p0

    return p0
.end method

.method public static final synthetic r(Lu/z1;J)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/z1;->H(J)F

    move-result p0

    return p0
.end method

.method public static final synthetic s(Lu/z1;JF)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu/z1;->M(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method private final t(J)J
    .locals 1

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    invoke-virtual {p0, p1, p2}, Lu/z1;->I(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lu/z1;->A(F)F

    move-result p1

    invoke-interface {v0, p1}, Lu/v1;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lu/z1;->A(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lu/z1;->J(F)J

    move-result-wide p1

    return-wide p1
.end method

.method private final v()Z
    .locals 1

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    invoke-interface {v0}, Lu/v1;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    invoke-interface {v0}, Lu/v1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final y(Lu/j1;JI)J
    .locals 10

    iget-object v0, p0, Lu/z1;->f:Ld2/c;

    invoke-virtual {v0, p2, p3, p4}, Ld2/c;->d(JI)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ls1/f;->p(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lu/z1;->F(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lu/z1;->B(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lu/z1;->I(J)F

    move-result v2

    invoke-interface {p1, v2}, Lu/j1;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lu/z1;->J(F)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lu/z1;->B(J)J

    move-result-wide v5

    sget-boolean p1, Ls/z;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu/z1;->g:Lu/c1;

    invoke-interface {p1, v5, v6}, Lu/c1;->F0(J)V

    :cond_0
    invoke-static {p2, p3, v5, v6}, Ls1/f;->p(JJ)J

    move-result-wide v7

    iget-object v4, p0, Lu/z1;->f:Ld2/c;

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Ld2/c;->b(JJI)J

    move-result-wide p1

    invoke-static {v0, v1, v5, v6}, Ls1/f;->q(JJ)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Ls1/f;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private static final z(Lu/z1;Ls1/f;)Ls1/f;
    .locals 3

    iget-object v0, p0, Lu/z1;->k:Lu/j1;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v1

    iget p1, p0, Lu/z1;->j:I

    invoke-direct {p0, v0, v1, v2, p1}, Lu/z1;->y(Lu/j1;JI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(F)F
    .locals 1

    iget-boolean v0, p0, Lu/z1;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final B(J)J
    .locals 1

    iget-boolean v0, p0, Lu/z1;->e:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, p2, v0}, Ls1/f;->r(JF)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final C(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    new-instance v1, Lu/z1$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lu/z1$e;-><init>(Lu/z1;Li7/p;La7/e;)V

    invoke-interface {v0, p1, v1, p3}, Lu/v1;->b(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    invoke-interface {v0}, Lu/v1;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lu/z1;->b:Ls/i1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls/i1;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final F(J)J
    .locals 8

    iget-object v0, p0, Lu/z1;->d:Lu/d1;

    sget-object v1, Lu/d1;->d:Lu/d1;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Ls1/f;->g(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v0, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ls1/f;->g(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final I(J)F
    .locals 2

    iget-object v0, p0, Lu/z1;->d:Lu/d1;

    sget-object v1, Lu/d1;->d:Lu/d1;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final J(F)J
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lu/z1;->d:Lu/d1;

    sget-object v2, Lu/d1;->d:Lu/d1;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long v0, v1, v5

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v5

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K(F)J
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lu/z1;->d:Lu/d1;

    sget-object v2, Lu/d1;->d:Lu/d1;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, Lg3/b0;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0, p1}, Lg3/b0;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final L(Lu/v1;Lu/d1;Ls/i1;ZLu/q0;Ld2/c;)Z
    .locals 2

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Lu/z1;->a:Lu/v1;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p3, p0, Lu/z1;->b:Ls/i1;

    iget-object p3, p0, Lu/z1;->d:Lu/d1;

    if-eq p3, p2, :cond_1

    iput-object p2, p0, Lu/z1;->d:Lu/d1;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lu/z1;->e:Z

    if-eq p2, p4, :cond_2

    iput-boolean p4, p0, Lu/z1;->e:Z

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    iput-object p5, p0, Lu/z1;->c:Lu/q0;

    iput-object p6, p0, Lu/z1;->f:Ld2/c;

    return v1
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lu/z1;->i:Z

    return v0
.end method

.method public b(JLa7/e;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lu/z1$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu/z1$a;

    iget v1, v0, Lu/z1$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/z1$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/z1$a;

    invoke-direct {v0, p0, p3}, Lu/z1$a;-><init>(Lu/z1;La7/e;)V

    :goto_0
    iget-object p3, v0, Lu/z1$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/z1$a;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lu/z1$a;->c:Ljava/lang/Object;

    check-cast p1, Lj7/h0;

    :try_start_0
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance v7, Lj7/h0;

    invoke-direct {v7}, Lj7/h0;-><init>()V

    iput-wide p1, v7, Lj7/h0;->c:J

    iput-boolean v4, p0, Lu/z1;->i:Z

    :try_start_1
    sget-object p3, Ls/b1;->c:Ls/b1;

    new-instance v5, Lu/z1$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lu/z1$b;-><init>(Lu/z1;Lj7/h0;JLa7/e;)V

    iput-object v7, v0, Lu/z1$a;->c:Ljava/lang/Object;

    iput v4, v0, Lu/z1$a;->g:I

    invoke-virtual {p0, p3, v5, v0}, Lu/z1;->C(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Lu/z1;->i:Z

    iget-wide p1, p1, Lj7/h0;->c:J

    invoke-static {p1, p2}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Lu/z1;->i:Z

    throw p1
.end method

.method public c(J)J
    .locals 1

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    invoke-interface {v0}, Lu/v1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lu/z1;->t(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final u()Lu/v1;
    .locals 1

    iget-object v0, p0, Lu/z1;->a:Lu/v1;

    return-object v0
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Lu/z1;->d:Lu/d1;

    sget-object v1, Lu/d1;->c:Lu/d1;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x(JZLa7/e;)Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lu/z1;->c:Lu/q0;

    invoke-static {p3}, Landroidx/compose/foundation/gestures/a;->d(Lu/q0;)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lu/z1;->G(J)J

    move-result-wide p1

    new-instance p3, Lu/z1$d;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lu/z1$d;-><init>(Lu/z1;La7/e;)V

    iget-object v0, p0, Lu/z1;->b:Ls/i1;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lu/z1;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Ls/i1;->c(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_2
    invoke-static {p1, p2}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object p1

    invoke-interface {p3, p1, p4}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
