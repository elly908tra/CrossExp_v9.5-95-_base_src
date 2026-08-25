.class public final Ln6/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm6/h;


# instance fields
.field private final a:Landroid/app/Service;

.field private final b:Li6/d;

.field private final c:Li6/b;

.field private final d:Lk6/b;

.field private e:Lu7/s1;

.field private final f:Lx7/t;

.field private final g:Lx7/t;

.field private final h:Lw6/g;

.field private final i:Lw6/g;

.field private final j:Lw6/g;

.field private final k:Lx7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Li6/d;Li6/b;Lk6/b;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolboxRepository"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlayRepository"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeStatus"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/s0;->a:Landroid/app/Service;

    iput-object p2, p0, Ln6/s0;->b:Li6/d;

    iput-object p3, p0, Ln6/s0;->c:Li6/b;

    iput-object p4, p0, Ln6/s0;->d:Lk6/b;

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object p1

    iput-object p1, p0, Ln6/s0;->f:Lx7/t;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object p1

    iput-object p1, p0, Ln6/s0;->g:Lx7/t;

    new-instance p1, Ln6/g0;

    invoke-direct {p1, p0}, Ln6/g0;-><init>(Ln6/s0;)V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/s0;->h:Lw6/g;

    new-instance p1, Ln6/j0;

    invoke-direct {p1, p0}, Ln6/j0;-><init>(Ln6/s0;)V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/s0;->i:Lw6/g;

    new-instance p1, Ln6/k0;

    invoke-direct {p1}, Ln6/k0;-><init>()V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Ln6/s0;->j:Lw6/g;

    invoke-virtual {p2}, Li6/d;->d()Lx7/c;

    move-result-object p1

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object p2

    sget-object p3, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {p3}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object p3

    sget-object p4, Li6/d;->d:Li6/d$a;

    invoke-virtual {p4}, Li6/d$a;->a()Lw6/n;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object p1

    iput-object p1, p0, Ln6/s0;->k:Lx7/g0;

    return-void
.end method

.method private static final B(Ln6/s0;)Lf6/a;
    .locals 2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Ln6/s0;->b()Landroid/app/Service;

    move-result-object p0

    sget v1, Lio/chaldeaprjkt/noscope/R$style;->ToolboxTheme:I

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lf6/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lf6/a;

    move-result-object p0

    return-object p0
.end method

