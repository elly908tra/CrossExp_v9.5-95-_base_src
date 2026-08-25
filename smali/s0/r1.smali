.class public abstract Ls0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ls1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/h;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Ls1/h;-><init>(FFFF)V

    sput-object v0, Ls0/r1;->a:Ls1/h;

    return-void
.end method

.method public static final a(Ls1/h;J)Z
    .locals 4

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v0

    invoke-virtual {p0}, Ls1/h;->i()F

    move-result v1

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result v0

    invoke-virtual {p0}, Ls1/h;->e()F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, v0, p1

    if-gtz p2, :cond_0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Li2/q;)Ls1/h;
    .locals 5

    invoke-static {p0}, Li2/r;->c(Li2/q;)Ls1/h;

    move-result-object v0

    invoke-virtual {v0}, Ls1/h;->l()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Li2/q;->S(J)J

    move-result-wide v1

    invoke-virtual {v0}, Ls1/h;->f()J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Li2/q;->S(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ls1/i;->a(JJ)Ls1/h;

    move-result-object p0

    return-object p0
.end method
