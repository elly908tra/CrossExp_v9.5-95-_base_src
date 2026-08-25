.class Lv3/p1$b;
.super Lv3/p1$a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Landroid/view/Window;Lv3/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/p1$a;-><init>(Landroid/view/Window;Lv3/o;)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    const/16 v0, 0x2000

    if-eqz p1, :cond_0

    const/high16 p1, 0x4000000

    invoke-virtual {p0, p1}, Lv3/p1$a;->f(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Lv3/p1$a;->d(I)V

    invoke-virtual {p0, v0}, Lv3/p1$a;->c(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lv3/p1$a;->e(I)V

    return-void
.end method
