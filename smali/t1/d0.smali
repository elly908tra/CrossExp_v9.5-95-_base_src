.class public final Lt1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lt1/i1;


# instance fields
.field private a:Landroid/graphics/Canvas;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lt1/e0;->c()Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Canvas;
    .locals 1

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public b(FFFFI)V
    .locals 6

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p5}, Lt1/d0;->v(I)Landroid/graphics/Region$Op;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public c(FF)V
    .locals 1

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public d(Lt1/l3;I)V
    .locals 2

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Lt1/r0;

    if-eqz v1, :cond_0

    check-cast p1, Lt1/r0;

    invoke-virtual {p1}, Lt1/r0;->r()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0, p2}, Lt1/d0;->v(I)Landroid/graphics/Region$Op;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(FFFFLt1/i3;)V
    .locals 6

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-interface {p5}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public f(JJLt1/i3;)V
    .locals 7

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    shr-long v5, p3, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {p5}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object v5

    move v3, p2

    move v1, v2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public g(FF)V
    .locals 1

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public h(F)V
    .locals 1

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public i(Lt1/a3;JJJJLt1/i3;)V
    .locals 6

    iget-object v0, p0, Lt1/d0;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt1/d0;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt1/d0;->c:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Lt1/o0;->b(Lt1/a3;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lt1/d0;->b:Landroid/graphics/Rect;

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lg3/p;->i(J)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p2, p3}, Lg3/p;->j(J)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    invoke-static {p2, p3}, Lg3/p;->i(J)I

    move-result v2

    const/16 v3, 0x20

    shr-long v4, p4, v3

    long-to-int v4, v4

    add-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p3}, Lg3/p;->j(J)I

    move-result p2

    const-wide v4, 0xffffffffL

    and-long/2addr p4, v4

    long-to-int p3, p4

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    sget-object p2, Lw6/z;->a:Lw6/z;

    iget-object p2, p0, Lt1/d0;->c:Landroid/graphics/Rect;

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {p6, p7}, Lg3/p;->i(J)I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    invoke-static {p6, p7}, Lg3/p;->j(J)I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p6, p7}, Lg3/p;->i(J)I

    move-result p3

    shr-long p4, p8, v3

    long-to-int p4, p4

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Rect;->right:I

    invoke-static {p6, p7}, Lg3/p;->j(J)I

    move-result p3

    and-long p4, p8, v4

    long-to-int p4, p4

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-interface/range {p10 .. p10}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public k()V
    .locals 3

    sget-object v0, Lt1/l1;->a:Lt1/l1;

    iget-object v1, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lt1/l1;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public l(JFLt1/i3;)V
    .locals 4

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p4}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public synthetic m(Ls1/h;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt1/h1;->a(Lt1/i1;Ls1/h;I)V

    return-void
.end method

.method public n([F)V
    .locals 1

    invoke-static {p1}, Lt1/f3;->a([F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, Lt1/p0;->a(Landroid/graphics/Matrix;[F)V

    iget-object p1, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public o(FFFFFFLt1/i3;)V
    .locals 8

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-interface {p7}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public q(Lt1/a3;JLt1/i3;)V
    .locals 4

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Lt1/o0;->b(Lt1/a3;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p4}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public r()V
    .locals 3

    sget-object v0, Lt1/l1;->a:Lt1/l1;

    iget-object v1, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lt1/l1;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public s(Lt1/l3;Lt1/i3;)V
    .locals 2

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Lt1/r0;

    if-eqz v1, :cond_0

    check-cast p1, Lt1/r0;

    invoke-virtual {p1}, Lt1/r0;->r()Landroid/graphics/Path;

    move-result-object p1

    invoke-interface {p2}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Ls1/h;Lt1/i3;)V
    .locals 7

    iget-object v0, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result v1

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v2

    invoke-virtual {p1}, Ls1/h;->i()F

    move-result v3

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result v4

    invoke-interface {p2}, Lt1/i3;->m()Landroid/graphics/Paint;

    move-result-object v5

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public final u(Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, Lt1/d0;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public final v(I)Landroid/graphics/Region$Op;
    .locals 1

    sget-object v0, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {v0}, Lt1/p1$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lt1/p1;->d(II)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    return-object p1

    :cond_0
    sget-object p1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    return-object p1
.end method
