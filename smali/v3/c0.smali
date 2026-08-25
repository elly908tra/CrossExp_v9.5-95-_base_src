.class public abstract Lv3/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/c0$c;,
        Lv3/c0$b;,
        Lv3/c0$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lv3/c0$c;->a(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lv3/c0$b;->a(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lv3/c0$a;->a(Landroid/view/Window;Z)V

    return-void
.end method
