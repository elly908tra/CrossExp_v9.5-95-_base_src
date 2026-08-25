.class final Ln6/k$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Ln6/k;


# direct methods
.method constructor <init>(Ln6/k;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/k$c;->f:Ln6/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Ln6/k$c;

    iget-object v1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-direct {v0, v1, p2}, Ln6/k$c;-><init>(Ln6/k;La7/e;)V

    iput-object p1, v0, Ln6/k$c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/k$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln6/k$c;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu7/i0;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Ln6/k$c;->c:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-static {p1}, Ln6/k;->j(Ln6/k;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Ln6/k$c;->f:Ln6/k;

    invoke-static {v0}, Ln6/k;->g(Ln6/k;)Li6/b;

    move-result-object v2

    invoke-virtual {v2}, Li6/b;->g()Lx7/g0;

    move-result-object v2

    invoke-interface {v2}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Ln6/k;->n(Ln6/k;I)I

    move-result v2

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v0}, Ln6/k;->g(Ln6/k;)Li6/b;

    move-result-object v2

    invoke-virtual {v2}, Li6/b;->i()Lx7/g0;

    move-result-object v2

    invoke-interface {v2}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0}, Ln6/k;->g(Ln6/k;)Li6/b;

    move-result-object v0

    invoke-virtual {v0}, Li6/b;->j()Lx7/g0;

    move-result-object v0

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-static {p1}, Ln6/k;->h(Ln6/k;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, Ln6/k$c$a;

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Ln6/k$c$a;-><init>(Ln6/k;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/k$c$b;

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-direct {v4, p1, v0}, Ln6/k$c$b;-><init>(Ln6/k;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/k$c$c;

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-direct {v4, p1, v0}, Ln6/k$c$c;-><init>(Ln6/k;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/k$c$d;

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-direct {v4, p1, v0}, Ln6/k$c$d;-><init>(Ln6/k;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/k$c$e;

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-direct {v4, p1, v0}, Ln6/k$c$e;-><init>(Ln6/k;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/k$c$f;

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    invoke-direct {v4, p1, v0}, Ln6/k$c$f;-><init>(Ln6/k;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    iget-object p1, p0, Ln6/k$c;->f:Ln6/k;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ln6/k;->B(Z)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/k$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/k$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
