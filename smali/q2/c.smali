.class public final Lq2/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/c$a;
    }
.end annotation


# instance fields
.field private final a:Lr2/s;

.field private final b:Lg3/r;

.field private final c:Lq2/c$a;

.field private final d:Landroid/view/View;

.field private final e:Lu7/i0;

.field private final f:Lq2/g;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lr2/s;Lg3/r;Lu7/i0;Lq2/c$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/c;->a:Lr2/s;

    iput-object p2, p0, Lq2/c;->b:Lg3/r;

    iput-object p4, p0, Lq2/c;->c:Lq2/c$a;

    iput-object p5, p0, Lq2/c;->d:Landroid/view/View;

    sget-object p1, Lq2/f;->c:Lq2/f;

    invoke-static {p3, p1}, Lu7/j0;->h(Lu7/i0;La7/i;)Lu7/i0;

    move-result-object p1

    iput-object p1, p0, Lq2/c;->e:Lu7/i0;

    new-instance p1, Lq2/g;

    invoke-virtual {p2}, Lg3/r;->f()I

    move-result p2

    new-instance p3, Lq2/c$f;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lq2/c$f;-><init>(Lq2/c;La7/e;)V

    invoke-direct {p1, p2, p3}, Lq2/g;-><init>(ILi7/p;)V

    iput-object p1, p0, Lq2/c;->f:Lq2/g;

    return-void
.end method

.method public static final synthetic a(Lq2/c;)Lq2/c$a;
    .locals 0

    iget-object p0, p0, Lq2/c;->c:Lq2/c$a;

    return-object p0
.end method

.method public static final synthetic b(Lq2/c;)Lr2/s;
    .locals 0

    iget-object p0, p0, Lq2/c;->a:Lr2/s;

    return-object p0
.end method

.method public static final synthetic c(Lq2/c;)Lq2/g;
    .locals 0

    iget-object p0, p0, Lq2/c;->f:Lq2/g;

    return-object p0
.end method

.method public static final synthetic d(Lq2/c;Landroid/view/ScrollCaptureSession;Lg3/r;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lq2/c;->e(Landroid/view/ScrollCaptureSession;Lg3/r;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final e(Landroid/view/ScrollCaptureSession;Lg3/r;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lq2/c$d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq2/c$d;

    iget v1, v0, Lq2/c$d;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq2/c$d;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq2/c$d;

    invoke-direct {v0, p0, p3}, Lq2/c$d;-><init>(Lq2/c;La7/e;)V

    :goto_0
    iget-object p3, v0, Lq2/c$d;->i:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lq2/c$d;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lq2/c$d;->g:I

    iget p2, v0, Lq2/c$d;->f:I

    iget-object v1, v0, Lq2/c$d;->d:Ljava/lang/Object;

    check-cast v1, Lg3/r;

    iget-object v0, v0, Lq2/c$d;->c:Ljava/lang/Object;

    invoke-static {v0}, Lq2/a;->a(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object p3, v0

    move-object v0, v1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lq2/c$d;->g:I

    iget p2, v0, Lq2/c$d;->f:I

    iget-object v2, v0, Lq2/c$d;->d:Ljava/lang/Object;

    check-cast v2, Lg3/r;

    iget-object v4, v0, Lq2/c$d;->c:Ljava/lang/Object;

    invoke-static {v4}, Lq2/a;->a(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v4

    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lg3/r;->i()I

    move-result p3

    invoke-virtual {p2}, Lg3/r;->d()I

    move-result v2

    iget-object v5, p0, Lq2/c;->f:Lq2/g;

    iput-object p1, v0, Lq2/c$d;->c:Ljava/lang/Object;

    iput-object p2, v0, Lq2/c$d;->d:Ljava/lang/Object;

    iput p3, v0, Lq2/c$d;->f:I

    iput v2, v0, Lq2/c$d;->g:I

    iput v4, v0, Lq2/c$d;->o:I

    invoke-virtual {v5, p3, v2, v0}, Lq2/g;->f(IILa7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lq2/c$e;->d:Lq2/c$e;

    iput-object p1, v0, Lq2/c$d;->c:Ljava/lang/Object;

    iput-object p2, v0, Lq2/c$d;->d:Ljava/lang/Object;

    iput p3, v0, Lq2/c$d;->f:I

    iput v2, v0, Lq2/c$d;->g:I

    iput v3, v0, Lq2/c$d;->o:I

    invoke-static {v4, v0}, Lz0/x1;->c(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p2

    move p2, p3

    move-object p3, p1

    move p1, v2

    :goto_3
    iget-object v1, p0, Lq2/c;->f:Lq2/g;

    invoke-virtual {v1, p2}, Lq2/g;->c(I)I

    move-result v2

    iget-object p2, p0, Lq2/c;->f:Lq2/g;

    invoke-virtual {p2, p1}, Lq2/g;->c(I)I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lg3/r;->c(Lg3/r;IIIIILjava/lang/Object;)Lg3/r;

    move-result-object p1

    if-ne v2, v4, :cond_6

    sget-object p1, Lg3/r;->e:Lg3/r$a;

    invoke-virtual {p1}, Lg3/r$a;->a()Lg3/r;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {p3}, Lq2/b;->a(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Lg3/r;->g()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1}, Lg3/r;->i()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lq2/c;->b:Lg3/r;

    invoke-virtual {v0}, Lg3/r;->g()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iget-object v1, p0, Lq2/c;->b:Lg3/r;

    invoke-virtual {v1}, Lg3/r;->i()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lq2/c;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3}, Lq2/b;->a(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lq2/c;->f:Lq2/g;

    invoke-virtual {p2}, Lq2/g;->b()F

    move-result p2

    invoke-static {p2}, Ll7/a;->d(F)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Lg3/r;->m(II)Lg3/r;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p3}, Lq2/b;->a(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p1
.end method


# virtual methods
.method public onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lq2/c;->e:Lu7/i0;

    sget-object v1, Lu7/g2;->d:Lu7/g2;

    new-instance v3, Lq2/c$b;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lq2/c$b;-><init>(Lq2/c;Ljava/lang/Runnable;La7/e;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, Lq2/c;->e:Lu7/i0;

    new-instance v1, Lq2/c$c;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lq2/c$c;-><init>(Lq2/c;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;La7/e;)V

    invoke-static {v0, p2, v1}, Lq2/e;->b(Lu7/i0;Landroid/os/CancellationSignal;Li7/p;)Lu7/s1;

    return-void
.end method

.method public onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p1, p0, Lq2/c;->b:Lg3/r;

    invoke-static {p1}, Lt1/r3;->a(Lg3/r;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p2, p1}, Lo1/i;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void
.end method

.method public onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lq2/c;->f:Lq2/g;

    invoke-virtual {p1}, Lq2/g;->d()V

    const/4 p1, 0x0

    iput p1, p0, Lq2/c;->g:I

    iget-object p1, p0, Lq2/c;->c:Lq2/c$a;

    invoke-interface {p1}, Lq2/c$a;->a()V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
