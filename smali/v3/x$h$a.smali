.class Lv3/x$h$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/x$h;->d(Landroid/view/View;Lv3/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lv3/q0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lv3/k;


# direct methods
.method constructor <init>(Landroid/view/View;Lv3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lv3/x$h$a;->b:Landroid/view/View;

    iput-object p2, p0, Lv3/x$h$a;->c:Lv3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lv3/x$h$a;->a:Lv3/q0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-static {p2, p1}, Lv3/q0;->t(Landroid/view/WindowInsets;Landroid/view/View;)Lv3/q0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    iget-object v3, p0, Lv3/x$h$a;->b:Landroid/view/View;

    invoke-static {p2, v3}, Lv3/x$h;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lv3/x$h$a;->a:Lv3/q0;

    invoke-virtual {v0, p2}, Lv3/q0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lv3/x$h$a;->c:Lv3/k;

    invoke-interface {p2, p1, v0}, Lv3/k;->h(Landroid/view/View;Lv3/q0;)Lv3/q0;

    move-result-object p1

    invoke-virtual {p1}, Lv3/q0;->r()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Lv3/x$h$a;->a:Lv3/q0;

    iget-object p2, p0, Lv3/x$h$a;->c:Lv3/k;

    invoke-interface {p2, p1, v0}, Lv3/k;->h(Landroid/view/View;Lv3/q0;)Lv3/q0;

    move-result-object p2

    if-lt v1, v2, :cond_1

    invoke-virtual {p2}, Lv3/q0;->r()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lv3/x;->r(Landroid/view/View;)V

    invoke-virtual {p2}, Lv3/q0;->r()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
