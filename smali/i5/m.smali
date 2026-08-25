.class public Li5/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/webkit/ProfileStore;


# static fields
.field private static b:Landroidx/webkit/ProfileStore;


# instance fields
.field private final a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# direct methods
.method private constructor <init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/m;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    return-void
.end method

.method public static a()Landroidx/webkit/ProfileStore;
    .locals 2

    sget-object v0, Li5/m;->b:Landroidx/webkit/ProfileStore;

    if-nez v0, :cond_0

    new-instance v0, Li5/m;

    invoke-static {}, Li5/t;->c()Li5/v;

    move-result-object v1

    invoke-interface {v1}, Li5/v;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Li5/m;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    sput-object v0, Li5/m;->b:Landroidx/webkit/ProfileStore;

    :cond_0
    sget-object v0, Li5/m;->b:Landroidx/webkit/ProfileStore;

    return-object v0
.end method


# virtual methods
.method public deleteProfile(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Li5/s;->d0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li5/m;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public getAllProfileNames()Ljava/util/List;
    .locals 1

    sget-object v0, Li5/s;->d0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li5/m;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getOrCreateProfile(Ljava/lang/String;)Lh5/b;
    .locals 2

    sget-object v0, Li5/s;->d0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/l;

    iget-object v1, p0, Li5/m;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v1, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v1, p1}, Lf8/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-direct {v0, p1}, Li5/l;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    return-object v0

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public getProfile(Ljava/lang/String;)Lh5/b;
    .locals 2

    sget-object v0, Li5/s;->d0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li5/m;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Li5/l;

    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v1, p1}, Lf8/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-direct {v0, p1}, Li5/l;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method
