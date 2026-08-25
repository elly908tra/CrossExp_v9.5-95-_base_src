.class public abstract Lu7/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(JLu7/r0;Lu7/s1;)Lu7/t2;
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Timed out waiting for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lu7/t2;

    invoke-direct {p1, p0, p3}, Lu7/t2;-><init>(Ljava/lang/String;Lu7/s1;)V

    return-object p1
.end method

.method private static final b(Lu7/u2;Li7/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz7/c0;->g:La7/e;

    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lu7/s0;->d(La7/i;)Lu7/r0;

    move-result-object v0

    iget-wide v1, p0, Lu7/u2;->i:J

    invoke-virtual {p0}, Lu7/a;->getContext()La7/i;

    move-result-object v3

    invoke-interface {v0, v1, v2, p0, v3}, Lu7/r0;->q(JLjava/lang/Runnable;La7/i;)Lu7/y0;

    move-result-object v0

    invoke-static {p0, v0}, Lu7/w1;->i(Lu7/s1;Lu7/y0;)Lu7/y0;

    invoke-static {p0, p0, p1}, La8/b;->c(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JLi7/p;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lu7/v2$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu7/v2$a;

    iget v1, v0, Lu7/v2$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7/v2$a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7/v2$a;

    invoke-direct {v0, p3}, Lu7/v2$a;-><init>(La7/e;)V

    :goto_0
    iget-object p3, v0, Lu7/v2$a;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu7/v2$a;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lu7/v2$a;->f:Ljava/lang/Object;

    check-cast p0, Lj7/i0;

    iget-object p1, v0, Lu7/v2$a;->d:Ljava/lang/Object;

    check-cast p1, Li7/p;

    :try_start_0
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu7/t2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    return-object v3

    :cond_3
    new-instance p3, Lj7/i0;

    invoke-direct {p3}, Lj7/i0;-><init>()V

    :try_start_1
    iput-object p2, v0, Lu7/v2$a;->d:Ljava/lang/Object;

    iput-object p3, v0, Lu7/v2$a;->f:Ljava/lang/Object;

    iput-wide p0, v0, Lu7/v2$a;->c:J

    iput v4, v0, Lu7/v2$a;->i:I

    new-instance v2, Lu7/u2;

    invoke-direct {v2, p0, p1, v0}, Lu7/u2;-><init>(JLa7/e;)V

    iput-object v2, p3, Lj7/i0;->c:Ljava/lang/Object;

    invoke-static {v2, p2}, Lu7/v2;->b(Lu7/u2;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V
    :try_end_1
    .catch Lu7/t2; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object p0, p3

    goto :goto_2

    :cond_4
    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0

    :goto_2
    iget-object p2, p1, Lu7/t2;->c:Lu7/s1;

    iget-object p0, p0, Lj7/i0;->c:Ljava/lang/Object;

    if-ne p2, p0, :cond_6

    return-object v3

    :cond_6
    throw p1
.end method
