.class public abstract Lg0/u1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lc2/d;->b(Landroid/view/KeyEvent;)I

    move-result p0

    sget-object v0, Lc2/c;->a:Lc2/c$a;

    invoke-virtual {v0}, Lc2/c$a;->b()I

    move-result v0

    invoke-static {p0, v0}, Lc2/c;->e(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b()V
    .locals 0

    return-void
.end method