.method private final D(Z)V
    .locals 4

    invoke-virtual {p0}, Ln6/s0;->b()Landroid/app/Service;

    move-result-object v0

    sget v1, Lio/chaldeaprjkt/noscope/R$anim;->toolbox_collapsing:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0}, Ln6/s0;->b()Landroid/app/Service;

    move-result-object v1

    sget v2, Lio/chaldeaprjkt/noscope/R$anim;->toolbox_expanding:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const-string v2, "toolboxExpanded"

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v3

    iget-object v3, v3, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    invoke-static {v3, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ln6/s0$b;

    invoke-direct {p1, p0}, Ln6/s0$b;-><init>(Ln6/s0;)V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    invoke-static {p1, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ln6/s0$c;

    invoke-direct {p1, p0}, Ln6/s0$c;-><init>(Ln6/s0;)V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object p1

    iget-object p1, p1, Lf6/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method private final E()Lf6/a;
    .locals 1

    iget-object v0, p0, Ln6/s0;->h:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/a;

    return-object v0
.end method

.method private final H()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, Ln6/s0;->j:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method private final I()Landroid/view/WindowManager;
    .locals 1

    iget-object v0, p0, Ln6/s0;->i:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    return-object v0
.end method

.method private static final K()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Lh6/j;->g()I

    move-result v3

    const/16 v4, 0x108

    const/4 v5, -0x3

    const/4 v1, -0x2

    const/4 v2, -0x2

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lh6/j;->i(Landroid/view/WindowManager$LayoutParams;Z)V

    return-object v0
.end method

.method private final L()V
    .locals 6

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    const-string v1, "toolboxCollapsed"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    const-string v2, "toolboxExpanded"

    invoke-static {v0, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, Ln6/s0;->w(Ln6/s0;)Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object v2

    invoke-virtual {v2}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln6/s0;->t(Ln6/s0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ln6/s0$d;

    invoke-direct {v2, v0, p0}, Ln6/s0$d;-><init>(Landroid/view/View;Ln6/s0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    new-instance v2, Ln6/l0;

    invoke-direct {v2, p0}, Ln6/l0;-><init>(Ln6/s0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->p:Landroid/widget/ImageButton;

    new-instance v2, Ln6/m0;

    invoke-direct {v2, p0}, Ln6/m0;-><init>(Ln6/s0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->n:Landroid/widget/LinearLayout;

    const-string v2, "wmsTitle"

    invoke-static {v0, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v2

    new-instance v3, Ln6/n0;

    invoke-direct {v3, p0}, Ln6/n0;-><init>(Ln6/s0;)V

    new-instance v4, Ln6/o0;

    invoke-direct {v4, p0}, Ln6/o0;-><init>(Ln6/s0;)V

    new-instance v5, Ln6/p0;

    invoke-direct {v5, p0}, Ln6/p0;-><init>(Ln6/s0;)V

    invoke-static {v0, v2, v3, v4, v5}, Ln6/s;->g(Landroid/view/View;Lu7/i0;Li7/a;Li7/l;Li7/l;)Ln6/l;

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/q0;

    invoke-direct {v2, p0}, Ln6/q0;-><init>(Ln6/s0;)V

    new-instance v3, Ln6/r0;

    invoke-direct {v3, p0}, Ln6/r0;-><init>(Ln6/s0;)V

    new-instance v4, Ln6/h0;

    invoke-direct {v4, p0}, Ln6/h0;-><init>(Ln6/s0;)V

    invoke-static {v0, v1, v2, v3, v4}, Ln6/s;->g(Landroid/view/View;Lu7/i0;Li7/a;Li7/l;Li7/l;)Ln6/l;

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->o:Landroid/widget/ImageButton;

    new-instance v1, Ln6/i0;

    invoke-direct {v1, p0}, Ln6/i0;-><init>(Ln6/s0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->e:Landroid/widget/ImageButton;

    const-string v1, "wmsBtnXMinus"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/s0$e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln6/s0$e;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1, v2}, Lh6/a;->b(Landroid/widget/ImageButton;Lu7/i0;Li7/p;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->f:Landroid/widget/ImageButton;

    const-string v1, "wmsBtnXPlus"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/s0$f;

    invoke-direct {v2, p0, v3}, Ln6/s0$f;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1, v2}, Lh6/a;->b(Landroid/widget/ImageButton;Lu7/i0;Li7/p;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->g:Landroid/widget/ImageButton;

    const-string v1, "wmsBtnYMinus"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/s0$g;

    invoke-direct {v2, p0, v3}, Ln6/s0$g;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1, v2}, Lh6/a;->b(Landroid/widget/ImageButton;Lu7/i0;Li7/p;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->h:Landroid/widget/ImageButton;

    const-string v1, "wmsBtnYPlus"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/s0$h;

    invoke-direct {v2, p0, v3}, Ln6/s0$h;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1, v2}, Lh6/a;->b(Landroid/widget/ImageButton;Lu7/i0;Li7/p;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->j:Landroid/widget/Button;

    const-string v1, "wmsIncMin"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/s0$i;

    invoke-direct {v2, p0, v3}, Ln6/s0$i;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1, v2}, Lh6/a;->a(Landroid/widget/Button;Lu7/i0;Li7/p;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->k:Landroid/widget/Button;

    const-string v1, "wmsIncPlus"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/s0$j;

    invoke-direct {v2, p0, v3}, Ln6/s0$j;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1, v2}, Lh6/a;->a(Landroid/widget/Button;Lu7/i0;Li7/p;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->d:Landroid/widget/ImageButton;

    const-string v1, "wmsBtnResetAll"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Ln6/s0$k;

    invoke-direct {v2, p0, v3}, Ln6/s0$k;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1, v2}, Lh6/a;->b(Landroid/widget/ImageButton;Lu7/i0;Li7/p;)V

    return-void
.end method

.method private static final M(Ln6/s0;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ln6/s0;->g:Lx7/t;

    invoke-interface {p0}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final N(Ln6/s0;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ln6/s0;->g:Lx7/t;

    invoke-interface {p0}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final O(Ln6/s0;)Ln6/f0;
    .locals 2

    new-instance v0, Ln6/f0;

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final P(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln6/s0;->I()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v1

    invoke-virtual {v1}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {p1}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p1}, Ln6/f0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-static {v0, v1, p0}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final Q(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v4, Ln6/s0$l;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Ln6/s0$l;-><init>(Ln6/s0;Ln6/f0;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    invoke-virtual {p0}, Ln6/s0;->z()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final R(Ln6/s0;)Ln6/f0;
    .locals 2

    new-instance v0, Ln6/f0;

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final S(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-direct {p0}, Ln6/s0;->I()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v1

    invoke-virtual {v1}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {p1}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p1}, Ln6/f0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-static {v0, v1, p0}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final T(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v4, Ln6/s0$m;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Ln6/s0$m;-><init>(Ln6/s0;Ln6/f0;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    invoke-virtual {p0}, Ln6/s0;->z()V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object p0

    iget-object p0, p0, Lf6/a;->b:Landroid/widget/ImageView;

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final U(Ln6/s0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ln6/s0;->C()V

    return-void
.end method

.method private static final Z(Ln6/s0;)Landroid/view/WindowManager;
    .locals 1

    invoke-virtual {p0}, Ln6/s0;->b()Landroid/app/Service;

    move-result-object p0

    const-class v0, Landroid/view/WindowManager;

    invoke-static {p0, v0}, Lk3/a;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic c(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln6/s0;->Q(Ln6/s0;Ln6/f0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln6/s0;->S(Ln6/s0;Ln6/f0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    invoke-static {}, Ln6/s0;->K()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln6/s0;->P(Ln6/s0;Ln6/f0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ln6/s0;)Ln6/f0;
    .locals 0

    invoke-static {p0}, Ln6/s0;->R(Ln6/s0;)Ln6/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ln6/s0;)Ln6/f0;
    .locals 0

    invoke-static {p0}, Ln6/s0;->O(Ln6/s0;)Ln6/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ln6/s0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ln6/s0;->M(Ln6/s0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Ln6/s0;)Landroid/view/WindowManager;
    .locals 0

    invoke-static {p0}, Ln6/s0;->Z(Ln6/s0;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ln6/s0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ln6/s0;->U(Ln6/s0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Ln6/s0;Ln6/f0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ln6/s0;->T(Ln6/s0;Ln6/f0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ln6/s0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ln6/s0;->N(Ln6/s0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Ln6/s0;)Lf6/a;
    .locals 0

    invoke-static {p0}, Ln6/s0;->B(Ln6/s0;)Lf6/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Ln6/s0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ln6/s0;->D(Z)V

    return-void
.end method

.method public static final synthetic p(Ln6/s0;)Lf6/a;
    .locals 0

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Ln6/s0;)Lx7/g0;
    .locals 0

    iget-object p0, p0, Ln6/s0;->k:Lx7/g0;

    return-object p0
.end method

.method public static final synthetic r(Ln6/s0;)Lx7/t;
    .locals 0

    iget-object p0, p0, Ln6/s0;->f:Lx7/t;

    return-object p0
.end method

.method public static final synthetic s(Ln6/s0;)Li6/b;
    .locals 0

    iget-object p0, p0, Ln6/s0;->c:Li6/b;

    return-object p0
.end method

.method public static final synthetic t(Ln6/s0;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Ln6/s0;)Lk6/b;
    .locals 0

    iget-object p0, p0, Ln6/s0;->d:Lk6/b;

    return-object p0
.end method

.method public static final synthetic v(Ln6/s0;)Li6/d;
    .locals 0

    iget-object p0, p0, Ln6/s0;->b:Li6/d;

    return-object p0
.end method

.method public static final synthetic w(Ln6/s0;)Landroid/view/WindowManager;
    .locals 0

    invoke-direct {p0}, Ln6/s0;->I()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Ln6/s0;)Lx7/t;
    .locals 0

    iget-object p0, p0, Ln6/s0;->g:Lx7/t;

    return-object p0
.end method

.method public static final synthetic y(Ln6/s0;)V
    .locals 0

    invoke-direct {p0}, Ln6/s0;->L()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    const-string v1, "toolboxExpanded"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    iget-object v0, v0, Lf6/a;->b:Landroid/widget/ImageView;

    const-string v1, "toolboxCollapsed"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ln6/s0;->I()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln6/s0;->b()Landroid/app/Service;

    move-result-object v1

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v2

    invoke-virtual {v2}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lh6/o;->a(Landroid/view/WindowManager;Landroid/content/Context;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ln6/s0;->D(Z)V

    invoke-direct {p0}, Ln6/s0;->I()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v1

    invoke-virtual {v1}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lh6/o;->b(Landroid/view/WindowManager;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public bridge F()Landroidx/lifecycle/l;
    .locals 1

    invoke-static {p0}, Lm6/g;->a(Lm6/h;)Landroidx/lifecycle/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge G()Landroidx/lifecycle/m;
    .locals 1

    invoke-static {p0}, Lm6/g;->c(Lm6/h;)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0
.end method

.method public final J()Z
    .locals 1

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v0

    invoke-virtual {v0}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public V()V
    .locals 3

    invoke-virtual {p0}, Ln6/s0;->F()Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v1, Ln6/s0$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln6/s0$n;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0, v1}, Lh6/l;->a(Landroidx/lifecycle/l;Li7/p;)Lu7/s1;

    move-result-object v0

    iput-object v0, p0, Ln6/s0;->e:Lu7/s1;

    return-void
.end method

.method public W()V
    .locals 3

    iget-object v0, p0, Ln6/s0;->e:Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Ln6/s0;->e:Lu7/s1;

    invoke-virtual {p0}, Ln6/s0;->C()V

    return-void
.end method

.method public final X()V
    .locals 1

    invoke-virtual {p0}, Ln6/s0;->J()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ln6/s0;->Y(Z)V

    return-void
.end method

.method public final Y(Z)V
    .locals 1

    iget-object v0, p0, Ln6/s0;->d:Lk6/b;

    invoke-virtual {v0, p1}, Lk6/b;->i(Z)V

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

    iget-object v0, p0, Ln6/s0;->a:Landroid/app/Service;

    return-object v0
.end method

.method public final z()V
    .locals 11

    invoke-direct {p0}, Ln6/s0;->I()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lh6/j;->d(Landroid/view/WindowManager;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Ln6/f0;

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    neg-int v1, v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0}, Lh6/j;->c(Landroid/view/WindowManager;)I

    move-result v4

    if-le v3, v4, :cond_1

    invoke-static {v0}, Lh6/j;->c(Landroid/view/WindowManager;)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ln6/s0;->E()Lf6/a;

    move-result-object v1

    invoke-virtual {v1}, Lf6/a;->b()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v3, "getRoot(...)"

    invoke-static {v1, v3}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln6/s0;->H()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v2}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2}, Ln6/f0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v4, Lw6/z;->a:Lw6/z;

    invoke-static {v0, v1, v3}, Lh6/o;->c(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Ln6/s0;->G()Landroidx/lifecycle/m;

    move-result-object v5

    new-instance v8, Ln6/s0$a;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v2, v0}, Ln6/s0$a;-><init>(Ln6/s0;Ln6/f0;La7/e;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_2
    return-void
.end method
