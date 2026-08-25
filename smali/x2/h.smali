.class public final Lx2/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private A:I

.field private B:I

.field private final c:F

.field private final d:I

.field private final f:I

.field private final g:Z

.field private final i:Z

.field private final j:F

.field private final o:Z

.field private p:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FIIZZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx2/h;->c:F

    iput p2, p0, Lx2/h;->d:I

    iput p3, p0, Lx2/h;->f:I

    iput-boolean p4, p0, Lx2/h;->g:Z

    iput-boolean p5, p0, Lx2/h;->i:Z

    iput p6, p0, Lx2/h;->j:F

    iput-boolean p7, p0, Lx2/h;->o:Z

    const/high16 p1, -0x80000000

    iput p1, p0, Lx2/h;->p:I

    iput p1, p0, Lx2/h;->x:I

    iput p1, p0, Lx2/h;->y:I

    iput p1, p0, Lx2/h;->z:I

    const/4 p1, 0x0

    cmpg-float p1, p1, p6

    if-gtz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p6, p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    cmpg-float p1, p6, p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "topRatio should be in [0..1] range or -1"

    invoke-static {p1}, La3/a;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final a(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    invoke-static {p1}, Lx2/i;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    iget v1, p0, Lx2/h;->c:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    sub-int v0, v1, v0

    iget-boolean v2, p0, Lx2/h;->o:Z

    if-eqz v2, :cond_0

    if-gtz v0, :cond_0

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p0, Lx2/h;->x:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p0, Lx2/h;->y:I

    iput v0, p0, Lx2/h;->p:I

    iput p1, p0, Lx2/h;->z:I

    const/4 p1, 0x0

    iput p1, p0, Lx2/h;->A:I

    iput p1, p0, Lx2/h;->B:I

    return-void

    :cond_0
    iget v2, p0, Lx2/h;->j:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v2, v3

    if-nez v3, :cond_1

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, Lx2/i;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    :cond_1
    if-gtz v0, :cond_2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    :goto_0
    double-to-float v0, v2

    float-to-int v0, v0

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v2

    iput v0, p0, Lx2/h;->y:I

    sub-int v1, v0, v1

    iput v1, p0, Lx2/h;->x:I

    iget-boolean v3, p0, Lx2/h;->g:Z

    if-eqz v3, :cond_3

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_3
    iput v1, p0, Lx2/h;->p:I

    iget-boolean v3, p0, Lx2/h;->i:Z

    if-eqz v3, :cond_4

    move v0, v2

    :cond_4
    iput v0, p0, Lx2/h;->z:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, v1

    iput p1, p0, Lx2/h;->A:I

    sub-int/2addr v0, v2

    iput v0, p0, Lx2/h;->B:I

    return-void
.end method


# virtual methods
.method public final b(IIZ)Lx2/h;
    .locals 8

    new-instance v0, Lx2/h;

    iget v1, p0, Lx2/h;->c:F

    iget-boolean v5, p0, Lx2/h;->i:Z

    iget v6, p0, Lx2/h;->j:F

    iget-boolean v7, p0, Lx2/h;->o:Z

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v7}, Lx2/h;-><init>(FIIZZFZ)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lx2/h;->A:I

    return v0
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    invoke-static {p6}, Lx2/i;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lx2/h;->d:I

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p2, p1, :cond_1

    move p1, p5

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    iget p2, p0, Lx2/h;->f:I

    if-ne p3, p2, :cond_2

    move p4, p5

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    iget-boolean p2, p0, Lx2/h;->g:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lx2/h;->i:Z

    if-eqz p2, :cond_3

    :goto_1
    return-void

    :cond_3
    iget p2, p0, Lx2/h;->p:I

    const/high16 p3, -0x80000000

    if-ne p2, p3, :cond_4

    invoke-direct {p0, p6}, Lx2/h;->a(Landroid/graphics/Paint$FontMetricsInt;)V

    :cond_4
    if-eqz p1, :cond_5

    iget p1, p0, Lx2/h;->p:I

    goto :goto_2

    :cond_5
    iget p1, p0, Lx2/h;->x:I

    :goto_2
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p4, :cond_6

    iget p1, p0, Lx2/h;->z:I

    goto :goto_3

    :cond_6
    iget p1, p0, Lx2/h;->y:I

    :goto_3
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lx2/h;->B:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lx2/h;->i:Z

    return v0
.end method
