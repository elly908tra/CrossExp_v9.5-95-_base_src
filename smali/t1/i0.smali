.class final Lt1/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lt1/y2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/i0$c;,
        Lt1/i0$d;
    }
.end annotation


# static fields
.field public static final f:Lt1/i0$c;

.field private static g:Z


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Ljava/lang/Object;

.field private c:Landroidx/compose/ui/graphics/layer/view/a;

.field private d:Z

.field private final e:Landroid/content/ComponentCallbacks2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/i0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/i0$c;-><init>(Lj7/h;)V

    sput-object v0, Lt1/i0;->f:Lt1/i0$c;

    const/4 v0, 0x1

    sput-boolean v0, Lt1/i0;->g:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/i0;->a:Landroid/view/ViewGroup;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt1/i0;->b:Ljava/lang/Object;

    new-instance v0, Lt1/i0$a;

    invoke-direct {v0, p0}, Lt1/i0$a;-><init>(Lt1/i0;)V

    iput-object v0, p0, Lt1/i0;->e:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lt1/i0;->i(Landroid/content/Context;)V

    :cond_0
    new-instance v0, Lt1/i0$b;

    invoke-direct {v0, p0}, Lt1/i0$b;-><init>(Lt1/i0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final synthetic c(Lt1/i0;)V
    .locals 0

    invoke-direct {p0}, Lt1/i0;->f()V

    return-void
.end method

.method public static final synthetic d(Lt1/i0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lt1/i0;->i(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic e(Lt1/i0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lt1/i0;->j(Landroid/content/Context;)V

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g(Landroid/view/View;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lt1/i0$d;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final h(Landroid/view/ViewGroup;)Landroidx/compose/ui/graphics/layer/view/a;
    .locals 2

    iget-object v0, p0, Lt1/i0;->c:Landroidx/compose/ui/graphics/layer/view/a;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/graphics/layer/view/b;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/layer/view/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lt1/i0;->c:Landroidx/compose/ui/graphics/layer/view/a;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final i(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lt1/i0;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lt1/i0;->e:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt1/i0;->d:Z

    :cond_0
    return-void
.end method

.method private final j(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lt1/i0;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lt1/i0;->e:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt1/i0;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lw1/c;)V
    .locals 1

    iget-object v0, p0, Lt1/i0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lw1/c;->I()V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public b()Lw1/c;
    .locals 10

    iget-object v1, p0, Lt1/i0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lt1/i0;->a:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lt1/i0;->g(Landroid/view/View;)J

    move-result-wide v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    new-instance v2, Lw1/e0;

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lw1/e0;-><init>(JLt1/j1;Lv1/a;ILj7/h;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lt1/i0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v2, Lw1/g;

    iget-object v3, p0, Lt1/i0;->a:Landroid/view/ViewGroup;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lw1/g;-><init>(Landroid/view/View;JLt1/j1;Lv1/a;ILj7/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, Lt1/i0;->g:Z

    new-instance v2, Lw1/f0;

    iget-object v0, p0, Lt1/i0;->a:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lt1/i0;->h(Landroid/view/ViewGroup;)Landroidx/compose/ui/graphics/layer/view/a;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lw1/f0;-><init>(Landroidx/compose/ui/graphics/layer/view/a;JLt1/j1;Lv1/a;ILj7/h;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lw1/f0;

    iget-object v0, p0, Lt1/i0;->a:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lt1/i0;->h(Landroid/view/ViewGroup;)Landroidx/compose/ui/graphics/layer/view/a;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lw1/f0;-><init>(Landroidx/compose/ui/graphics/layer/view/a;JLt1/j1;Lv1/a;ILj7/h;)V

    :goto_0
    new-instance v0, Lw1/c;

    invoke-direct {v0, v2}, Lw1/c;-><init>(Lw1/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw v0
.end method
