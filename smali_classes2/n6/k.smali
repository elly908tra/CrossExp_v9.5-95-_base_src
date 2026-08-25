.class public final Ln6/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm6/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/k$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Service;

.field private final b:Lk6/b;

.field private final c:Li6/b;

.field private d:Lu7/s1;

.field private final e:Lw6/g;

.field private final f:Lw6/g;

.field private final g:Lw6/g;

.field private final h:Lw6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Lk6/b;Li6/b;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeStatus"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlayRepository"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/k;->a:Landroid/app/Service;

    iput-object p2, p0, Ln6/k;->b:Lk6/b;

    iput-object p3, p0, Ln6/k;->c:Li6/b;

    new-instance p1, Ln6/g;

    invoke-direct {p1, p0}, Ln6/g;-><init>(Ln6/k;)V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/k;->e:Lw6/g;

    new-instance p1, Ln6/h;

    invoke-direct {p1, p0}, Ln6/h;-><init>(Ln6/k;)V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/k;->f:Lw6/g;

    new-instance p1, Ln6/i;

    invoke-direct {p1, p0}, Ln6/i;-><init>(Ln6/k;)V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/k;->g:Lw6/g;

    new-instance p1, Ln6/j;

    invoke-direct {p1}, Ln6/j;-><init>()V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/k;->h:Lw6/g;

    return-void
.end method

.method private static final C(Ln6/k;)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lh6/j;->g()I

    move-result v3

    const/16 v4, 0x218

    const/4 v5, -0x3

    const/4 v1, -0x2

    const/4 v2, -0x2

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lh6/j;->i(Landroid/view/WindowManager$LayoutParams;Z)V

    invoke-virtual {p0}, Ln6/k;->b()Landroid/app/Service;

    move-result-object p0

    invoke-static {v0, p0}, Lh6/j;->a(Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;)V

    return-object v0
.end method

.method private static final D(Ln6/k;)Landroid/view/WindowManager;
    .locals 1

    invoke-virtual {p0}, Ln6/k;->b()Landroid/app/Service;

    move-result-object p0

    const-class v0, Landroid/view/WindowManager;

    invoke-static {p0, v0}, Lk3/a;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic c(Ln6/k;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    invoke-static {p0}, Ln6/k;->C(Ln6/k;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ln6/k;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Ln6/k;->w(Ln6/k;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lw6/n;
    .locals 1

    invoke-static {}, Ln6/k;->o()Lw6/n;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Ln6/k;)Landroid/view/WindowManager;
    .locals 0

    invoke-static {p0}, Ln6/k;->D(Ln6/k;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Ln6/k;)Li6/b;
    .locals 0

    iget-object p0, p0, Ln6/k;->c:Li6/b;

    return-object p0
.end method

.method public static final synthetic h(Ln6/k;)Landroid/widget/ImageView;
    .locals 0

    invoke-direct {p0}, Ln6/k;->r()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Ln6/k;)Lk6/b;
    .locals 0

    iget-object p0, p0, Ln6/k;->b:Lk6/b;

    return-object p0
.end method

.method public static final synthetic j(Ln6/k;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    invoke-direct {p0}, Ln6/k;->s()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Ln6/k;)Landroid/view/WindowManager;
    .locals 0

    invoke-direct {p0}, Ln6/k;->t()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Ln6/k;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Ln6/k;->u(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Ln6/k;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ln6/k;->v(IJ)V

    return-void
.end method

.method public static final synthetic n(Ln6/k;I)I
    .locals 0

    invoke-direct {p0, p1}, Ln6/k;->x(I)I

    move-result p0

    return p0
.end method

.method private static final o()Lw6/n;
    .locals 3

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-static {v0, v0}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v0

    return-object v0
.end method

.method private final p()Lw6/n;
    .locals 1

    iget-object v0, p0, Ln6/k;->h:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/n;

    return-object v0
.end method

.method private final r()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Ln6/k;->f:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final s()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, Ln6/k;->g:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method private final t()Landroid/view/WindowManager;
    .locals 1

    iget-object v0, p0, Ln6/k;->e:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    return-object v0
.end method

.method private final u(La7/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ln6/k;->c:Li6/b;

    invoke-virtual {v0}, Li6/b;->e()Lx7/g0;

    move-result-object v0

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ln6/k;->b()Landroid/app/Service;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "custom-overlay.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lu7/w0;->b()Lu7/e0;

    move-result-object v1

    new-instance v2, Ln6/k$b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Ln6/k$b;-><init>(Ljava/io/File;Ln6/k;La7/e;)V

    invoke-static {v1, v2, p1}, Lu7/g;->f(La7/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method private final v(IJ)V
    .locals 3

    iget-object v0, p0, Ln6/k;->c:Li6/b;

    invoke-virtual {v0}, Li6/b;->e()Lx7/g0;

    move-result-object v0

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ln6/k;->r()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Lj6/b;->c:Lj6/b;

    invoke-virtual {p0}, Ln6/k;->b()Landroid/app/Service;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lj6/b;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Ln6/k;->r()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p2, p3}, Lt1/r1;->k(J)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method private static final w(Ln6/k;)Landroid/widget/ImageView;
    .locals 1

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Ln6/k;->b()Landroid/app/Service;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    return-object v0
.end method

.method private final x(I)I
    .locals 2

    invoke-direct {p0}, Ln6/k;->p()Lw6/n;

    move-result-object v0

    invoke-virtual {v0}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0}, Ln6/k;->p()Lw6/n;

    move-result-object v1

    invoke-virtual {v1}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    mul-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-direct {p0}, Ln6/k;->r()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ln6/k;->B(Z)V

    return-void
.end method

.method public final B(Z)V
    .locals 1

    iget-object v0, p0, Ln6/k;->b:Lk6/b;

    invoke-virtual {v0, p1}, Lk6/b;->f(Z)V

    return-void
.end method

.method public bridge a()Landroidx/lifecycle/s;
    .locals 1

    invoke-static {p0}, Lm6/g;->b(Lm6/h;)Landroidx/lifecycle/s;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/app/Service;
    .locals 1

    iget-object v0, p0, Ln6/k;->a:Landroid/app/Service;

    return-object v0
.end method

.method public bridge q()Landroidx/lifecycle/l;
    .locals 1

    invoke-static {p0}, Lm6/g;->a(Lm6/h;)Landroidx/lifecycle/l;

    move-result-object v0

    return-object v0
.end method

.method public y()V
    .locals 3

    invoke-virtual {p0}, Ln6/k;->q()Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v1, Ln6/k$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln6/k$c;-><init>(Ln6/k;La7/e;)V

    invoke-static {v0, v1}, Lh6/l;->a(Landroidx/lifecycle/l;Li7/p;)Lu7/s1;

    move-result-object v0

    iput-object v0, p0, Ln6/k;->d:Lu7/s1;

    return-void
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Ln6/k;->d:Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Ln6/k;->d:Lu7/s1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln6/k;->B(Z)V

    invoke-direct {p0}, Ln6/k;->t()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ln6/k;->r()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lh6/o;->b(Landroid/view/WindowManager;Landroid/view/View;)V

    :cond_1
    return-void
.end method
