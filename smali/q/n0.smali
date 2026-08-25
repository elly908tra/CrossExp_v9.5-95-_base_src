.class public final Lq/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/k0;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lq/f0;

.field private final d:J

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILq/f0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/n0;->a:I

    iput p2, p0, Lq/n0;->b:I

    iput-object p3, p0, Lq/n0;->c:Lq/f0;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lq/n0;->d:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Lq/n0;->e:J

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lq/u2;)Lq/q3;
    .locals 0

    invoke-static {p0, p1}, Lq/j0;->b(Lq/k0;Lq/u2;)Lq/q3;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Lq/u2;)Lq/x3;
    .locals 0

    invoke-static {p0, p1}, Lq/j0;->c(Lq/k0;Lq/u2;)Lq/x3;

    move-result-object p1

    return-object p1
.end method

.method public b(JFFF)F
    .locals 9

    iget-wide v1, p0, Lq/n0;->e:J

    sub-long v1, p1, v1

    iget-wide v3, p0, Lq/n0;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-gez v7, :cond_0

    move-wide v1, v5

    :cond_0
    cmp-long v7, v1, v3

    if-lez v7, :cond_1

    move-wide v7, v3

    goto :goto_0

    :cond_1
    move-wide v7, v1

    :goto_0
    cmp-long v1, v7, v5

    if-nez v1, :cond_2

    return p5

    :cond_2
    const-wide/32 v1, 0xf4240

    sub-long v1, v7, v1

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lq/n0;->e(JFFF)F

    move-result v6

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lq/n0;->e(JFFF)F

    move-result v1

    sub-float/2addr v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public c(FFF)J
    .locals 2

    iget-wide p1, p0, Lq/n0;->e:J

    iget-wide v0, p0, Lq/n0;->d:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public synthetic d(FFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/j0;->a(Lq/k0;FFF)F

    move-result p1

    return p1
.end method

.method public e(JFFF)F
    .locals 4

    iget-wide v0, p0, Lq/n0;->e:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lq/n0;->d:J

    const-wide/16 v2, 0x0

    cmp-long p5, p1, v2

    if-gez p5, :cond_0

    move-wide p1, v2

    :cond_0
    cmp-long p5, p1, v0

    if-lez p5, :cond_1

    move-wide p1, v0

    :cond_1
    iget p5, p0, Lq/n0;->a:I

    if-nez p5, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    :goto_0
    iget-object p2, p0, Lq/n0;->c:Lq/f0;

    invoke-interface {p2, p1}, Lq/f0;->a(F)F

    move-result p1

    const/4 p2, 0x1

    int-to-float p2, p2

    sub-float/2addr p2, p1

    mul-float/2addr p3, p2

    mul-float/2addr p4, p1

    add-float/2addr p3, p4

    return p3
.end method
