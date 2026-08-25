.class abstract synthetic Lx7/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lx7/c;La7/e;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ly7/r;->c:Ly7/r;

    invoke-interface {p0, v0, p1}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final b(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lx7/e;->w(Lx7/c;Li7/p;)Lx7/c;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, p1}, Lx7/e;->c(Lx7/c;ILw7/a;ILjava/lang/Object;)Lx7/c;

    move-result-object p0

    invoke-static {p0, p2}, Lx7/e;->d(Lx7/c;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final c(Lx7/d;Lx7/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lx7/e;->n(Lx7/d;)V

    invoke-interface {p1, p0, p2}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
