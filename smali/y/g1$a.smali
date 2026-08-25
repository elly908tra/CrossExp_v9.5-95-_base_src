.class public final Ly/g1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Ly/g1$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly/g1;Landroid/view/View;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Ly/g1$a;->e(Ly/g1;Landroid/view/View;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly/g1$a;->g(Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly/g1$a;->h(Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ly/g1;Landroid/view/View;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-virtual {p0, p1}, Ly/g1;->g(Landroid/view/View;)V

    new-instance p2, Ly/g1$a$a;

    invoke-direct {p2, p0, p1}, Ly/g1$a$a;-><init>(Ly/g1;Landroid/view/View;)V

    return-object p2
.end method

.method private final f(Landroid/view/View;)Ly/g1;
    .locals 4

    invoke-static {}, Ly/g1;->a()Ljava/util/WeakHashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ly/g1;->a()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ly/g1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, v3}, Ly/g1;-><init>(Lv3/q0;Landroid/view/View;Lj7/h;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Ly/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private final g(Lv3/q0;ILjava/lang/String;)Ly/b;
    .locals 1

    new-instance v0, Ly/b;

    invoke-direct {v0, p2, p3}, Ly/b;-><init>(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    :cond_0
    return-object v0
.end method

.method private final h(Lv3/q0;ILjava/lang/String;)Ly/d1;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lv3/q0;->g(I)Lm3/f;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lm3/f;->e:Lm3/f;

    :cond_1
    invoke-static {p1, p3}, Ly/m1;->a(Lm3/f;Ljava/lang/String;)Ly/d1;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final d(Lz0/o;I)Ly/g1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.layout.WindowInsetsHolder.Companion.current (WindowInsets.android.kt:549)"

    const v2, -0x5173c916

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/q0;->k()Lz0/h3;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p2}, Ly/g1$a;->f(Landroid/view/View;)Ly/g1;

    move-result-object v0

    invoke-interface {p1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Ly/f1;

    invoke-direct {v2, v0, p2}, Ly/f1;-><init>(Ly/g1;Landroid/view/View;)V

    invoke-interface {p1, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Li7/l;

    const/4 p2, 0x0

    invoke-static {v0, v2, p1, p2}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-object v0
.end method
