.class public final Lf2/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/c$a;,
        Lf2/c$b;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lf2/c$a;

.field private final c:I

.field private final d:[Lf2/a;

.field private e:I

.field private final f:[F

.field private final g:[F

.field private final h:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, Lf2/c$a;->d:Lf2/c$a;

    invoke-direct {p0, p1, v0}, Lf2/c;-><init>(ZLf2/c$a;)V

    return-void
.end method

.method public constructor <init>(ZLf2/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf2/c;->a:Z

    iput-object p2, p0, Lf2/c;->b:Lf2/c$a;

    if-eqz p1, :cond_1

    sget-object p1, Lf2/c$a;->c:Lf2/c$a;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lsq2 not (yet) supported for differential axes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lf2/c$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, p2, :cond_3

    if-ne p1, v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iput v1, p0, Lf2/c;->c:I

    const/16 p1, 0x14

    new-array p2, p1, [Lf2/a;

    iput-object p2, p0, Lf2/c;->d:[Lf2/a;

    new-array p2, p1, [F

    iput-object p2, p0, Lf2/c;->f:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lf2/c;->g:[F

    new-array p1, v0, [F

    iput-object p1, p0, Lf2/c;->h:[F

    return-void
.end method

.method public synthetic constructor <init>(ZLf2/c$a;ILj7/h;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lf2/c$a;->c:Lf2/c$a;

    :cond_1
    invoke-direct {p0, p1, p2}, Lf2/c;-><init>(ZLf2/c$a;)V

    return-void
.end method

.method private final b([F[FI)F
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf2/c;->h:[F

    const/4 v1, 0x2

    invoke-static {p2, p1, p3, v1, v0}, Lf2/e;->j([F[FII[F)[F

    move-result-object p1

    const/4 p2, 0x1

    aget p1, p1, p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(JF)V
    .locals 2

    iget v0, p0, Lf2/c;->e:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Lf2/c;->e:I

    iget-object v1, p0, Lf2/c;->d:[Lf2/a;

    invoke-static {v1, v0, p1, p2, p3}, Lf2/e;->b([Lf2/a;IJF)V

    return-void
.end method

.method public final c()F
    .locals 14

    iget-object v0, p0, Lf2/c;->f:[F

    iget-object v1, p0, Lf2/c;->g:[F

    iget v2, p0, Lf2/c;->e:I

    iget-object v3, p0, Lf2/c;->d:[Lf2/a;

    aget-object v3, v3, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x0

    move-object v6, v3

    :goto_0
    iget-object v7, p0, Lf2/c;->d:[Lf2/a;

    aget-object v7, v7, v2

    const/4 v8, 0x1

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Lf2/a;->b()J

    move-result-wide v9

    invoke-virtual {v7}, Lf2/a;->b()J

    move-result-wide v11

    sub-long/2addr v9, v11

    long-to-float v9, v9

    invoke-virtual {v7}, Lf2/a;->b()J

    move-result-wide v10

    invoke-virtual {v6}, Lf2/a;->b()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-float v6, v10

    iget-object v10, p0, Lf2/c;->b:Lf2/c$a;

    sget-object v11, Lf2/c$a;->c:Lf2/c$a;

    if-eq v10, v11, :cond_3

    iget-boolean v10, p0, Lf2/c;->a:Z

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v10, v7

    :goto_2
    const/high16 v11, 0x42c80000    # 100.0f

    cmpl-float v11, v9, v11

    if-gtz v11, :cond_7

    const/high16 v11, 0x42200000    # 40.0f

    cmpl-float v6, v6, v11

    if-lez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lf2/a;->a()F

    move-result v6

    aput v6, v0, v5

    neg-float v6, v9

    aput v6, v1, v5

    const/16 v6, 0x14

    if-nez v2, :cond_5

    move v2, v6

    :cond_5
    sub-int/2addr v2, v8

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v10

    goto :goto_0

    :cond_7
    :goto_3
    iget v2, p0, Lf2/c;->c:I

    if-lt v5, v2, :cond_a

    iget-object v2, p0, Lf2/c;->b:Lf2/c$a;

    sget-object v3, Lf2/c$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v8, :cond_9

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    invoke-direct {p0, v0, v1, v5}, Lf2/c;->b([F[FI)F

    move-result v0

    goto :goto_4

    :cond_8
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_9
    iget-boolean v2, p0, Lf2/c;->a:Z

    invoke-static {v0, v1, v5, v2}, Lf2/e;->a([F[FIZ)F

    move-result v0

    :goto_4
    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0

    :cond_a
    return v4
.end method

.method public final d(F)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lf2/c;->c()F

    move-result v1

    cmpg-float v2, v1, v0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    return v0

    :cond_3
    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {v1, p1}, Lp7/j;->g(FF)F

    move-result p1

    return p1

    :cond_4
    neg-float p1, p1

    invoke-static {v1, p1}, Lp7/j;->d(FF)F

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lf2/c;->d:[Lf2/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx6/m;->u([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lf2/c;->e:I

    return-void
.end method
