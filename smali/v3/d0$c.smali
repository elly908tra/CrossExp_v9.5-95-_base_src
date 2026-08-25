.class Lv3/d0$c;
.super Lv3/d0$e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/d0$c$a;
    }
.end annotation


# static fields
.field private static final f:Landroid/view/animation/Interpolator;

.field private static final g:Landroid/view/animation/Interpolator;

.field private static final h:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lv3/d0$c;->f:Landroid/view/animation/Interpolator;

    new-instance v0, Lj4/a;

    invoke-direct {v0}, Lj4/a;-><init>()V

    sput-object v0, Lv3/d0$c;->g:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lv3/d0$c;->h:Landroid/view/animation/Interpolator;

    return-void
.end method

.method constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lv3/d0$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    return-void
.end method

.method static f(Lv3/q0;Lv3/q0;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v2

    invoke-virtual {p1, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm3/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    or-int/2addr v0, v1

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static g(Lv3/q0;Lv3/q0;I)Lv3/d0$a;
    .locals 4

    invoke-virtual {p0, p2}, Lv3/q0;->f(I)Lm3/f;

    move-result-object p0

    invoke-virtual {p1, p2}, Lv3/q0;->f(I)Lm3/f;

    move-result-object p1

    iget p2, p0, Lm3/f;->a:I

    iget v0, p1, Lm3/f;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v0, p0, Lm3/f;->b:I

    iget v1, p1, Lm3/f;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lm3/f;->c:I

    iget v2, p1, Lm3/f;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lm3/f;->d:I

    iget v3, p1, Lm3/f;->d:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p2, v0, v1, v2}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p2

    iget v0, p0, Lm3/f;->a:I

    iget v1, p1, Lm3/f;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lm3/f;->b:I

    iget v2, p1, Lm3/f;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lm3/f;->c:I

    iget v3, p1, Lm3/f;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Lm3/f;->d:I

    iget p1, p1, Lm3/f;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lm3/f;->b(IIII)Lm3/f;

    move-result-object p0

    new-instance p1, Lv3/d0$a;

    invoke-direct {p1, p2, p0}, Lv3/d0$a;-><init>(Lm3/f;Lm3/f;)V

    return-object p1
.end method

.method static h(ILv3/q0;Lv3/q0;)Landroid/view/animation/Interpolator;
    .locals 0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    invoke-static {}, Lv3/q0$l;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Lv3/q0;->f(I)Lm3/f;

    move-result-object p0

    iget p0, p0, Lm3/f;->d:I

    invoke-static {}, Lv3/q0$l;->d()I

    move-result p1

    invoke-virtual {p2, p1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object p1

    iget p1, p1, Lm3/f;->d:I

    if-le p0, p1, :cond_0

    sget-object p0, Lv3/d0$c;->f:Landroid/view/animation/Interpolator;

    return-object p0

    :cond_0
    sget-object p0, Lv3/d0$c;->g:Landroid/view/animation/Interpolator;

    return-object p0

    :cond_1
    sget-object p0, Lv3/d0$c;->h:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method private static i(Landroid/view/View;Lv3/d0$b;)Landroid/view/View$OnApplyWindowInsetsListener;
    .locals 1

    new-instance v0, Lv3/d0$c$a;

    invoke-direct {v0, p0, p1}, Lv3/d0$c$a;-><init>(Landroid/view/View;Lv3/d0$b;)V

    return-object v0
.end method

.method static j(Landroid/view/View;Lv3/d0;)V
    .locals 2

    invoke-static {p0}, Lv3/d0$c;->o(Landroid/view/View;)Lv3/d0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv3/d0$b;->b(Lv3/d0;)V

    invoke-virtual {v0}, Lv3/d0$b;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lv3/d0$c;->j(Landroid/view/View;Lv3/d0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static k(Landroid/view/View;Lv3/d0;Landroid/view/WindowInsets;Z)V
    .locals 2

    invoke-static {p0}, Lv3/d0$c;->o(Landroid/view/View;)Lv3/d0$b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, Lv3/d0$b;->c:Landroid/view/WindowInsets;

    if-nez p3, :cond_1

    invoke-virtual {v0, p1}, Lv3/d0$b;->c(Lv3/d0;)V

    invoke-virtual {v0}, Lv3/d0$b;->a()I

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lv3/d0$c;->k(Landroid/view/View;Lv3/d0;Landroid/view/WindowInsets;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method static l(Landroid/view/View;Lv3/q0;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, Lv3/d0$c;->o(Landroid/view/View;)Lv3/d0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lv3/d0$b;->d(Lv3/q0;Ljava/util/List;)Lv3/q0;

    move-result-object p1

    invoke-virtual {v0}, Lv3/d0$b;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lv3/d0$c;->l(Landroid/view/View;Lv3/q0;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static m(Landroid/view/View;Lv3/d0;Lv3/d0$a;)V
    .locals 2

    invoke-static {p0}, Lv3/d0$c;->o(Landroid/view/View;)Lv3/d0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lv3/d0$b;->e(Lv3/d0;Lv3/d0$a;)Lv3/d0$a;

    invoke-virtual {v0}, Lv3/d0$b;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lv3/d0$c;->m(Landroid/view/View;Lv3/d0;Lv3/d0$a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static n(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    sget v0, Landroidx/core/R$id;->tag_on_apply_window_listener:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method static o(Landroid/view/View;)Lv3/d0$b;
    .locals 1

    sget v0, Landroidx/core/R$id;->tag_window_insets_animation_callback:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lv3/d0$c$a;

    if-eqz v0, :cond_0

    check-cast p0, Lv3/d0$c$a;

    iget-object p0, p0, Lv3/d0$c$a;->a:Lv3/d0$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static p(Lv3/q0;Lv3/q0;FI)Lv3/q0;
    .locals 12

    new-instance v0, Lv3/q0$a;

    invoke-direct {v0, p0}, Lv3/q0$a;-><init>(Lv3/q0;)V

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p3, v1

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv3/q0$a;->b(ILm3/f;)Lv3/q0$a;

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v2

    invoke-virtual {p1, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object v3

    iget v4, v2, Lm3/f;->a:I

    iget v5, v3, Lm3/f;->a:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p2

    mul-float/2addr v4, v5

    float-to-double v6, v4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    double-to-int v4, v6

    iget v6, v2, Lm3/f;->b:I

    iget v7, v3, Lm3/f;->b:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-double v6, v6

    add-double/2addr v6, v8

    double-to-int v6, v6

    iget v7, v2, Lm3/f;->c:I

    iget v10, v3, Lm3/f;->c:I

    sub-int/2addr v7, v10

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-double v10, v7

    add-double/2addr v10, v8

    double-to-int v7, v10

    iget v10, v2, Lm3/f;->d:I

    iget v3, v3, Lm3/f;->d:I

    sub-int/2addr v10, v3

    int-to-float v3, v10

    mul-float/2addr v3, v5

    float-to-double v10, v3

    add-double/2addr v10, v8

    double-to-int v3, v10

    invoke-static {v2, v4, v6, v7, v3}, Lv3/q0;->k(Lm3/f;IIII)Lm3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv3/q0$a;->b(ILm3/f;)Lv3/q0$a;

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lv3/q0$a;->a()Lv3/q0;

    move-result-object p0

    return-object p0
.end method

.method static q(Landroid/view/View;Lv3/d0$b;)V
    .locals 2

    sget v0, Landroidx/core/R$id;->tag_on_apply_window_listener:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    sget p1, Landroidx/core/R$id;->tag_window_insets_animation_callback:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lv3/d0$c;->i(Landroid/view/View;Lv3/d0$b;)Landroid/view/View$OnApplyWindowInsetsListener;

    move-result-object p1

    sget v1, Landroidx/core/R$id;->tag_window_insets_animation_callback:I

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method
