.class public abstract Lh5/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/k$c;,
        Lh5/k$d;,
        Lh5/k$b;
    }
.end annotation


# static fields
.field private static final a:Landroid/net/Uri;

.field private static final b:Landroid/net/Uri;

.field private static c:Z

.field private static final d:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lh5/k;->a:Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lh5/k;->b:Landroid/net/Uri;

    const/4 v0, 0x1

    sput-boolean v0, Lh5/k;->c:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lh5/k;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static synthetic a(Lh5/k$d;)V
    .locals 2

    new-instance v0, Lh5/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5/k$b;-><init>(Lh5/k$a;)V

    invoke-interface {p0, v0}, Lh5/k$d;->onSuccess(Lh5/n;)V

    return-void
.end method

.method public static synthetic b(Lh5/m;Lh5/k$d;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Li5/t;->d()Ljava/lang/ClassLoader;

    sget-object v0, Li5/s;->m0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh5/k;->j()Li5/v;

    move-result-object p2

    new-instance v0, Lh5/h;

    invoke-direct {v0, p1}, Lh5/h;-><init>(Lh5/k$d;)V

    invoke-interface {p2, p0, v0}, Li5/v;->b(Lh5/m;Lh5/k$d;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lh5/m;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    :cond_1
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lh5/i;

    invoke-direct {p2, p1}, Lh5/i;-><init>(Lh5/k$d;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic c(Lh5/k$d;Lh5/n;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lh5/j;

    invoke-direct {v1, p0, p1}, Lh5/j;-><init>(Lh5/k$d;Lh5/n;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d(Lh5/k$d;Lh5/n;)V
    .locals 0

    invoke-interface {p0, p1}, Lh5/k$d;->onSuccess(Lh5/n;)V

    return-void
.end method

.method public static e(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lh5/d;
    .locals 1

    sget-object v0, Li5/s;->W:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh5/k;->l(Landroid/webkit/WebView;)Li5/u;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Li5/u;->a(Ljava/lang/String;[Ljava/lang/String;)Li5/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static f(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lh5/k$c;)V
    .locals 1

    sget-object v0, Li5/s;->V:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh5/k;->l(Landroid/webkit/WebView;)Li5/u;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Li5/u;->b(Ljava/lang/String;[Ljava/lang/String;Lh5/k$c;)V

    return-void

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method private static g(Landroid/webkit/WebView;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Li5/g;->b(Landroid/webkit/WebView;)Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A WebView method was called on thread \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'. All WebView methods must be called on the same thread. (Expected Looper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " called on "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", FYI main Looper is "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "checkThread"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static h(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    invoke-static {}, Lh5/k;->j()Li5/v;

    move-result-object v0

    invoke-interface {v0, p0}, Li5/v;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    return-object p0
.end method

.method public static i()Landroid/content/pm/PackageInfo;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, Li5/d;->a()Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lh5/k;->k()Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static j()Li5/v;
    .locals 1

    invoke-static {}, Li5/t;->c()Li5/v;

    move-result-object v0

    return-object v0
.end method

.method private static k()Landroid/content/pm/PackageInfo;
    .locals 3

    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getLoadedPackageInfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method private static l(Landroid/webkit/WebView;)Li5/u;
    .locals 3

    sget-object v0, Li5/s;->s0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lh5/k;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lh5/k;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5/u;

    if-nez v1, :cond_0

    new-instance v1, Li5/u;

    invoke-static {p0}, Lh5/k;->h(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    invoke-direct {v1, v2}, Li5/u;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Li5/u;

    invoke-static {p0}, Lh5/k;->h(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    invoke-direct {v0, p0}, Li5/u;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    sget-object v0, Li5/s;->Y:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh5/k;->j()Li5/v;

    move-result-object v0

    invoke-interface {v0}, Li5/v;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static n(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .locals 2

    sget-object v0, Li5/s;->H:Li5/a$e;

    invoke-virtual {v0}, Li5/a$e;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Li5/d;->b(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lh5/k;->g(Landroid/webkit/WebView;)V

    invoke-static {p0}, Lh5/k;->l(Landroid/webkit/WebView;)Li5/u;

    move-result-object p0

    invoke-virtual {p0}, Li5/u;->c()Landroid/webkit/WebViewClient;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static o()Z
    .locals 1

    sget-object v0, Li5/s;->S:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh5/k;->j()Li5/v;

    move-result-object v0

    invoke-interface {v0}, Li5/v;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static p(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Li5/s;->V:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh5/k;->l(Landroid/webkit/WebView;)Li5/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Li5/u;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static q(Landroid/webkit/WebView;Z)V
    .locals 1

    sget-object v0, Li5/s;->g0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh5/k;->l(Landroid/webkit/WebView;)Li5/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Li5/u;->e(Z)V

    return-void

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static r(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Li5/s;->d0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh5/k;->l(Landroid/webkit/WebView;)Li5/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Li5/u;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static s(Landroid/content/Context;Lh5/m;Lh5/k$d;)V
    .locals 2

    invoke-virtual {p1}, Lh5/m;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lh5/g;

    invoke-direct {v1, p1, p2, p0}, Lh5/g;-><init>(Lh5/m;Lh5/k$d;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
