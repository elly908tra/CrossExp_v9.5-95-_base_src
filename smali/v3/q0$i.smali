.class Lv3/q0$i;
.super Lv3/q0$h;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private n:Lm3/f;

.field private o:Lm3/f;

.field private p:Lm3/f;


# direct methods
.method constructor <init>(Lv3/q0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$h;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv3/q0$i;->n:Lm3/f;

    iput-object p1, p0, Lv3/q0$i;->o:Lm3/f;

    iput-object p1, p0, Lv3/q0$i;->p:Lm3/f;

    return-void
.end method

.method constructor <init>(Lv3/q0;Lv3/q0$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$h;-><init>(Lv3/q0;Lv3/q0$h;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv3/q0$i;->n:Lm3/f;

    iput-object p1, p0, Lv3/q0$i;->o:Lm3/f;

    iput-object p1, p0, Lv3/q0$i;->p:Lm3/f;

    return-void
.end method


# virtual methods
.method i()Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0$i;->o:Lm3/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lv3/b1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lm3/f;->d(Landroid/graphics/Insets;)Lm3/f;

    move-result-object v0

    iput-object v0, p0, Lv3/q0$i;->o:Lm3/f;

    :cond_0
    iget-object v0, p0, Lv3/q0$i;->o:Lm3/f;

    return-object v0
.end method

.method k()Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0$i;->n:Lm3/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lv3/c1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lm3/f;->d(Landroid/graphics/Insets;)Lm3/f;

    move-result-object v0

    iput-object v0, p0, Lv3/q0$i;->n:Lm3/f;

    :cond_0
    iget-object v0, p0, Lv3/q0$i;->n:Lm3/f;

    return-object v0
.end method

.method m()Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0$i;->p:Lm3/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lv3/a1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lm3/f;->d(Landroid/graphics/Insets;)Lm3/f;

    move-result-object v0

    iput-object v0, p0, Lv3/q0$i;->p:Lm3/f;

    :cond_0
    iget-object v0, p0, Lv3/q0$i;->p:Lm3/f;

    return-object v0
.end method

.method n(IIII)Lv3/q0;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Lv3/d1;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object p1

    return-object p1
.end method

.method public u(Lm3/f;)V
    .locals 0

    return-void
.end method
