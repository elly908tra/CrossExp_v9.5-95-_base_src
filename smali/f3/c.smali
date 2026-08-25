.class final Lf3/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lf3/q;


# instance fields
.field private final b:Lt1/u3;

.field private final c:F


# direct methods
.method public constructor <init>(Lt1/u3;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/c;->b:Lt1/u3;

    iput p2, p0, Lf3/c;->c:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Lf3/c;->c:F

    return v0
.end method

.method public b()J
    .locals 2

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c(Li7/a;)Lf3/q;
    .locals 0

    invoke-static {p0, p1}, Lf3/p;->b(Lf3/q;Li7/a;)Lf3/q;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lf3/q;)Lf3/q;
    .locals 0

    invoke-static {p0, p1}, Lf3/p;->a(Lf3/q;Lf3/q;)Lf3/q;

    move-result-object p1

    return-object p1
.end method

.method public e()Lt1/f1;
    .locals 1

    iget-object v0, p0, Lf3/c;->b:Lt1/u3;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf3/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf3/c;

    iget-object v1, p0, Lf3/c;->b:Lt1/u3;

    iget-object v3, p1, Lf3/c;->b:Lt1/u3;

    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lf3/c;->c:F

    iget p1, p1, Lf3/c;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lt1/u3;
    .locals 1

    iget-object v0, p0, Lf3/c;->b:Lt1/u3;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lf3/c;->b:Lt1/u3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf3/c;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BrushStyle(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf3/c;->b:Lt1/u3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf3/c;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
