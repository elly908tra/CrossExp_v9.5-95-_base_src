.class abstract synthetic Lx7/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lx7/t;)Lx7/g0;
    .locals 2

    new-instance v0, Lx7/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx7/u;-><init>(Lx7/g0;Lu7/s1;)V

    return-object v0
.end method

.method private static final b(Lx7/c;I)Lx7/b0;
    .locals 7

    sget-object v0, Lw7/d;->u:Lw7/d$a;

    invoke-virtual {v0}, Lw7/d$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lp7/j;->e(II)I

    move-result v0

    sub-int/2addr v0, p1

    instance-of v1, p0, Ly7/e;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Ly7/e;

    invoke-virtual {v1}, Ly7/e;->l()Lx7/c;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p0, Lx7/b0;

    iget v3, v1, Ly7/e;->d:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_0

    const/4 v4, -0x2

    if-eq v3, v4, :cond_0

    if-eqz v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v4, v1, Ly7/e;->f:Lw7/a;

    sget-object v5, Lw7/a;->c:Lw7/a;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-nez v3, :cond_3

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_3
    :goto_0
    iget-object p1, v1, Ly7/e;->f:Lw7/a;

    iget-object v1, v1, Ly7/e;->c:La7/i;

    invoke-direct {p0, v2, v0, p1, v1}, Lx7/b0;-><init>(Lx7/c;ILw7/a;La7/i;)V

    return-object p0

    :cond_4
    new-instance p1, Lx7/b0;

    sget-object v1, Lw7/a;->c:Lw7/a;

    sget-object v2, La7/j;->c:La7/j;

    invoke-direct {p1, p0, v0, v1, v2}, Lx7/b0;-><init>(Lx7/c;ILw7/a;La7/i;)V

    return-object p1
.end method

.method private static final c(Lu7/i0;La7/i;Lx7/c;Lx7/s;Lx7/c0;Ljava/lang/Object;)Lu7/s1;
    .locals 7

    sget-object v0, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v0

    invoke-static {p4, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lu7/k0;->c:Lu7/k0;

    goto :goto_0

    :cond_0
    sget-object v0, Lu7/k0;->g:Lu7/k0;

    :goto_0
    new-instance v1, Lx7/p$a;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lx7/p$a;-><init>(Lx7/c0;Lx7/c;Lx7/s;Ljava/lang/Object;La7/e;)V

    invoke-static {p0, p1, v0, v1}, Lu7/g;->c(Lu7/i0;La7/i;Lu7/k0;Li7/p;)Lu7/s1;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lu7/i0;La7/i;Lx7/c;Lu7/u;)V
    .locals 6

    new-instance v3, Lx7/p$b;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p3, v0}, Lx7/p$b;-><init>(Lx7/c;Lu7/u;La7/e;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public static final e(Lx7/c;Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx7/p;->b(Lx7/c;I)Lx7/b0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lu7/w;->b(Lu7/s1;ILjava/lang/Object;)Lu7/u;

    move-result-object v0

    iget-object v1, p0, Lx7/b0;->d:La7/i;

    iget-object p0, p0, Lx7/b0;->a:Lx7/c;

    invoke-static {p1, v1, p0, v0}, Lx7/p;->d(Lu7/i0;La7/i;Lx7/c;Lu7/u;)V

    invoke-interface {v0, p2}, Lu7/p0;->u(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx7/p;->b(Lx7/c;I)Lx7/b0;

    move-result-object p0

    invoke-static {p3}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object v3

    iget-object v1, p0, Lx7/b0;->d:La7/i;

    iget-object v2, p0, Lx7/b0;->a:Lx7/c;

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lx7/p;->c(Lu7/i0;La7/i;Lx7/c;Lx7/s;Lx7/c0;Ljava/lang/Object;)Lu7/s1;

    move-result-object p0

    new-instance p1, Lx7/u;

    invoke-direct {p1, v3, p0}, Lx7/u;-><init>(Lx7/g0;Lu7/s1;)V

    return-object p1
.end method
