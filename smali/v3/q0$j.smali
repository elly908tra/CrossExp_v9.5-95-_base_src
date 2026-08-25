.class Lv3/q0$j;
.super Lv3/q0$i;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field static final q:Lv3/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lv3/f1;->a()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object v0

    sput-object v0, Lv3/q0$j;->q:Lv3/q0;

    return-void
.end method

.method constructor <init>(Lv3/q0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$i;-><init>(Lv3/q0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lv3/q0;Lv3/q0$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/q0$i;-><init>(Lv3/q0;Lv3/q0$i;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv3/q0$m;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lv3/e1;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lm3/f;->d(Landroid/graphics/Insets;)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Lm3/f;
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv3/q0$m;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lv3/g1;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lm3/f;->d(Landroid/graphics/Insets;)Lm3/f;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Z
    .locals 1

    iget-object v0, p0, Lv3/q0$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv3/q0$m;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lv3/h1;->a(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
