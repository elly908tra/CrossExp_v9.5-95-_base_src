.class public abstract Lg0/m4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu2/t2;Lu2/e;Lu2/y2;Ljava/util/List;IZILg3/e;Lg3/v;Ly2/h$b;J)Z
    .locals 2

    invoke-virtual {p0}, Lu2/t2;->l()Lu2/s2;

    move-result-object v0

    invoke-virtual {p0}, Lu2/t2;->w()Lu2/n;

    move-result-object p0

    invoke-virtual {p0}, Lu2/n;->m()Lu2/q;

    move-result-object p0

    invoke-virtual {p0}, Lu2/q;->c()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lu2/s2;->j()Lu2/e;

    move-result-object p0

    invoke-static {p0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lu2/s2;->i()Lu2/y2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lu2/y2;->G(Lu2/y2;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lu2/s2;->g()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lu2/s2;->e()I

    move-result p0

    if-ne p0, p4, :cond_4

    invoke-virtual {v0}, Lu2/s2;->h()Z

    move-result p0

    if-ne p0, p5, :cond_4

    invoke-virtual {v0}, Lu2/s2;->f()I

    move-result p0

    invoke-static {p0, p6}, Lf3/w;->g(II)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lu2/s2;->b()Lg3/e;

    move-result-object p0

    invoke-static {p0, p7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lu2/s2;->d()Lg3/v;

    move-result-object p0

    if-ne p0, p8, :cond_4

    invoke-virtual {v0}, Lu2/s2;->c()Ly2/h$b;

    move-result-object p0

    invoke-static {p0, p9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p10, p11}, Lg3/b;->n(J)I

    move-result p0

    invoke-virtual {v0}, Lu2/s2;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Lg3/b;->n(J)I

    move-result p1

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    if-nez p5, :cond_3

    sget-object p1, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {p1}, Lf3/w$a;->b()I

    move-result p1

    invoke-static {p6, p1}, Lf3/w;->g(II)Z

    move-result p1

    if-nez p1, :cond_3

    return p0

    :cond_3
    invoke-static {p10, p11}, Lg3/b;->l(J)I

    move-result p1

    invoke-virtual {v0}, Lu2/s2;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Lg3/b;->l(J)I

    move-result p2

    if-ne p1, p2, :cond_4

    invoke-static {p10, p11}, Lg3/b;->k(J)I

    move-result p1

    invoke-virtual {v0}, Lu2/s2;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Lg3/b;->k(J)I

    move-result p2

    if-ne p1, p2, :cond_4

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public static final b(Lu2/t2;I)F
    .locals 6

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lu2/t2;->l()Lu2/s2;

    move-result-object v1

    invoke-virtual {v1}, Lu2/s2;->j()Lu2/e;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu2/t2;->w()Lu2/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lu2/n;->s(I)I

    move-result v1

    invoke-virtual {p0}, Lu2/t2;->w()Lu2/n;

    move-result-object v2

    invoke-virtual {v2}, Lu2/n;->z()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0}, Lu2/t2;->w()Lu2/n;

    move-result-object v3

    invoke-virtual {v3}, Lu2/n;->p()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0}, Lu2/t2;->w()Lu2/n;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v4}, Lu2/n;->r(Lu2/n;IZILjava/lang/Object;)I

    move-result v2

    if-le p1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lu2/t2;->w()Lu2/n;

    move-result-object p0

    invoke-virtual {p0, v1}, Lu2/n;->u(I)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
