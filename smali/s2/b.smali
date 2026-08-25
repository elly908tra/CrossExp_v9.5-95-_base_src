.class public final Ls2/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroidx/collection/n;

.field private final b:Ls2/a;

.field private final c:Ls2/d;

.field private final d:Landroidx/collection/m0;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/Object;

.field private i:J

.field private final j:Li7/a;

.field private final k:Ls1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/collection/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/b;->a:Landroidx/collection/n;

    new-instance p1, Ls2/a;

    invoke-direct {p1}, Ls2/a;-><init>()V

    iput-object p1, p0, Ls2/b;->b:Ls2/a;

    new-instance p1, Ls2/d;

    invoke-direct {p1}, Ls2/d;-><init>()V

    iput-object p1, p0, Ls2/b;->c:Ls2/d;

    new-instance p1, Landroidx/collection/m0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object p1, p0, Ls2/b;->d:Landroidx/collection/m0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls2/b;->i:J

    new-instance p1, Ls2/b$a;

    invoke-direct {p1, p0}, Ls2/b$a;-><init>(Ls2/b;)V

    iput-object p1, p0, Ls2/b;->j:Li7/a;

    new-instance p1, Ls1/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Ls1/d;-><init>(FFFF)V

    iput-object p1, p0, Ls2/b;->k:Ls1/d;

    return-void
.end method

