.class public abstract La8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Li7/p;Ljava/lang/Object;La7/e;)V
    .locals 3

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->a(La7/e;)La7/e;

    move-result-object v0

    :try_start_0
    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lz7/k0;->c(La7/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p0, Lkotlin/coroutines/jvm/internal/a;

    if-nez v2, :cond_0

    invoke-static {p0, p1, v0}, Lb7/b;->d(Li7/p;Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    invoke-static {p0, v2}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/p;

    invoke-interface {p0, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p2, v1}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_1

    invoke-static {p0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p2, v1}, Lz7/k0;->a(La7/i;Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    sget-object p1, Lw6/p;->c:Lw6/p$a;

    invoke-static {p0}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    instance-of v1, p2, Lkotlin/coroutines/jvm/internal/a;

    if-nez v1, :cond_0

    invoke-static {p2, p1, p0}, Lb7/b;->d(Li7/p;Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li7/p;

    invoke-interface {p2, p1, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p2, Lu7/z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    move-object p1, p2

    :goto_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lu7/a2;->z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lu7/b2;->b:Lz7/g0;

    if-ne p0, p1, :cond_2

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    instance-of p1, p0, Lu7/z;

    if-nez p1, :cond_3

    invoke-static {p0}, Lu7/b2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_3
    check-cast p0, Lu7/z;

    iget-object p0, p0, Lu7/z;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final c(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    instance-of v1, p2, Lkotlin/coroutines/jvm/internal/a;

    if-nez v1, :cond_0

    invoke-static {p2, p1, p0}, Lb7/b;->d(Li7/p;Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li7/p;

    invoke-interface {p2, p1, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p2, Lu7/z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    move-object p1, p2

    :goto_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lu7/a2;->z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lu7/b2;->b:Lz7/g0;

    if-ne p2, v0, :cond_2

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_2
    instance-of v0, p2, Lu7/z;

    if-eqz v0, :cond_5

    check-cast p2, Lu7/z;

    iget-object p2, p2, Lu7/z;->a:Ljava/lang/Throwable;

    instance-of v0, p2, Lu7/t2;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lu7/t2;

    iget-object v0, v0, Lu7/t2;->c:Lu7/s1;

    if-ne v0, p0, :cond_4

    instance-of p0, p1, Lu7/z;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lu7/z;

    iget-object p0, p1, Lu7/z;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw p2

    :cond_5
    invoke-static {p2}, Lu7/b2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object p0, p1

    :goto_3
    return-object p0
.end method
