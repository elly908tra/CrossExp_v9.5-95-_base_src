.class Lv3/q0$g;
.super Lv3/q0$f;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private m:Lm3/f;


# direct methods
.method constructor <init>(Lv3/q0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$f;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv3/q0$g;->m:Lm3/f;

    return-void
.end method

.method constructor <init>(Lv3/q0;Lv3/q0$g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$f;-><init>(Lv3/q0;Lv3/q0$f;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv3/q0$g;->m:Lm3/f;

    iget-object p1, p2, Lv3/q0$g;->m:Lm3/f;

    iput-object p1, p0, Lv3/q0$g;->m:Lm3/f;

    return-void
.end method


# virtual methods
.method b()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object v0

    return-object v0
.end method

.method c()Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object v0

    return-object v0
.end method

.method final j()Lm3/f;
    .locals 4

    iget-object v0, p0, Lv3/q0$g;->m:Lm3/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object v0

    iput-object v0, p0, Lv3/q0$g;->m:Lm3/f;

    :cond_0
    iget-object v0, p0, Lv3/q0$g;->m:Lm3/f;

    return-object v0
.end method

.method o()Z
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public u(Lm3/f;)V
    .locals 0

    iput-object p1, p0, Lv3/q0$g;->m:Lm3/f;

    return-void
.end method
