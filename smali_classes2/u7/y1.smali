.class abstract synthetic Lu7/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu7/s1;)Lu7/x;
    .locals 1

    new-instance v0, Lu7/v1;

    invoke-direct {v0, p0}, Lu7/v1;-><init>(Lu7/s1;)V

    return-object v0
.end method

.method public static synthetic b(Lu7/s1;ILjava/lang/Object;)Lu7/x;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lu7/w1;->a(Lu7/s1;)Lu7/x;

    move-result-object p0

    return-object p0
.end method

.method public static final c(La7/i;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p0

    check-cast p0, Lu7/s1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final d(Lu7/s1;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lu7/h1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic e(La7/i;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lu7/w1;->c(La7/i;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic f(Lu7/s1;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lu7/w1;->d(Lu7/s1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final g(Lu7/s1;La7/e;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lu7/s1;->T(La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final h(Lu7/s1;Lu7/y0;)Lu7/y0;
    .locals 6

    new-instance v3, Lu7/a1;

    invoke-direct {v3, p1}, Lu7/a1;-><init>(Lu7/y0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lu7/w1;->n(Lu7/s1;ZZLu7/p1;ILjava/lang/Object;)Lu7/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final i(La7/i;)V
    .locals 1

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p0

    check-cast p0, Lu7/s1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lu7/w1;->k(Lu7/s1;)V

    :cond_0
    return-void
.end method

.method public static final j(Lu7/s1;)V
    .locals 1

    invoke-interface {p0}, Lu7/s1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lu7/s1;->t()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final k(La7/i;)Lu7/s1;
    .locals 3

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    check-cast v0, Lu7/s1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l(Lu7/s1;ZZLu7/p1;)Lu7/y0;
    .locals 1

    instance-of v0, p0, Lu7/a2;

    if-eqz v0, :cond_0

    check-cast p0, Lu7/a2;

    invoke-virtual {p0, p1, p2, p3}, Lu7/a2;->s0(ZZLu7/p1;)Lu7/y0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lu7/y1$a;

    invoke-direct {v0, p3}, Lu7/y1$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, v0}, Lu7/s1;->B(ZZLi7/l;)Lu7/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lu7/s1;ZZLu7/p1;ILjava/lang/Object;)Lu7/y0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lu7/w1;->m(Lu7/s1;ZZLu7/p1;)Lu7/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final n(La7/i;)Z
    .locals 1

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p0

    check-cast p0, Lu7/s1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lu7/s1;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
