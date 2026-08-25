.class public abstract Lv7/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lv7/e;

.field private static volatile choreographer:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lw6/p;->c:Lw6/p$a;

    new-instance v1, Lv7/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lv7/g;->d(Landroid/os/Looper;Z)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3, v0}, Lv7/d;-><init>(Landroid/os/Handler;Ljava/lang/String;ILj7/h;)V

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lw6/p;->c:Lw6/p$a;

    invoke-static {v1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lw6/p;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    check-cast v0, Lv7/e;

    sput-object v0, Lv7/g;->a:Lv7/e;

    return-void
.end method

.method public static synthetic a(Lu7/l;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lv7/g;->i(Lu7/l;J)V

    return-void
.end method

.method public static final synthetic b(Landroid/view/Choreographer;Lu7/l;)V
    .locals 0

    invoke-static {p0, p1}, Lv7/g;->h(Landroid/view/Choreographer;Lu7/l;)V

    return-void
.end method

.method public static final synthetic c(Lu7/l;)V
    .locals 0

    invoke-static {p0}, Lv7/g;->j(Lu7/l;)V

    return-void
.end method

.method public static final d(Landroid/os/Looper;Z)Landroid/os/Handler;
    .locals 7

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-class v4, Landroid/os/Looper;

    const-class v5, Landroid/os/Handler;

    if-lt p1, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Class;

    aput-object v4, p1, v1

    const-string v0, "createAsync"

    invoke-virtual {v5, v0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-virtual {p1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.os.Handler"

    invoke-static {p0, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Handler;

    return-object p0

    :cond_0
    const/4 p1, 0x3

    :try_start_0
    new-array v0, p1, [Ljava/lang/Class;

    aput-object v4, v0, v1

    const-class v4, Landroid/os/Handler$Callback;

    aput-object v4, v0, v2

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v4, v0, v6

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v1

    aput-object v3, p1, v2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p0, p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0

    :catch_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p1

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p1
.end method

.method public static final e(La7/e;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv7/g;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    new-instance v1, Lu7/m;

    invoke-static {p0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v1}, Lu7/m;->C()V

    invoke-static {v0, v1}, Lv7/g;->b(Landroid/view/Choreographer;Lu7/l;)V

    invoke-virtual {v1}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, Lv7/g;->f(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final f(La7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lu7/m;

    invoke-static {p0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lv7/g;->c(Lu7/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v1

    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v2

    new-instance v3, Lv7/g$a;

    invoke-direct {v3, v0}, Lv7/g$a;-><init>(Lu7/l;)V

    invoke-virtual {v1, v2, v3}, Lu7/e0;->X(La7/i;Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_1
    return-object v0
.end method

.method public static final g(Landroid/os/Handler;Ljava/lang/String;)Lv7/e;
    .locals 1

    new-instance v0, Lv7/d;

    invoke-direct {v0, p0, p1}, Lv7/d;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final h(Landroid/view/Choreographer;Lu7/l;)V
    .locals 1

    new-instance v0, Lv7/f;

    invoke-direct {v0, p1}, Lv7/f;-><init>(Lu7/l;)V

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method private static final i(Lu7/l;J)V
    .locals 1

    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lu7/l;->o(Lu7/e0;Ljava/lang/Object;)V

    return-void
.end method

.method private static final j(Lu7/l;)V
    .locals 1

    sget-object v0, Lv7/g;->choreographer:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    sput-object v0, Lv7/g;->choreographer:Landroid/view/Choreographer;

    :cond_0
    invoke-static {v0, p0}, Lv7/g;->h(Landroid/view/Choreographer;Lu7/l;)V

    return-void
.end method
