.class final Lq2/c$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/c;->onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lq2/c;

.field final synthetic f:Landroid/view/ScrollCaptureSession;

.field final synthetic g:Landroid/graphics/Rect;

.field final synthetic i:Ljava/util/function/Consumer;


# direct methods
.method constructor <init>(Lq2/c;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq2/c$c;->d:Lq2/c;

    iput-object p2, p0, Lq2/c$c;->f:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Lq2/c$c;->g:Landroid/graphics/Rect;

    iput-object p4, p0, Lq2/c$c;->i:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lq2/c$c;

    iget-object v1, p0, Lq2/c$c;->d:Lq2/c;

    iget-object v2, p0, Lq2/c$c;->f:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lq2/c$c;->g:Landroid/graphics/Rect;

    iget-object v4, p0, Lq2/c$c;->i:Ljava/util/function/Consumer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq2/c$c;-><init>(Lq2/c;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq2/c$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq2/c$c;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq2/c$c;->d:Lq2/c;

    iget-object v1, p0, Lq2/c$c;->f:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lq2/c$c;->g:Landroid/graphics/Rect;

    invoke-static {v3}, Lt1/r3;->d(Landroid/graphics/Rect;)Lg3/r;

    move-result-object v3

    iput v2, p0, Lq2/c$c;->c:I

    invoke-static {p1, v1, v3, p0}, Lq2/c;->d(Lq2/c;Landroid/view/ScrollCaptureSession;Lg3/r;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg3/r;

    iget-object v0, p0, Lq2/c$c;->i:Ljava/util/function/Consumer;

    invoke-static {p1}, Lt1/r3;->a(Lg3/r;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {v0, p1}, Lo1/i;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq2/c$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq2/c$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq2/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
