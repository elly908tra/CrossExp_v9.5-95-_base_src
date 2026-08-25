.class public abstract Ls0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:Lr2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x19

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ls0/h1;->a:F

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ls0/h1;->b:F

    new-instance v0, Lr2/b0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "SelectionHandleInfo"

    invoke-direct {v0, v3, v1, v2, v1}, Lr2/b0;-><init>(Ljava/lang/String;Li7/p;ILj7/h;)V

    sput-object v0, Ls0/h1;->c:Lr2/b0;

    return-void
.end method

.method public static final a(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Ls1/f;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b()F
    .locals 1

    sget v0, Ls0/h1;->b:F

    return v0
.end method

.method public static final c()F
    .locals 1

    sget v0, Ls0/h1;->a:F

    return v0
.end method

.method public static final d()Lr2/b0;
    .locals 1

    sget-object v0, Ls0/h1;->c:Lr2/b0;

    return-object v0
.end method

.method public static final e(Lf3/i;Z)Z
    .locals 1

    sget-object v0, Lf3/i;->c:Lf3/i;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    sget-object v0, Lf3/i;->d:Lf3/i;

    if-ne p0, v0, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(ZLf3/i;Z)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ls0/h1;->e(Lf3/i;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ls0/h1;->e(Lf3/i;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
