.class public final Lq/m0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/k0;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Lq/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/m0;->a:F

    iput p2, p0, Lq/m0;->b:F

    iput p3, p0, Lq/m0;->c:F

    new-instance p3, Lq/m1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, v0}, Lq/m1;-><init>(F)V

    invoke-virtual {p3, p1}, Lq/m1;->c(F)V

    invoke-virtual {p3, p2}, Lq/m1;->e(F)V

    iput-object p3, p0, Lq/m0;->d:Lq/m1;

    return-void
.end method

.method public synthetic constructor <init>(FFFILj7/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x3c23d70a    # 0.01f

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lq/m0;-><init>(FFF)V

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
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lq/m0;->d:Lq/m1;

    invoke-virtual {v0, p4}, Lq/m1;->d(F)V

    iget-object p4, p0, Lq/m0;->d:Lq/m1;

    invoke-virtual {p4, p3, p5, p1, p2}, Lq/m1;->f(FFJ)J

    move-result-wide p1

    const-wide p3, 0xffffffffL

    and-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public c(FFF)J
    .locals 2

    iget-object v0, p0, Lq/m0;->d:Lq/m1;

    invoke-virtual {v0}, Lq/m1;->b()F

    move-result v0

    iget-object v1, p0, Lq/m0;->d:Lq/m1;

    invoke-virtual {v1}, Lq/m1;->a()F

    move-result v1

    sub-float/2addr p1, p2

    iget p2, p0, Lq/m0;->c:F

    div-float/2addr p1, p2

    div-float/2addr p3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p3, p1, p2}, Lq/l1;->b(FFFFF)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public d(FFF)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lq/m0;->d:Lq/m1;

    invoke-virtual {v0, p4}, Lq/m1;->d(F)V

    iget-object p4, p0, Lq/m0;->d:Lq/m1;

    invoke-virtual {p4, p3, p5, p1, p2}, Lq/m1;->f(FFJ)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method
