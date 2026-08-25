.class public final Lq/s;
.super Lq/t;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq/t;-><init>(Lj7/h;)V

    iput p1, p0, Lq/s;->a:F

    iput p2, p0, Lq/s;->b:F

    iput p3, p0, Lq/s;->c:F

    iput p4, p0, Lq/s;->d:F

    const/4 p1, 0x4

    iput p1, p0, Lq/s;->e:I

    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, p0, Lq/s;->d:F

    return p1

    :cond_1
    iget p1, p0, Lq/s;->c:F

    return p1

    :cond_2
    iget p1, p0, Lq/s;->b:F

    return p1

    :cond_3
    iget p1, p0, Lq/s;->a:F

    return p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lq/s;->e:I

    return v0
.end method

.method public bridge synthetic c()Lq/t;
    .locals 1

    invoke-virtual {p0}, Lq/s;->j()Lq/s;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq/s;->a:F

    iput v0, p0, Lq/s;->b:F

    iput v0, p0, Lq/s;->c:F

    iput v0, p0, Lq/s;->d:F

    return-void
.end method

.method public e(IF)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lq/s;->d:F

    return-void

    :cond_1
    iput p2, p0, Lq/s;->c:F

    return-void

    :cond_2
    iput p2, p0, Lq/s;->b:F

    return-void

    :cond_3
    iput p2, p0, Lq/s;->a:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq/s;

    if-eqz v0, :cond_0

    check-cast p1, Lq/s;

    iget v0, p1, Lq/s;->a:F

    iget v1, p0, Lq/s;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lq/s;->b:F

    iget v1, p0, Lq/s;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lq/s;->c:F

    iget v1, p0, Lq/s;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Lq/s;->d:F

    iget v0, p0, Lq/s;->d:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lq/s;->a:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lq/s;->b:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lq/s;->c:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lq/s;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq/s;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq/s;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq/s;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lq/s;->d:F

    return v0
.end method

.method public j()Lq/s;
    .locals 2

    new-instance v0, Lq/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lq/s;-><init>(FFFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationVector4D: v1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq/s;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq/s;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v3 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq/s;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v4 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq/s;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
