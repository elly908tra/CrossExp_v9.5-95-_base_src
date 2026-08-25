.class public abstract Lu7/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Lu7/s0$a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lu7/s0$a;

    iget v1, v0, Lu7/s0$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7/s0$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7/s0$a;

    invoke-direct {v0, p0}, Lu7/s0$a;-><init>(La7/e;)V

    :goto_0
    iget-object p0, v0, Lu7/s0$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu7/s0$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lw6/q;->b(Ljava/lang/Object;)V

    iput v3, v0, Lu7/s0$a;->d:I

    new-instance p0, Lu7/m;

    invoke-static {v0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {p0}, Lu7/m;->C()V

    invoke-virtual {p0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v2

    if-ne p0, v2, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method

.method public static final b(JLa7/e;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_0
    new-instance v0, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v1

    invoke-static {v1}, Lu7/s0;->d(La7/i;)Lu7/r0;

    move-result-object v1

    invoke-interface {v1, p0, p1, v0}, Lu7/r0;->r(JLu7/l;)V

    :cond_1
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_2
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final c(JLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lu7/s0;->e(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final d(La7/i;)Lu7/r0;
    .locals 1

    sget-object v0, La7/f;->a:La7/f$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p0

    instance-of v0, p0, Lu7/r0;

    if-eqz v0, :cond_0

    check-cast p0, Lu7/r0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lu7/o0;->a()Lu7/r0;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final e(J)J
    .locals 3

    invoke-static {p0, p1}, Lt7/a;->H(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0xf423f

    sget-object v2, Lt7/d;->d:Lt7/d;

    invoke-static {v0, v1, v2}, Lt7/c;->p(JLt7/d;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lt7/a;->I(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lt7/a;->s(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    if-nez v0, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0
.end method
