.class final Ls/k0;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/v;


# instance fields
.field private final F:Ls/c;

.field private final G:Ls/e0;

.field private final H:Ly/k0;


# direct methods
.method public constructor <init>(Lk2/k;Ls/c;Ls/e0;Ly/k0;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p2, p0, Ls/k0;->F:Ls/c;

    iput-object p3, p0, Ls/k0;->G:Ls/e0;

    iput-object p4, p0, Ls/k0;->H:Ly/k0;

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    return-void
.end method

.method private final n2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    iget-object v0, p0, Ls/k0;->H:Ly/k0;

    invoke-interface {v0}, Ly/k0;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->T0(F)F

    move-result v0

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    add-float/2addr p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long/2addr v0, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v4

    const/high16 v3, 0x43340000    # 180.0f

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ls/k0;->r2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final o2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, Ls/k0;->H:Ly/k0;

    invoke-interface {p1}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v4

    invoke-interface {v1, v4}, Ly/k0;->b(Lg3/v;)F

    move-result v1

    invoke-interface {p1, v1}, Lg3/e;->T0(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v4

    const/high16 v3, 0x43870000    # 270.0f

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ls/k0;->r2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final p2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ll7/a;->d(F)I

    move-result v0

    iget-object v1, p0, Ls/k0;->H:Ly/k0;

    invoke-interface {p1}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v3

    invoke-interface {v1, v3}, Ly/k0;->d(Lg3/v;)F

    move-result v1

    int-to-float v0, v0

    neg-float v0, v0

    invoke-interface {p1, v1}, Lg3/e;->T0(F)F

    move-result p1

    add-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v2, v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v4

    const/high16 v3, 0x42b40000    # 90.0f

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ls/k0;->r2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final q2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    iget-object v0, p0, Ls/k0;->H:Ly/k0;

    invoke-interface {v0}, Ly/k0;->c()F

    move-result v0

    invoke-interface {p1, v0}, Lg3/e;->T0(F)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v4

    const/4 v3, 0x0

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ls/k0;->r2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final r2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p5, p1}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p1, 0x20

    shr-long v1, p2, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p4, p5}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    invoke-virtual {p5, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1
.end method


# virtual methods
.method public t(Lv1/c;)V
    .locals 6

    iget-object v0, p0, Ls/k0;->F:Ls/c;

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ls/c;->p(J)V

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->k(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lv1/c;->y1()V

    return-void

    :cond_0
    invoke-interface {p1}, Lv1/c;->y1()V

    iget-object v0, p0, Ls/k0;->F:Ls/c;

    invoke-virtual {v0}, Ls/c;->i()Lz0/h2;

    move-result-object v0

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-static {v0}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Ls/k0;->G:Ls/e0;

    invoke-virtual {v1}, Ls/e0;->s()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ls/e0;->i()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-direct {p0, p1, v2, v0}, Ls/k0;->o2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Ls/e0;->z()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ls/e0;->m()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-direct {p0, p1, v4, v0}, Ls/k0;->q2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ls/e0;->v()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ls/e0;->k()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-direct {p0, p1, v4, v0}, Ls/k0;->p2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v5

    :cond_7
    :goto_4
    invoke-virtual {v1}, Ls/e0;->p()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Ls/e0;->g()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Ls/k0;->n2(Lv1/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    move v3, v5

    :cond_9
    move v2, v3

    :cond_a
    if-eqz v2, :cond_b

    iget-object p1, p0, Ls/k0;->F:Ls/c;

    invoke-virtual {p1}, Ls/c;->j()V

    :cond_b
    return-void
.end method

.method public synthetic y0()V
    .locals 0

    invoke-static {p0}, Lk2/u;->a(Lk2/v;)V

    return-void
.end method
