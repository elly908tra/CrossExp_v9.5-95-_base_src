.class abstract synthetic Lu7/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu7/i0;La7/i;Lu7/k0;Li7/p;)Lu7/p0;
    .locals 1

    invoke-static {p0, p1}, Lu7/d0;->e(Lu7/i0;La7/i;)La7/i;

    move-result-object p0

    invoke-virtual {p2}, Lu7/k0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu7/c2;

    invoke-direct {p1, p0, p3}, Lu7/c2;-><init>(La7/i;Li7/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lu7/q0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu7/q0;-><init>(La7/i;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lu7/a;->Z0(Lu7/k0;Ljava/lang/Object;Li7/p;)V

    return-object p1
.end method

.method public static synthetic b(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/p0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, La7/j;->c:La7/j;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lu7/k0;->c:Lu7/k0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lu7/g;->a(Lu7/i0;La7/i;Lu7/k0;Li7/p;)Lu7/p0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lu7/i0;La7/i;Lu7/k0;Li7/p;)Lu7/s1;
    .locals 1

    invoke-static {p0, p1}, Lu7/d0;->e(Lu7/i0;La7/i;)La7/i;

    move-result-object p0

    invoke-virtual {p2}, Lu7/k0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu7/d2;

    invoke-direct {p1, p0, p3}, Lu7/d2;-><init>(La7/i;Li7/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lu7/n2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu7/n2;-><init>(La7/i;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lu7/a;->Z0(Lu7/k0;Ljava/lang/Object;Li7/p;)V

    return-object p1
.end method

.method public static synthetic d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, La7/j;->c:La7/j;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lu7/k0;->c:Lu7/k0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lu7/g;->c(Lu7/i0;La7/i;Lu7/k0;Li7/p;)Lu7/s1;

    move-result-object p0

    return-object p0
.end method

.method public static final e(La7/i;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0, p0}, Lu7/d0;->d(La7/i;La7/i;)La7/i;

    move-result-object p0

    invoke-static {p0}, Lu7/w1;->j(La7/i;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lz7/c0;

    invoke-direct {v0, p0, p2}, Lz7/c0;-><init>(La7/i;La7/e;)V

    invoke-static {v0, v0, p1}, La8/b;->b(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, La7/f;->a:La7/f$b;

    invoke-interface {p0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v2

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    invoke-static {v2, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lu7/x2;

    invoke-direct {v0, p0, p2}, Lu7/x2;-><init>(La7/i;La7/e;)V

    invoke-virtual {v0}, Lu7/a;->getContext()La7/i;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lz7/k0;->c(La7/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, La8/b;->b(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v3, Lu7/t0;

    invoke-direct {v3, p0, p2}, Lu7/t0;-><init>(La7/i;La7/e;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v2, p1

    invoke-static/range {v2 .. v7}, La8/a;->d(Li7/p;Ljava/lang/Object;La7/e;Li7/l;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lu7/t0;->a1()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_2
    return-object p0
.end method
