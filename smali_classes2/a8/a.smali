.class public abstract La8/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final a(La7/e;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(La7/e;La7/e;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object p0

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lz7/l;->c(La7/e;Ljava/lang/Object;Li7/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, La8/a;->a(La7/e;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(Li7/p;Ljava/lang/Object;La7/e;Li7/l;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lb7/b;->a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p0

    invoke-static {p0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object p0

    sget-object p1, Lw6/p;->c:Lw6/p$a;

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lz7/l;->b(La7/e;Ljava/lang/Object;Li7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, La8/a;->a(La7/e;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Li7/p;Ljava/lang/Object;La7/e;Li7/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, La8/a;->c(Li7/p;Ljava/lang/Object;La7/e;Li7/l;)V

    return-void
.end method
