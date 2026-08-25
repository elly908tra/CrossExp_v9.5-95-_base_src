.class abstract synthetic Lx7/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lx7/c;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx7/o$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx7/o$c;

    iget v1, v0, Lx7/o$c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/o$c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/o$c;

    invoke-direct {v0, p1}, Lx7/o$c;-><init>(La7/e;)V

    :goto_0
    iget-object p1, v0, Lx7/o$c;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/o$c;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx7/o$c;->d:Ljava/lang/Object;

    check-cast p0, Lx7/o$a;

    iget-object v0, v0, Lx7/o$c;->c:Ljava/lang/Object;

    check-cast v0, Lj7/i0;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly7/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lj7/i0;

    invoke-direct {p1}, Lj7/i0;-><init>()V

    sget-object v2, Ly7/s;->a:Lz7/g0;

    iput-object v2, p1, Lj7/i0;->c:Ljava/lang/Object;

    new-instance v2, Lx7/o$a;

    invoke-direct {v2, p1}, Lx7/o$a;-><init>(Lj7/i0;)V

    :try_start_1
    iput-object p1, v0, Lx7/o$c;->c:Ljava/lang/Object;

    iput-object v2, v0, Lx7/o$c;->d:Ljava/lang/Object;

    iput v3, v0, Lx7/o$c;->g:I

    invoke-interface {p0, v2, v0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ly7/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Ly7/o;->a(Ly7/a;Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p1, Ly7/s;->a:Lz7/g0;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx7/o$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/o$d;

    iget v1, v0, Lx7/o$d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/o$d;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/o$d;

    invoke-direct {v0, p2}, Lx7/o$d;-><init>(La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/o$d;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/o$d;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx7/o$d;->f:Ljava/lang/Object;

    check-cast p0, Lx7/o$b;

    iget-object p1, v0, Lx7/o$d;->d:Ljava/lang/Object;

    check-cast p1, Lj7/i0;

    iget-object v0, v0, Lx7/o$d;->c:Ljava/lang/Object;

    check-cast v0, Li7/p;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly7/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lj7/i0;

    invoke-direct {p2}, Lj7/i0;-><init>()V

    sget-object v2, Ly7/s;->a:Lz7/g0;

    iput-object v2, p2, Lj7/i0;->c:Ljava/lang/Object;

    new-instance v2, Lx7/o$b;

    invoke-direct {v2, p1, p2}, Lx7/o$b;-><init>(Li7/p;Lj7/i0;)V

    :try_start_1
    iput-object p1, v0, Lx7/o$d;->c:Ljava/lang/Object;

    iput-object p2, v0, Lx7/o$d;->d:Ljava/lang/Object;

    iput-object v2, v0, Lx7/o$d;->f:Ljava/lang/Object;

    iput v3, v0, Lx7/o$d;->i:I

    invoke-interface {p0, v2, v0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ly7/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    invoke-static {p2, p0}, Ly7/o;->a(Ly7/a;Ljava/lang/Object;)V

    :goto_2
    iget-object p0, p1, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p1, Ly7/s;->a:Lz7/g0;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected at least one element matching the predicate "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lx7/c;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx7/o$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx7/o$f;

    iget v1, v0, Lx7/o$f;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/o$f;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/o$f;

    invoke-direct {v0, p1}, Lx7/o$f;-><init>(La7/e;)V

    :goto_0
    iget-object p1, v0, Lx7/o$f;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/o$f;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx7/o$f;->d:Ljava/lang/Object;

    check-cast p0, Lx7/o$e;

    iget-object v0, v0, Lx7/o$f;->c:Ljava/lang/Object;

    check-cast v0, Lj7/i0;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly7/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lj7/i0;

    invoke-direct {p1}, Lj7/i0;-><init>()V

    new-instance v2, Lx7/o$e;

    invoke-direct {v2, p1}, Lx7/o$e;-><init>(Lj7/i0;)V

    :try_start_1
    iput-object p1, v0, Lx7/o$f;->c:Ljava/lang/Object;

    iput-object v2, v0, Lx7/o$f;->d:Ljava/lang/Object;

    iput v3, v0, Lx7/o$f;->g:I

    invoke-interface {p0, v2, v0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ly7/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Ly7/o;->a(Ly7/a;Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v0, Lj7/i0;->c:Ljava/lang/Object;

    return-object p0
.end method
