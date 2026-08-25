.class final Lg3/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg3/e;


# instance fields
.field private final c:F

.field private final d:F

.field private final f:Lh3/a;


# direct methods
.method public constructor <init>(FFLh3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg3/h;->c:F

    iput p2, p0, Lg3/h;->d:F

    iput-object p3, p0, Lg3/h;->f:Lh3/a;

    return-void
.end method


# virtual methods
.method public synthetic A0(I)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->d(Lg3/e;I)F

    move-result p1

    return p1
.end method

.method public synthetic D0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->c(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public L0()F
    .locals 1

    iget v0, p0, Lg3/h;->d:F

    return v0
.end method

.method public synthetic T0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->g(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public synthetic Z0(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->a(Lg3/e;J)I

    move-result p1

    return p1
.end method

.method public b0(F)J
    .locals 2

    iget-object v0, p0, Lg3/h;->f:Lh3/a;

    invoke-interface {v0, p1}, Lh3/a;->a(F)F

    move-result p1

    invoke-static {p1}, Lg3/y;->e(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c0(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->e(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic e1(F)I
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->b(Lg3/e;F)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg3/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg3/h;

    iget v1, p0, Lg3/h;->c:F

    iget v3, p1, Lg3/h;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lg3/h;->d:F

    iget v3, p1, Lg3/h;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lg3/h;->f:Lh3/a;

    iget-object p1, p1, Lg3/h;->f:Lh3/a;

    invoke-static {v1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getDensity()F
    .locals 1

    iget v0, p0, Lg3/h;->c:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lg3/h;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lg3/h;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg3/h;->f:Lh3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j0(J)F
    .locals 4

    invoke-static {p1, p2}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg3/h;->f:Lh3/a;

    invoke-static {p1, p2}, Lg3/x;->h(J)F

    move-result p1

    invoke-interface {v0, p1}, Lh3/a;->b(F)F

    move-result p1

    invoke-static {p1}, Lg3/i;->i(F)F

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic m1(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->h(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic p1(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->f(Lg3/e;J)F

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DensityWithConverter(density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg3/h;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg3/h;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", converter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg3/h;->f:Lh3/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic x0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/d;->i(Lg3/e;F)J

    move-result-wide v0

    return-wide v0
.end method
