.class final Lu6/e$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/e;->k(Landroid/content/Context;Landroid/net/Uri;)Lu7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field g:I

.field final synthetic i:Lu6/e;

.field final synthetic j:Landroid/content/Context;

.field final synthetic o:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lu6/e;Landroid/content/Context;Landroid/net/Uri;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu6/e$b;->i:Lu6/e;

    iput-object p2, p0, Lu6/e$b;->j:Landroid/content/Context;

    iput-object p3, p0, Lu6/e$b;->o:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lu6/e$b;

    iget-object v0, p0, Lu6/e$b;->i:Lu6/e;

    iget-object v1, p0, Lu6/e$b;->j:Landroid/content/Context;

    iget-object v2, p0, Lu6/e$b;->o:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, v2, p2}, Lu6/e$b;-><init>(Lu6/e;Landroid/content/Context;Landroid/net/Uri;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu6/e$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu6/e$b;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu6/e$b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lu6/e$b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lu6/e$b;->f:I

    iget-object v3, p0, Lu6/e$b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/DisplayMetrics;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu6/e$b;->i:Lu6/e;

    invoke-static {p1}, Lu6/e;->f(Lu6/e;)Li6/b;

    move-result-object p1

    iput v4, p0, Lu6/e$b;->g:I

    const-string v1, ""

    invoke-virtual {p1, v1, p0}, Li6/b;->l(Ljava/lang/String;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lu6/e$b;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v4, p0, Lu6/e$b;->i:Lu6/e;

    iget-object v5, p0, Lu6/e$b;->j:Landroid/content/Context;

    iget-object v6, p0, Lu6/e$b;->o:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lu6/e$b;->c:Ljava/lang/Object;

    iput v1, p0, Lu6/e$b;->f:I

    iput v3, p0, Lu6/e$b;->g:I

    invoke-static {v4, v5, v6, v1, p0}, Lu6/e;->g(Lu6/e;Landroid/content/Context;Landroid/net/Uri;ILa7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object p1, p0, Lu6/e$b;->j:Landroid/content/Context;

    const-string v0, "Error processing image"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lw6/z;->a:Lw6/z;

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lu6/e$b;->i:Lu6/e;

    invoke-static {v4}, Lu6/e;->f(Lu6/e;)Li6/b;

    move-result-object v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lu6/e$b;->c:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lu6/e$b;->d:Ljava/lang/Object;

    iput v1, p0, Lu6/e$b;->f:I

    iput v2, p0, Lu6/e$b;->g:I

    invoke-virtual {v4, p1, p0}, Li6/b;->l(Ljava/lang/String;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu6/e$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu6/e$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu6/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
