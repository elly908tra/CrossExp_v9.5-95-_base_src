.class public abstract Lu7/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p0, Lu7/z;

    if-eqz p1, :cond_0

    sget-object p1, Lw6/p;->c:Lw6/p$a;

    check-cast p0, Lu7/z;

    iget-object p0, p0, Lu7/z;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Li7/l;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lw6/p;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lu7/a0;

    invoke-direct {v0, p0, p1}, Lu7/a0;-><init>(Ljava/lang/Object;Li7/l;)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Lu7/z;

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, p1, v1}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lu7/l;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lw6/p;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lu7/z;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Li7/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lu7/c0;->b(Ljava/lang/Object;Li7/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
