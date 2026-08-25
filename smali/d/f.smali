.class public abstract Ld/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Ld/f;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lc/q;Lz0/a0;Li7/p;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/a2;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/a2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Lz0/a0;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/a2;->setContent(Li7/p;)V

    return-void

    :cond_1
    new-instance v1, Landroidx/compose/ui/platform/a2;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/a2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILj7/h;)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Lz0/a0;)V

    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/a2;->setContent(Li7/p;)V

    invoke-static {v2}, Ld/f;->c(Lc/q;)V

    sget-object p0, Ld/f;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1, p0}, Lc/q;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic b(Lc/q;Lz0/a0;Li7/p;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Ld/f;->a(Lc/q;Lz0/a0;Li7/p;)V

    return-void
.end method

.method private static final c(Lc/q;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/b1;->a(Landroid/view/View;)Landroidx/lifecycle/s;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Landroidx/lifecycle/b1;->b(Landroid/view/View;Landroidx/lifecycle/s;)V

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/c1;->a(Landroid/view/View;)Landroidx/lifecycle/a1;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p0}, Landroidx/lifecycle/c1;->b(Landroid/view/View;Landroidx/lifecycle/a1;)V

    :cond_1
    invoke-static {v0}, Landroidx/savedstate/a;->a(Landroid/view/View;)Ly4/h;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0, p0}, Landroidx/savedstate/a;->b(Landroid/view/View;Ly4/h;)V

    :cond_2
    return-void
.end method
