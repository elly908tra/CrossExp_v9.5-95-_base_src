.class Lv3/p1$d;
.super Lv3/p1$g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final a:Lv3/p1;

.field final b:Landroid/view/WindowInsetsController;

.field final c:Lv3/o;

.field private final d:Landroidx/collection/f1;

.field protected e:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;Lv3/p1;Lv3/o;)V
    .locals 1

    invoke-static {p1}, Lv3/q1;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lv3/p1$d;-><init>(Landroid/view/WindowInsetsController;Lv3/p1;Lv3/o;)V

    iput-object p1, p0, Lv3/p1$d;->e:Landroid/view/Window;

    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsController;Lv3/p1;Lv3/o;)V
    .locals 1

    invoke-direct {p0}, Lv3/p1$g;-><init>()V

    new-instance v0, Landroidx/collection/f1;

    invoke-direct {v0}, Landroidx/collection/f1;-><init>()V

    iput-object v0, p0, Lv3/p1$d;->d:Landroidx/collection/f1;

    iput-object p1, p0, Lv3/p1$d;->b:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Lv3/p1$d;->a:Lv3/p1;

    iput-object p3, p0, Lv3/p1$d;->c:Lv3/o;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/16 v0, 0x10

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv3/p1$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lv3/p1$d;->c(I)V

    :cond_0
    iget-object p1, p0, Lv3/p1$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {p1, v0, v0}, Lv3/r1;->a(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_1
    iget-object p1, p0, Lv3/p1$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lv3/p1$d;->d(I)V

    :cond_2
    iget-object p1, p0, Lv3/p1$d;->b:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lv3/r1;->a(Landroid/view/WindowInsetsController;II)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    const/16 v0, 0x2000

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv3/p1$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lv3/p1$d;->c(I)V

    :cond_0
    iget-object p1, p0, Lv3/p1$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {p1, v1, v1}, Lv3/r1;->a(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_1
    iget-object p1, p0, Lv3/p1$d;->e:Landroid/view/Window;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lv3/p1$d;->d(I)V

    :cond_2
    iget-object p1, p0, Lv3/p1$d;->b:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lv3/r1;->a(Landroid/view/WindowInsetsController;II)V

    return-void
.end method

.method protected c(I)V
    .locals 2

    iget-object v0, p0, Lv3/p1$d;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method protected d(I)V
    .locals 2

    iget-object v0, p0, Lv3/p1$d;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
