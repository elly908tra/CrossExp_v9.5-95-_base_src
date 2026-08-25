.class abstract synthetic Lu7/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(La7/i;Li7/p;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, La7/f;->a:La7/f$b;

    invoke-interface {p0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    check-cast v1, La7/f;

    if-nez v1, :cond_0

    sget-object v1, Lu7/s2;->a:Lu7/s2;

    invoke-virtual {v1}, Lu7/s2;->b()Lu7/c1;

    move-result-object v1

    sget-object v2, Lu7/l1;->c:Lu7/l1;

    invoke-interface {p0, v1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p0

    invoke-static {v2, p0}, Lu7/d0;->e(Lu7/i0;La7/i;)La7/i;

    move-result-object p0

    goto :goto_3

    :cond_0
    instance-of v2, v1, Lu7/c1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lu7/c1;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lu7/c1;->m0()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lu7/s2;->a:Lu7/s2;

    invoke-virtual {v1}, Lu7/s2;->a()Lu7/c1;

    move-result-object v1

    :goto_2
    sget-object v2, Lu7/l1;->c:Lu7/l1;

    invoke-static {v2, p0}, Lu7/d0;->e(Lu7/i0;La7/i;)La7/i;

    move-result-object p0

    :goto_3
    new-instance v2, Lu7/e;

    invoke-direct {v2, p0, v0, v1}, Lu7/e;-><init>(La7/i;Ljava/lang/Thread;Lu7/c1;)V

    sget-object p0, Lu7/k0;->c:Lu7/k0;

    invoke-virtual {v2, p0, v2, p1}, Lu7/a;->Z0(Lu7/k0;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v2}, Lu7/e;->a1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
