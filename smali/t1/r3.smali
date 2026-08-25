.class public abstract Lt1/r3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lg3/r;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lg3/r;->g()I

    move-result v1

    invoke-virtual {p0}, Lg3/r;->i()I

    move-result v2

    invoke-virtual {p0}, Lg3/r;->h()I

    move-result v3

    invoke-virtual {p0}, Lg3/r;->d()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Ls1/h;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Ls1/h;->i()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Ls1/h;->e()F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final c(Ls1/h;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Ls1/h;->h()F

    move-result v1

    invoke-virtual {p0}, Ls1/h;->k()F

    move-result v2

    invoke-virtual {p0}, Ls1/h;->i()F

    move-result v3

    invoke-virtual {p0}, Ls1/h;->e()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Landroid/graphics/Rect;)Lg3/r;
    .locals 4

    new-instance v0, Lg3/r;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Lg3/r;-><init>(IIII)V

    return-object v0
.end method

.method public static final e(Landroid/graphics/Rect;)Ls1/h;
    .locals 4

    new-instance v0, Ls1/h;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Ls1/h;-><init>(FFFF)V

    return-object v0
.end method

.method public static final f(Landroid/graphics/RectF;)Ls1/h;
    .locals 4

    new-instance v0, Ls1/h;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Ls1/h;-><init>(FFFF)V

    return-object v0
.end method
