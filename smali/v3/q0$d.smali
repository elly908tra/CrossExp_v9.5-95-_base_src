.class Lv3/q0$d;
.super Lv3/q0$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv3/q0$c;-><init>()V

    return-void
.end method

.method constructor <init>(Lv3/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Lv3/q0$c;-><init>(Lv3/q0;)V

    return-void
.end method


# virtual methods
.method c(ILm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lv3/q0$m;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lm3/f;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lv3/x0;->a(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
