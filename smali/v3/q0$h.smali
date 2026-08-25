.class Lv3/q0$h;
.super Lv3/q0$g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# direct methods
.method constructor <init>(Lv3/q0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$g;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lv3/q0;Lv3/q0$h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$g;-><init>(Lv3/q0;Lv3/q0$g;)V

    return-void
.end method


# virtual methods
.method a()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lv3/z0;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv3/q0$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv3/q0$h;

    iget-object v1, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv3/q0$f;->g:Lm3/f;

    iget-object p1, p1, Lv3/q0$f;->g:Lm3/f;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method f()Lv3/c;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lv3/y0;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-static {v0}, Lv3/c;->g(Landroid/view/DisplayCutout;)Lv3/c;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
