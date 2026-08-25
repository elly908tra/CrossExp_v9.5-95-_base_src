.class public final Lu/i;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ld0/d;
.implements Lk2/h;
.implements Lk2/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/i$a;,
        Lu/i$b;
    }
.end annotation


# instance fields
.field private D:Lu/d1;

.field private final E:Lu/z1;

.field private F:Z

.field private G:Lu/f;

.field private final H:Z

.field private final I:Lu/d;

.field private J:Li2/q;

.field private K:Z

.field private L:Z

.field private M:J

.field private N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/d1;Lu/z1;ZLu/f;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Lu/i;->D:Lu/d1;

    iput-object p2, p0, Lu/i;->E:Lu/z1;

    iput-boolean p3, p0, Lu/i;->F:Z

    iput-object p4, p0, Lu/i;->G:Lu/f;

    new-instance p1, Lu/d;

    invoke-direct {p1}, Lu/d;-><init>()V

    iput-object p1, p0, Lu/i;->I:Lu/d;

    sget-object p1, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p1}, Lg3/t$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lu/i;->M:J

    return-void
.end method

.method private final A2()V
    .locals 9

    invoke-direct {p0}, Lu/i;->D2()Lu/f;

    move-result-object v0

    iget-boolean v1, p0, Lu/i;->N:Z

    if-eqz v1, :cond_0

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-static {v1}, Lx/e;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lu/f2;

    invoke-direct {p0}, Lu/i;->D2()Lu/f;

    move-result-object v2

    invoke-interface {v2}, Lu/f;->b()Lq/l;

    move-result-object v2

    invoke-direct {v1, v2}, Lu/f2;-><init>(Lq/l;)V

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v3

    sget-object v5, Lu7/k0;->g:Lu7/k0;

    new-instance v6, Lu/i$c;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v1, v0, v2}, Lu/i$c;-><init>(Lu/i;Lu/f2;Lu/f;La7/e;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method private final C2(Ls1/h;J)J
    .locals 7

    invoke-static {p2, p3}, Lg3/u;->d(J)J

    move-result-wide p2

    iget-object v0, p0, Lu/i;->D:Lu/d1;

    sget-object v1, Lu/i$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lu/i;->D2()Lu/f;

    move-result-object v0

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result v1

    invoke-virtual {p1}, Ls1/h;->i()F

    move-result v6

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result p1

    sub-float/2addr v6, p1

    shr-long p1, p2, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, v1, v6, p1}, Lu/f;->a(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    shl-long/2addr p1, v5

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0}, Lu/i;->D2()Lu/f;

    move-result-object v0

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v1

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result v6

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result p1

    sub-float/2addr v6, p1

    and-long/2addr p2, v3

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, v1, v6, p1}, Lu/f;->a(FFF)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, p2, v5

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    return-wide p1
.end method

.method private final D2()Lu/f;
    .locals 1

    iget-object v0, p0, Lu/i;->G:Lu/f;

    if-nez v0, :cond_0

    invoke-static {}, Lu/h;->c()Lz0/h3;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/f;

    :cond_0
    return-object v0
.end method

.method public static final synthetic h2(Lu/i;Lu/f;)F
    .locals 0

    invoke-direct {p0, p1}, Lu/i;->r2(Lu/f;)F

    move-result p0

    return p0
.end method

.method public static final synthetic i2(Lu/i;)Lu/d;
    .locals 0

    iget-object p0, p0, Lu/i;->I:Lu/d;

    return-object p0
.end method

.method public static final synthetic j2(Lu/i;)Ls1/h;
    .locals 0

    invoke-direct {p0}, Lu/i;->w2()Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k2(Lu/i;)Z
    .locals 0

    iget-boolean p0, p0, Lu/i;->F:Z

    return p0
.end method

.method public static final synthetic l2(Lu/i;)Lu/z1;
    .locals 0

    iget-object p0, p0, Lu/i;->E:Lu/z1;

    return-object p0
.end method

.method public static final synthetic m2(Lu/i;)Z
    .locals 0

    iget-boolean p0, p0, Lu/i;->K:Z

    return p0
.end method

.method public static final synthetic n2(Lu/i;)Z
    .locals 0

    iget-boolean p0, p0, Lu/i;->N:Z

    return p0
.end method

.method public static final synthetic o2(Lu/i;)V
    .locals 0

    invoke-direct {p0}, Lu/i;->A2()V

    return-void
.end method

.method public static final synthetic p2(Lu/i;Z)V
    .locals 0

    iput-boolean p1, p0, Lu/i;->N:Z

    return-void
.end method

.method public static final synthetic q2(Lu/i;Z)V
    .locals 0

    iput-boolean p1, p0, Lu/i;->K:Z

    return-void
.end method

