.class final Ln6/s0$n$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0$n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/s0;


# direct methods
.method constructor <init>(Ln6/s0;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$n$b$a;->c:Ln6/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Ln6/s0$n$b$a;->b(ZLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZLa7/e;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln6/s0$n$b$a;->c:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->q(Ln6/s0;)Lx7/g0;

    move-result-object p1

    invoke-interface {p1}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Li6/d;->d:Li6/d$a;

    invoke-virtual {p2}, Li6/d$a;->a()Lw6/n;

    move-result-object p2

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln6/s0$n$b$a;->c:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->w(Ln6/s0;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Ln6/s0$n$b$a;->c:Ln6/s0;

    invoke-static {p2}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object p2

    invoke-virtual {p2}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object p2

    const-string v0, "getRoot(...)"

    invoke-static {p2, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln6/s0$n$b$a;->c:Ln6/s0;

    invoke-static {v0}, Ln6/s0;->t(Ln6/s0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Ln6/s0$n$b$a;->c:Ln6/s0;

    invoke-static {v1}, Ln6/s0;->q(Ln6/s0;)Lx7/g0;

    move-result-object v2

    invoke-interface {v2}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/n;

    invoke-virtual {v2}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v1}, Ln6/s0;->q(Ln6/s0;)Lx7/g0;

    move-result-object v1

    invoke-interface {v1}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/n;

    invoke-virtual {v1}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-static {p1, p2, v0}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
