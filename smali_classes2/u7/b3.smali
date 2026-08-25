.class public abstract Lu7/b3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(La7/e;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lu7/w1;->j(La7/i;)V

    invoke-static {p0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    instance-of v2, v1, Lz7/k;

    if-eqz v2, :cond_0

    check-cast v1, Lz7/k;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v0, Lw6/z;->a:Lw6/z;

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lz7/k;->g:Lu7/e0;

    invoke-virtual {v2, v0}, Lu7/e0;->Z(La7/i;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lw6/z;->a:Lw6/z;

    invoke-virtual {v1, v0, v2}, Lz7/k;->k(La7/i;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lu7/a3;

    invoke-direct {v2}, Lu7/a3;-><init>()V

    invoke-interface {v0, v2}, La7/i;->y(La7/i;)La7/i;

    move-result-object v0

    sget-object v3, Lw6/z;->a:Lw6/z;

    invoke-virtual {v1, v0, v3}, Lz7/k;->k(La7/i;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lu7/a3;->d:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lz7/l;->d(Lz7/k;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_5
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
