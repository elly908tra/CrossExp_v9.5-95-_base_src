.class public abstract Lz7/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Li7/l;Ljava/lang/Object;La7/i;)Li7/l;
    .locals 1

    new-instance v0, Lz7/y$a;

    invoke-direct {v0, p0, p1, p2}, Lz7/y$a;-><init>(Li7/l;Ljava/lang/Object;La7/i;)V

    return-object v0
.end method

.method public static final b(Li7/l;Ljava/lang/Object;La7/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lz7/y;->c(Li7/l;Ljava/lang/Object;Lz7/p0;)Lz7/p0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final c(Li7/l;Ljava/lang/Object;Lz7/p0;)Lz7/p0;
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, Lw6/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    new-instance p2, Lz7/p0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception in undelivered element handler for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lz7/p0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static synthetic d(Li7/l;Ljava/lang/Object;Lz7/p0;ILjava/lang/Object;)Lz7/p0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lz7/y;->c(Li7/l;Ljava/lang/Object;Lz7/p0;)Lz7/p0;

    move-result-object p0

    return-object p0
.end method
