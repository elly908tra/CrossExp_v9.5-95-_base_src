.class Lv3/q0$c;
.super Lv3/q0$e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lv3/q0$e;-><init>()V

    invoke-static {}, Ls3/b;->a()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(Lv3/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Lv3/q0$e;-><init>(Lv3/q0;)V

    invoke-virtual {p1}, Lv3/q0;->r()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lv3/w0;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ls3/b;->a()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method b()Lv3/q0;
    .locals 2

    invoke-virtual {p0}, Lv3/q0$e;->a()V

    iget-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Ls3/c;->a(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object v0

    iget-object v1, p0, Lv3/q0$e;->b:[Lm3/f;

    invoke-virtual {v0, v1}, Lv3/q0;->n([Lm3/f;)V

    return-object v0
.end method

.method d(Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lm3/f;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lv3/u0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method e(Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lm3/f;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lv3/s0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method f(Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lm3/f;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lv3/t0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method g(Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lm3/f;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lv3/r0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method h(Lm3/f;)V
    .locals 1

    iget-object v0, p0, Lv3/q0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lm3/f;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lv3/v0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