.method private final r2(Lu/f;)F
    .locals 7

    iget-wide v0, p0, Lu/i;->M:J

    sget-object v2, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v2}, Lg3/t$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/t;->e(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lu/i;->v2()Ls1/h;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lu/i;->K:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lu/i;->w2()Ls1/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-wide v1, p0, Lu/i;->M:J

    invoke-static {v1, v2}, Lg3/u;->d(J)J

    move-result-wide v1

    iget-object v3, p0, Lu/i;->D:Lu/d1;

    sget-object v4, Lu/i$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result v3

    invoke-virtual {v0}, Ls1/h;->i()F

    move-result v4

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result v0

    sub-float/2addr v4, v0

    const/16 v0, 0x20

    shr-long v0, v1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v3, v4, v0}, Lu/f;->a(FFF)F

    move-result p1

    return p1

    :cond_3
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v0}, Ls1/h;->k()F

    move-result v3

    invoke-virtual {v0}, Ls1/h;->e()F

    move-result v4

    invoke-virtual {v0}, Ls1/h;->k()F

    move-result v0

    sub-float/2addr v4, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v3, v4, v0}, Lu/f;->a(FFF)F

    move-result p1

    return p1
.end method

.method private final s2(JJ)I
    .locals 2

    iget-object v0, p0, Lu/i;->D:Lu/d1;

    sget-object v1, Lu/i$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    shr-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p1, p2}, Lj7/p;->g(II)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    and-long/2addr p3, v0

    long-to-int p2, p3

    invoke-static {p1, p2}, Lj7/p;->g(II)I

    move-result p1

    return p1
.end method

.method private final t2(JJ)I
    .locals 2

    iget-object v0, p0, Lu/i;->D:Lu/d1;

    sget-object v1, Lu/i$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    shr-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p3, v0

    long-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method private final u2(Ls1/h;J)Ls1/h;
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lu/i;->C2(Ls1/h;J)J

    move-result-wide p2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-static {p2, p3}, Ls1/f;->e(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ls1/h;->r(J)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method private final v2()Ls1/h;
    .locals 8

    iget-object v0, p0, Lu/i;->I:Lu/d;

    invoke-static {v0}, Lu/d;->b(Lu/d;)Lb1/c;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, Lb1/c;->c:[Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    :goto_0
    if-ltz v1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lu/i$a;

    invoke-virtual {v2}, Lu/i$a;->b()Li7/a;

    move-result-object v2

    invoke-interface {v2}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1/h;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ls1/h;->j()J

    move-result-wide v4

    iget-wide v6, p0, Lu/i;->M:J

    invoke-static {v6, v7}, Lg3/u;->d(J)J

    move-result-wide v6

    invoke-direct {p0, v4, v5, v6, v7}, Lu/i;->t2(JJ)I

    move-result v4

    if-gtz v4, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private final w2()Ls1/h;
    .locals 4

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lk2/l;->n(Lk2/k;)Li2/q;

    move-result-object v0

    iget-object v2, p0, Lu/i;->J:Li2/q;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Li2/q;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Li2/q;->K(Li2/q;Z)Ls1/h;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private final y2(Ls1/h;J)Z
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lu/i;->C2(Ls1/h;J)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic z2(Lu/i;Ls1/h;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lu/i;->M:J

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lu/i;->y2(Ls1/h;J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final B2(Li2/q;)V
    .locals 2

    iput-object p1, p0, Lu/i;->J:Li2/q;

    iget-boolean p1, p0, Lu/i;->L:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lu/i;->w2()Ls1/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lu/i;->M:J

    invoke-direct {p0, p1, v0, v1}, Lu/i;->y2(Ls1/h;J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu/i;->K:Z

    invoke-direct {p0}, Lu/i;->A2()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lu/i;->L:Z

    return-void
.end method

.method public synthetic E0(Li2/q;)V
    .locals 0

    invoke-static {p0, p1}, Lk2/f0;->a(Lk2/g0;Li2/q;)V

    return-void
.end method

.method public final E2(Lu/d1;ZLu/f;)V
    .locals 0

    iput-object p1, p0, Lu/i;->D:Lu/d1;

    iput-boolean p2, p0, Lu/i;->F:Z

    iput-object p3, p0, Lu/i;->G:Lu/f;

    return-void
.end method

.method public J1()Z
    .locals 1

    iget-boolean v0, p0, Lu/i;->H:Z

    return v0
.end method

.method public X(J)V
    .locals 2

    iget-wide v0, p0, Lu/i;->M:J

    iput-wide p1, p0, Lu/i;->M:J

    invoke-direct {p0, p1, p2, v0, v1}, Lu/i;->s2(JJ)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lu/i;->N:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lu/i;->K:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lu/i;->w2()Ls1/h;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lu/i;->y2(Ls1/h;J)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu/i;->L:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public f0(Li7/a;La7/e;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls1/h;

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lu/i;->z2(Lu/i;Ls1/h;JILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    new-instance v1, Lu/i$a;

    invoke-direct {v1, p1, v0}, Lu/i$a;-><init>(Li7/a;Lu7/l;)V

    invoke-static {p0}, Lu/i;->i2(Lu/i;)Lu/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Lu/d;->d(Lu/i$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lu/i;->n2(Lu/i;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lu/i;->o2(Lu/i;)V

    :cond_0
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final x2()J
    .locals 2

    iget-wide v0, p0, Lu/i;->M:J

    return-wide v0
.end method

.method public z1(Ls1/h;)Ls1/h;
    .locals 4

    iget-wide v0, p0, Lu/i;->M:J

    sget-object v2, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v2}, Lg3/t$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/t;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lx/e;->c(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lu/i;->M:J

    invoke-direct {p0, p1, v0, v1}, Lu/i;->u2(Ls1/h;J)Ls1/h;

    move-result-object p1

    return-object p1
.end method
