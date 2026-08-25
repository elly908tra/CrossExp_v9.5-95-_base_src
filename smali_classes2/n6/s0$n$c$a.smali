.class final Ln6/s0$n$c$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0$n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic f:Ln6/s0;


# direct methods
.method constructor <init>(Ln6/s0;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$n$c$a;->f:Ln6/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Ln6/s0$n$c$a;

    iget-object v1, p0, Ln6/s0$n$c$a;->f:Ln6/s0;

    invoke-direct {v0, v1, p2}, Ln6/s0$n$c$a;-><init>(Ln6/s0;La7/e;)V

    iput-object p1, v0, Ln6/s0$n$c$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6/n;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/s0$n$c$a;->l(Lw6/n;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ln6/s0$n$c$a;->d:Ljava/lang/Object;

    check-cast v0, Lw6/n;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v1, p0, Ln6/s0$n$c$a;->c:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/s0$n$c$a;->f:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->t(Ln6/s0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Ln6/s0$n$c$a;->f:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->t(Ln6/s0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    iget-object p1, p0, Ln6/s0$n$c$a;->f:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->w(Ln6/s0;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Ln6/s0$n$c$a;->f:Ln6/s0;

    invoke-static {v1}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object v1

    invoke-virtual {v1}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ln6/s0$n$c$a;->f:Ln6/s0;

    invoke-static {v2}, Ln6/s0;->t(Ln6/s0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {p1, v1, v2}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lw6/n;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/s0$n$c$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/s0$n$c$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/s0$n$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
