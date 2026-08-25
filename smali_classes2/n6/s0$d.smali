.class public final Ln6/s0$d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroid/view/View;

.field final synthetic d:Ln6/s0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln6/s0;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$d;->c:Landroid/view/View;

    iput-object p2, p0, Ln6/s0$d;->d:Ln6/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ln6/s0$d;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Ln6/s0$d;->d:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->b:Landroid/widget/ImageView;

    const-string v0, "toolboxCollapsed"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ln6/s0$d;->d:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    const-string v0, "toolboxExpanded"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ln6/s0$d;->d:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->b:Landroid/widget/ImageView;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ln6/s0$d;->d:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->w(Ln6/s0;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ln6/s0$d;->d:Ln6/s0;

    invoke-static {v0}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object v0

    invoke-virtual {v0}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ln6/s0$d;->d:Ln6/s0;

    invoke-static {v1}, Ln6/s0;->t(Ln6/s0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
