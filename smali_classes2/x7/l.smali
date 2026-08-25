.class abstract synthetic Lx7/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lx7/d;Li7/q;Ljava/lang/Throwable;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx7/l;->c(Lx7/d;Li7/q;Ljava/lang/Throwable;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lx7/d;)V
    .locals 1

    instance-of v0, p0, Lx7/k0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lx7/k0;

    iget-object p0, p0, Lx7/k0;->c:Ljava/lang/Throwable;

    throw p0
.end method

.method private static final c(Lx7/d;Li7/q;Ljava/lang/Throwable;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lx7/l$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx7/l$a;

    iget v1, v0, Lx7/l$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/l$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/l$a;

    invoke-direct {v0, p3}, Lx7/l$a;-><init>(La7/e;)V

    :goto_0
    iget-object p3, v0, Lx7/l$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/l$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx7/l$a;->c:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lx7/l$a;->c:Ljava/lang/Object;

    iput v3, v0, Lx7/l$a;->f:I

    invoke-interface {p1, p0, p2, v0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lw6/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final d(Lx7/c;Li7/q;)Lx7/c;
    .locals 1

    new-instance v0, Lx7/l$b;

    invoke-direct {v0, p0, p1}, Lx7/l$b;-><init>(Lx7/c;Li7/q;)V

    return-object v0
.end method

.method public static final e(Lx7/c;Li7/p;)Lx7/c;
    .locals 1

    new-instance v0, Lx7/l$c;

    invoke-direct {v0, p1, p0}, Lx7/l$c;-><init>(Li7/p;Lx7/c;)V

    return-object v0
.end method
