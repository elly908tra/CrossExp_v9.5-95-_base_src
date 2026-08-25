.class final Lv3/a$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Lv3/a;


# direct methods
.method constructor <init>(Lv3/a;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lv3/a$a;->a:Lv3/a;

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1, p2}, Lv3/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1}, Lv3/a;->b(Landroid/view/View;)Lw3/a0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw3/a0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1, p2}, Lv3/a;->f(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p2}, Lw3/z;->S0(Landroid/view/accessibility/AccessibilityNodeInfo;)Lw3/z;

    move-result-object v0

    invoke-static {p1}, Lv3/x;->n(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lw3/z;->E0(Z)V

    invoke-static {p1}, Lv3/x;->k(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lw3/z;->s0(Z)V

    invoke-static {p1}, Lv3/x;->g(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/z;->y0(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lv3/x;->i(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/z;->I0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v1, p1, v0}, Lv3/a;->g(Landroid/view/View;Lw3/z;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lw3/z;->f(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-static {p1}, Lv3/a;->c(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3/z$a;

    invoke-virtual {v0, v1}, Lw3/z;->b(Lw3/z$a;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1, p2}, Lv3/a;->h(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1, p2, p3}, Lv3/a;->i(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1, p2, p3}, Lv3/a;->j(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1, p2}, Lv3/a;->l(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lv3/a$a;->a:Lv3/a;

    invoke-virtual {v0, p1, p2}, Lv3/a;->m(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
