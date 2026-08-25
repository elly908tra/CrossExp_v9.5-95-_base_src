.class Lw3/a0$b;
.super Lw3/a0$a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lw3/a0;)V
    .locals 0

    invoke-direct {p0, p1}, Lw3/a0$a;-><init>(Lw3/a0;)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lw3/a0$a;->a:Lw3/a0;

    invoke-static {p2}, Lw3/z;->S0(Landroid/view/accessibility/AccessibilityNodeInfo;)Lw3/z;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, p4}, Lw3/a0;->a(ILw3/z;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
