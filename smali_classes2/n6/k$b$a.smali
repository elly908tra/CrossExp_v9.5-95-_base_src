.class final Ln6/k$b$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic f:Ln6/k;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Ln6/k;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/k$b$a;->d:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ln6/k$b$a;->f:Ln6/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Ln6/k$b$a;

    iget-object v0, p0, Ln6/k$b$a;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ln6/k$b$a;->f:Ln6/k;

    invoke-direct {p1, v0, v1, p2}, Ln6/k$b$a;-><init>(Landroid/graphics/Bitmap;Ln6/k;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/k$b$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Ln6/k$b$a;->c:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/k$b$a;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln6/k$b$a;->f:Ln6/k;

    invoke-static {p1}, Ln6/k;->h(Ln6/k;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object p1, p0, Ln6/k$b$a;->f:Ln6/k;

    invoke-static {p1}, Ln6/k;->h(Ln6/k;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Ln6/k$b$a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/k$b$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/k$b$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/k$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
