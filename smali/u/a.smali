.class public final Lu/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/h1;


# instance fields
.field private final a:Landroid/view/ViewConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/a;->a:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public synthetic a(Le2/r;)Z
    .locals 0

    invoke-static {p0, p1}, Lu/g1;->a(Lu/h1;Le2/r;)Z

    move-result p1

    return p1
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lu/g1;->b(Lu/h1;)Z

    move-result v0

    return v0
.end method

.method public c(Lg3/e;Le2/r;J)J
    .locals 7

    invoke-virtual {p0, p1}, Lu/a;->e(Lg3/e;)F

    move-result p3

    neg-float p3, p3

    invoke-virtual {p0, p1}, Lu/a;->d(Lg3/e;)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p2}, Le2/r;->c()Ljava/util/List;

    move-result-object p2

    sget-object p4, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p4}, Ls1/f$a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/d0;

    invoke-virtual {p4}, Ls1/f;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Le2/d0;->m()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ls1/f;->q(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/f;->d(J)Ls1/f;

    move-result-object p4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ls1/f;->t()J

    move-result-wide v0

    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int p4, v2

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    mul-float/2addr p4, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, p3, p2

    and-long p3, v0, v2

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(Lg3/e;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-le v0, v1, :cond_0

    sget-object p1, Lu/g2;->a:Lu/g2;

    iget-object v0, p0, Lu/a;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {p1, v0}, Lu/g2;->a(Landroid/view/ViewConfiguration;)F

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x40

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->T0(F)F

    move-result p1

    return p1
.end method

.method public final e(Lg3/e;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-le v0, v1, :cond_0

    sget-object p1, Lu/g2;->a:Lu/g2;

    iget-object v0, p0, Lu/a;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {p1, v0}, Lu/g2;->b(Landroid/view/ViewConfiguration;)F

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x40

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->T0(F)F

    move-result p1

    return p1
.end method
