.class public final Lt1/q1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lt1/q1$a;-><init>()V

    return-void
.end method

.method public static synthetic m(Lt1/q1$a;FFFFLu1/f0;ILjava/lang/Object;)J
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p4, Lu1/k;->a:Lu1/k;

    invoke-virtual {p4}, Lu1/k;->G()Lu1/f0;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lt1/q1$a;->l(FFFFLu1/f0;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final n(IFFF)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    const/high16 p2, 0x40c00000    # 6.0f

    rem-float/2addr p1, p2

    mul-float/2addr p3, p4

    const/4 p2, 0x4

    int-to-float p2, p2

    sub-float/2addr p2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p3, p1

    sub-float/2addr p4, p3

    return p4
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Lt1/q1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    invoke-static {}, Lt1/q1;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    invoke-static {}, Lt1/q1;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    invoke-static {}, Lt1/q1;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    invoke-static {}, Lt1/q1;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    invoke-static {}, Lt1/q1;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    invoke-static {}, Lt1/q1;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 2

    invoke-static {}, Lt1/q1;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    invoke-static {}, Lt1/q1;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    invoke-static {}, Lt1/q1;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    invoke-static {}, Lt1/q1;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(FFFFLu1/f0;)J
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, v0, p1

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v1

    if-gtz v3, :cond_0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HSV ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/d3;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2, p3}, Lt1/q1$a;->n(IFFF)F

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, p2, p3}, Lt1/q1$a;->n(IFFF)F

    move-result v1

    invoke-direct {p0, v2, p1, p2, p3}, Lt1/q1$a;->n(IFFF)F

    move-result p1

    invoke-static {v0, v1, p1, p4, p5}, Lt1/r1;->a(FFFFLu1/c;)J

    move-result-wide p1

    return-wide p1
.end method
