.class public final Lv0/n;
.super Landroid/view/View;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/n$a;
    }
.end annotation


# static fields
.field public static final j:Lv0/n$a;

.field public static final o:I

.field private static final p:[I

.field private static final x:[I


# instance fields
.field private c:Lv0/x;

.field private d:Ljava/lang/Boolean;

.field private f:Ljava/lang/Long;

.field private g:Ljava/lang/Runnable;

.field private i:Li7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv0/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv0/n$a;-><init>(Lj7/h;)V

    sput-object v0, Lv0/n;->j:Lv0/n$a;

    const/16 v0, 0x8

    sput v0, Lv0/n;->o:I

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lv0/n;->p:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lv0/n;->x:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lv0/n;)V
    .locals 0

    invoke-static {p0}, Lv0/n;->setRippleState$lambda$2(Lv0/n;)V

    return-void
.end method

.method private final c(Z)V
    .locals 1

    new-instance v0, Lv0/x;

    invoke-direct {v0, p1}, Lv0/x;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lv0/n;->c:Lv0/x;

    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lv0/n;->g:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v2, p0, Lv0/n;->f:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    new-instance p1, Lv0/m;

    invoke-direct {p1, p0}, Lv0/m;-><init>(Lv0/n;)V

    iput-object p1, p0, Lv0/n;->g:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lv0/n;->p:[I

    goto :goto_1

    :cond_3
    sget-object p1, Lv0/n;->x:[I

    :goto_1
    iget-object v2, p0, Lv0/n;->c:Lv0/x;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lv0/n;->f:Ljava/lang/Long;

    return-void
.end method

.method private static final setRippleState$lambda$2(Lv0/n;)V
    .locals 2

    iget-object v0, p0, Lv0/n;->c:Lv0/x;

    if-eqz v0, :cond_0

    sget-object v1, Lv0/n;->x:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv0/n;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final b(Lw/n$b;ZJIJFLi7/a;)V
    .locals 2

    iget-object v0, p0, Lv0/n;->c:Lv0/x;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lv0/n;->d:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p2}, Lv0/n;->c(Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv0/n;->d:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lv0/n;->c:Lv0/x;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    iput-object p9, p0, Lv0/n;->i:Li7/a;

    move p9, p8

    move-wide p7, p6

    move p6, p5

    move-wide p4, p3

    move-object p3, p0

    invoke-virtual/range {p3 .. p9}, Lv0/n;->f(JIJF)V

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lw/n$b;->a()J

    move-result-wide p4

    invoke-static {p4, p5}, Ls1/f;->m(J)F

    move-result p2

    invoke-virtual {p1}, Lw/n$b;->a()J

    move-result-wide p4

    invoke-static {p4, p5}, Ls1/f;->n(J)F

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lv0/n;->setRippleState(Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/n;->i:Li7/a;

    iget-object v0, p0, Lv0/n;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lv0/n;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv0/n;->c:Lv0/x;

    if-eqz v0, :cond_1

    sget-object v1, Lv0/n;->x:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lv0/n;->c:Lv0/x;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv0/n;->d()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv0/n;->setRippleState(Z)V

    return-void
.end method

.method public final f(JIJF)V
    .locals 1

    iget-object v0, p0, Lv0/n;->c:Lv0/x;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p3}, Lv0/x;->c(I)V

    invoke-virtual {v0, p4, p5, p6}, Lv0/x;->b(JF)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ls1/l;->i(J)F

    move-result p4

    invoke-static {p4}, Ll7/a;->d(F)I

    move-result p4

    invoke-static {p1, p2}, Ls1/l;->g(J)F

    move-result p1

    invoke-static {p1}, Ll7/a;->d(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p3, p2, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    iget p1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    iget p1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setRight(I)V

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, Lv0/n;->i:Li7/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public refreshDrawableState()V
    .locals 0

    return-void
.end method
