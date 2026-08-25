.class public final Lu/c2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lu/d1;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lu/d1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/c2;->a:Lu/d1;

    iput-wide p2, p0, Lu/c2;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lu/d1;JLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu/c2;-><init>(Lu/d1;J)V

    return-void
.end method

.method private final b(F)J
    .locals 8

    iget-object v0, p0, Lu/c2;->a:Lu/d1;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lu/c2;->b:J

    invoke-static {v0, v1}, Ls1/f;->k(J)F

    move-result v2

    invoke-static {v0, v1, v2}, Ls1/f;->h(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ls1/f;->r(JF)J

    move-result-wide v0

    iget-wide v2, p0, Lu/c2;->b:J

    invoke-static {v2, v3, v0, v1}, Ls1/f;->p(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lu/c2;->b:J

    invoke-virtual {p0, v0, v1}, Lu/c2;->d(J)F

    move-result v0

    iget-wide v1, p0, Lu/c2;->b:J

    invoke-virtual {p0, v1, v2}, Lu/c2;->d(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    iget-wide v1, p0, Lu/c2;->b:J

    invoke-virtual {p0, v1, v2}, Lu/c2;->c(J)F

    move-result p1

    iget-object v1, p0, Lu/c2;->a:Lu/d1;

    sget-object v2, Lu/d1;->d:Lu/d1;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-ne v1, v2, :cond_1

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

    :cond_1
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
.end method


# virtual methods
.method public final a(Le2/d0;F)J
    .locals 4

    invoke-virtual {p1}, Le2/d0;->h()J

    move-result-wide v0

    invoke-virtual {p1}, Le2/d0;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ls1/f;->p(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lu/c2;->b:J

    invoke-static {v2, v3, v0, v1}, Ls1/f;->q(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lu/c2;->b:J

    iget-object p1, p0, Lu/c2;->a:Lu/d1;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Ls1/f;->k(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lu/c2;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    invoke-direct {p0, p2}, Lu/c2;->b(F)J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->b()J

    move-result-wide p1

    return-wide p1
.end method

.method public final c(J)F
    .locals 2

    iget-object v0, p0, Lu/c2;->a:Lu/d1;

    sget-object v1, Lu/d1;->d:Lu/d1;

    if-ne v0, v1, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    goto :goto_0
.end method

.method public final d(J)F
    .locals 2

    iget-object v0, p0, Lu/c2;->a:Lu/d1;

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

.method public final e()V
    .locals 2

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lu/c2;->b:J

    return-void
.end method