.method public static final synthetic a(Ls2/b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ls2/b;->h:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lk2/h1;Ls1/d;)V
    .locals 8

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk2/h1;->s2()Lk2/r1;

    move-result-object v0

    invoke-virtual {p1}, Lk2/h1;->A1()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/p;->i(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2}, Lg3/p;->j(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long v1, v2, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Ls1/f;->e(J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ls1/d;->m(J)V

    invoke-virtual {p1}, Lk2/h1;->A2()Lk2/h1;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/r1;->d()[F

    move-result-object v0

    invoke-static {v0}, Lt1/f3;->a([F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p2}, Lt1/e3;->g([FLs1/d;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final e(Lk2/n0;ZIIII)V
    .locals 9

    invoke-virtual {p1}, Lk2/n0;->p()I

    move-result v1

    if-nez p2, :cond_0

    iget-object v0, p0, Ls2/b;->b:Ls2/a;

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Ls2/a;->f(IIIII)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_0
    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    :goto_0
    invoke-virtual {p1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lk2/n0;->p()I

    move-result p2

    :goto_1
    move v6, p2

    goto :goto_2

    :cond_1
    const/4 p2, -0x1

    goto :goto_1

    :goto_2
    iget-object v0, p0, Ls2/b;->b:Ls2/a;

    invoke-virtual {p1}, Lk2/n0;->t0()Lk2/f1;

    move-result-object p2

    const/16 p3, 0x400

    invoke-static {p3}, Lk2/j1;->a(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lk2/f1;->p(I)Z

    move-result v7

    invoke-virtual {p1}, Lk2/n0;->t0()Lk2/f1;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lk2/f1;->p(I)Z

    move-result v8

    invoke-virtual/range {v0 .. v8}, Ls2/a;->d(IIIIIIZZ)V

    :cond_2
    invoke-virtual {p0}, Ls2/b;->h()V

    return-void
.end method

.method private final f(Lk2/n0;Z)V
    .locals 13

    invoke-virtual {p1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {p1}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/a1;->w0()I

    move-result v2

    invoke-virtual {v1}, Lk2/a1;->u0()I

    move-result v1

    iget-object v3, p0, Ls2/b;->k:Ls1/d;

    int-to-float v2, v2

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v2, v1}, Ls1/d;->g(FFFF)V

    invoke-direct {p0, v0, v3}, Ls2/b;->b(Lk2/h1;Ls1/d;)V

    invoke-virtual {v3}, Ls1/d;->b()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v3}, Ls1/d;->d()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v3}, Ls1/d;->c()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v3}, Ls1/d;->a()F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {p1}, Lk2/n0;->p()I

    move-result v5

    if-nez p2, :cond_0

    iget-object v4, p0, Ls2/b;->b:Ls2/a;

    invoke-virtual/range {v4 .. v9}, Ls2/a;->i(IIIII)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_0
    invoke-virtual {p1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lk2/n0;->p()I

    move-result p2

    :goto_0
    move v10, p2

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    goto :goto_0

    :goto_1
    iget-object v4, p0, Ls2/b;->b:Ls2/a;

    invoke-virtual {p1}, Lk2/n0;->t0()Lk2/f1;

    move-result-object p2

    const/16 v0, 0x400

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lk2/f1;->p(I)Z

    move-result v11

    invoke-virtual {p1}, Lk2/n0;->t0()Lk2/f1;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lk2/f1;->p(I)Z

    move-result v12

    invoke-virtual/range {v4 .. v12}, Ls2/a;->d(IIIIIIZZ)V

    :cond_2
    invoke-virtual {p0}, Ls2/b;->h()V

    return-void
.end method

.method private final g(Lk2/n0;)V
    .locals 4

    invoke-virtual {p1}, Lk2/n0;->I0()Lb1/c;

    move-result-object p1

    iget-object v0, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lk2/n0;

    invoke-direct {p0, v3, v1}, Ls2/b;->f(Lk2/n0;Z)V

    invoke-direct {p0, v3}, Ls2/b;->g(Lk2/n0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final l(Lk2/n0;)J
    .locals 6

    invoke-virtual {p1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    sget-object v1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v1}, Ls1/f$a;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lk2/n0;->X()Lk2/h1;

    move-result-object p1

    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    invoke-virtual {p1}, Lk2/h1;->s2()Lk2/r1;

    move-result-object v3

    invoke-virtual {p1}, Lk2/h1;->A1()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Lg3/q;->c(JJ)J

    move-result-wide v1

    invoke-virtual {p1}, Lk2/h1;->A2()Lk2/h1;

    move-result-object p1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lk2/r1;->d()[F

    move-result-object v3

    invoke-static {v3}, Ls2/c;->a([F)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->a()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {v3, v1, v2}, Lt1/e3;->f([FJ)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lg3/q;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final m(Lk2/n0;)V
    .locals 8

    invoke-virtual {p1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->A1()J

    move-result-wide v0

    invoke-virtual {p1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lk2/n0;->u0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls2/c;->b(J)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v2}, Ls2/b;->m(Lk2/n0;)V

    :cond_0
    invoke-virtual {v2}, Lk2/n0;->u0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls2/c;->b(J)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v0, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v0}, Lg3/p$a;->a()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lk2/n0;->y0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v2}, Ls2/b;->l(Lk2/n0;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lk2/n0;->Y1(J)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lk2/n0;->Z1(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lk2/n0;->x0()J

    move-result-wide v5

    :goto_0
    invoke-static {v5, v6}, Ls2/c;->b(J)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v0}, Lg3/p$a;->a()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {v3, v4, v5, v6}, Lg3/p;->m(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lg3/p;->m(JJ)J

    move-result-wide v0

    :cond_4
    :goto_1
    invoke-virtual {p1, v0, v1}, Lk2/n0;->V1(J)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lm1/c;->b()J

    move-result-wide v7

    iget-boolean v1, v0, Ls2/b;->e:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_1

    iget-boolean v2, v0, Ls2/b;->f:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v11, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v11, v9

    :goto_1
    if-eqz v1, :cond_9

    iput-boolean v10, v0, Ls2/b;->e:Z

    iget-object v1, v0, Ls2/b;->d:Landroidx/collection/m0;

    iget-object v2, v1, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v1, v1, Landroidx/collection/u0;->b:I

    move v3, v10

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v4, v2, v3

    check-cast v4, Li7/a;

    invoke-interface {v4}, Li7/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v0, Ls2/b;->b:Ls2/a;

    iget-object v12, v1, Ls2/a;->a:[J

    iget v13, v1, Ls2/a;->c:I

    move v14, v10

    :goto_3
    array-length v1, v12

    add-int/lit8 v1, v1, -0x2

    if-ge v14, v1, :cond_4

    if-ge v14, v13, :cond_4

    add-int/lit8 v1, v14, 0x2

    aget-wide v1, v12, v1

    const/16 v3, 0x3d

    shr-long v3, v1, v3

    long-to-int v3, v3

    and-int/2addr v3, v9

    if-eqz v3, :cond_3

    aget-wide v3, v12, v14

    add-int/lit8 v5, v14, 0x1

    aget-wide v5, v12, v5

    long-to-int v1, v1

    const v2, 0x3ffffff

    and-int/2addr v2, v1

    iget-object v1, v0, Ls2/b;->c:Ls2/d;

    invoke-virtual/range {v1 .. v8}, Ls2/d;->c(IJJJ)V

    :cond_3
    add-int/lit8 v14, v14, 0x3

    goto :goto_3

    :cond_4
    iget-object v1, v0, Ls2/b;->c:Ls2/d;

    invoke-virtual {v1}, Ls2/d;->e()Landroidx/collection/g0;

    move-result-object v1

    iget-object v2, v1, Landroidx/collection/n;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/n;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v10

    :goto_4
    aget-wide v5, v1, v4

    not-long v12, v5

    const/4 v9, 0x7

    shl-long/2addr v12, v9

    and-long/2addr v12, v5

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v9, v12, v14

    if-eqz v9, :cond_7

    sub-int v9, v4, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v13, v10

    :goto_5
    if-ge v13, v9, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v5

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_5

    shl-int/lit8 v14, v4, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    invoke-static {v14}, Lq/o0;->a(Ljava/lang/Object;)V

    :cond_5
    shr-long/2addr v5, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    if-ne v9, v12, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    iget-object v1, v0, Ls2/b;->b:Ls2/a;

    invoke-virtual {v1}, Ls2/a;->a()V

    :cond_9
    iget-boolean v1, v0, Ls2/b;->f:Z

    if-eqz v1, :cond_a

    iput-boolean v10, v0, Ls2/b;->f:Z

    iget-object v1, v0, Ls2/b;->c:Ls2/d;

    invoke-virtual {v1, v7, v8}, Ls2/d;->b(J)V

    :cond_a
    if-eqz v11, :cond_b

    iget-object v1, v0, Ls2/b;->c:Ls2/d;

    invoke-virtual {v1, v7, v8}, Ls2/d;->a(J)V

    :cond_b
    iget-boolean v1, v0, Ls2/b;->g:Z

    if-eqz v1, :cond_c

    iput-boolean v10, v0, Ls2/b;->g:Z

    iget-object v1, v0, Ls2/b;->b:Ls2/a;

    invoke-virtual {v1}, Ls2/a;->b()V

    :cond_c
    iget-object v1, v0, Ls2/b;->c:Ls2/d;

    invoke-virtual {v1, v7, v8}, Ls2/d;->f(J)V

    return-void
.end method

.method public final d()Ls2/a;
    .locals 1

    iget-object v0, p0, Ls2/b;->b:Ls2/a;

    return-object v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls2/b;->e:Z

    return-void
.end method

.method public final i(Lk2/n0;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls2/b;->e:Z

    iget-object v1, p0, Ls2/b;->b:Ls2/a;

    invoke-virtual {p1}, Lk2/n0;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Ls2/a;->e(I)V

    invoke-virtual {p0, v0}, Ls2/b;->o(Z)V

    return-void
.end method

.method public final j(Lk2/n0;)V
    .locals 5

    sget-boolean v0, Lm1/i;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Ls2/b;->l(Lk2/n0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls2/c;->b(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lk2/n0;->Y1(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk2/n0;->Z1(Z)V

    invoke-virtual {p1}, Lk2/n0;->I0()Lb1/c;

    move-result-object v1

    iget-object v2, v1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lk2/n0;

    invoke-virtual {p0, v4, v0}, Ls2/b;->k(Lk2/n0;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ls2/b;->i(Lk2/n0;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Ls2/b;->g(Lk2/n0;)V

    return-void
.end method

.method public final k(Lk2/n0;Z)V
    .locals 19

    sget-boolean v0, Lm1/i;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->w0()I

    move-result v1

    invoke-virtual {v0}, Lk2/a1;->u0()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lk2/n0;->u0()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lk2/n0;->c0()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-direct/range {p0 .. p1}, Ls2/b;->m(Lk2/n0;)V

    invoke-virtual/range {p1 .. p1}, Lk2/n0;->u0()J

    move-result-wide v10

    invoke-static {v10, v11}, Ls2/c;->b(J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-direct/range {p0 .. p2}, Ls2/b;->f(Lk2/n0;Z)V

    return-void

    :cond_1
    int-to-long v12, v1

    shl-long v5, v12, v6

    int-to-long v12, v0

    and-long/2addr v8, v12

    or-long/2addr v5, v8

    invoke-static {v5, v6}, Lg3/t;->c(J)J

    move-result-wide v5

    move-object/from16 v13, p1

    invoke-virtual {v13, v5, v6}, Lk2/n0;->S1(J)V

    invoke-static {v10, v11}, Lg3/p;->i(J)I

    move-result v15

    invoke-static {v10, v11}, Lg3/p;->j(J)I

    move-result v16

    add-int v17, v15, v1

    add-int v18, v16, v0

    if-nez p2, :cond_2

    invoke-static {v10, v11, v2, v3}, Lg3/p;->h(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne v7, v1, :cond_2

    if-ne v4, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    move-object/from16 v12, p0

    move/from16 v14, p2

    invoke-direct/range {v12 .. v18}, Ls2/b;->e(Lk2/n0;ZIIII)V

    return-void
.end method

.method public final n(Lk2/n0;)V
    .locals 1

    iget-object v0, p0, Ls2/b;->b:Ls2/a;

    invoke-virtual {p1}, Lk2/n0;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Ls2/a;->g(I)Z

    invoke-virtual {p0}, Ls2/b;->h()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls2/b;->g:Z

    return-void
.end method

.method public final o(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls2/b;->h:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Ls2/b;->c:Ls2/d;

    invoke-virtual {v0}, Ls2/d;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Ls2/b;->i:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object p1, p0, Ls2/b;->h:Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lm1/c;->e(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lm1/c;->b()J

    move-result-wide v2

    const/16 p1, 0x10

    int-to-long v4, p1

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ls2/b;->i:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Ls2/b;->j:Li7/a;

    invoke-static {v0, v1, p1}, Lm1/c;->c(JLi7/a;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ls2/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public final p(Lk2/n0;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lk2/n0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls2/b;->b:Ls2/a;

    invoke-virtual {p1}, Lk2/n0;->p()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Ls2/a;->j(IZZ)Z

    :cond_0
    return-void
.end method

.method public final q(JJ[FII)V
    .locals 9

    invoke-static {p5}, Ls2/c;->a([F)I

    move-result v0

    iget-object v1, p0, Ls2/b;->c:Ls2/d;

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    :goto_0
    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v8}, Ls2/d;->g(JJ[FII)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ls2/b;->f:Z

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p1, 0x1

    :goto_3
    iput-boolean p1, p0, Ls2/b;->f:Z

    return-void
.end method
