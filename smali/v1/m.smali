.class public final Lv1/m;
.super Lv1/h;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/m$a;
    }
.end annotation


# static fields
.field public static final e:Lv1/m$a;

.field private static final f:I

.field private static final g:I


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv1/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv1/m$a;-><init>(Lj7/h;)V

    sput-object v0, Lv1/m;->e:Lv1/m$a;

    sget-object v0, Lt1/a4;->a:Lt1/a4$a;

    invoke-virtual {v0}, Lt1/a4$a;->a()I

    move-result v0

    sput v0, Lv1/m;->f:I

    sget-object v0, Lt1/b4;->a:Lt1/b4$a;

    invoke-virtual {v0}, Lt1/b4$a;->b()I

    move-result v0

    sput v0, Lv1/m;->g:I

    return-void
.end method

.method private constructor <init>(FFIILt1/m3;)V
    .locals 0

    const/4 p5, 0x0

    invoke-direct {p0, p5}, Lv1/h;-><init>(Lj7/h;)V

    iput p1, p0, Lv1/m;->a:F

    iput p2, p0, Lv1/m;->b:F

    iput p3, p0, Lv1/m;->c:I

    iput p4, p0, Lv1/m;->d:I

    return-void
.end method

.method public synthetic constructor <init>(FFIILt1/m3;ILj7/h;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget p3, Lv1/m;->f:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    sget p4, Lv1/m;->g:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lv1/m;-><init>(FFIILt1/m3;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(FFIILt1/m3;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv1/m;-><init>(FFIILt1/m3;)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lv1/m;->f:I

    return v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lv1/m;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lv1/m;->d:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lv1/m;->b:F

    return v0
.end method

.method public final e()Lt1/m3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv1/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lv1/m;->a:F

    check-cast p1, Lv1/m;

    iget v3, p1, Lv1/m;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, Lv1/m;->b:F

    iget v3, p1, Lv1/m;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, Lv1/m;->c:I

    iget v3, p1, Lv1/m;->c:I

    invoke-static {v1, v3}, Lt1/a4;->e(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lv1/m;->d:I

    iget p1, p1, Lv1/m;->d:I

    invoke-static {v1, p1}, Lt1/b4;->e(II)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lv1/m;->a:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lv1/m;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1/m;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1/m;->c:I

    invoke-static {v1}, Lt1/a4;->f(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv1/m;->d:I

    invoke-static {v1}, Lt1/b4;->f(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stroke(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1/m;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", miter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1/m;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1/m;->c:I

    invoke-static {v1}, Lt1/a4;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", join="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv1/m;->d:I

    invoke-static {v1}, Lt1/b4;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
