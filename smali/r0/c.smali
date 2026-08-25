.class public abstract Lr0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(JZIF)J
    .locals 1

    sget-object v0, Lg3/b;->b:Lg3/b$a;

    invoke-static {p0, p1, p2, p3, p4}, Lr0/c;->c(JZIF)I

    move-result p2

    invoke-static {p0, p1}, Lg3/b;->k(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p1, p0}, Lg3/b$a;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(ZII)I
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {p1}, Lr0/c;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {p2, v0}, Lp7/j;->e(II)I

    move-result p0

    return p0
.end method

.method public static final c(JZIF)I
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p3}, Lr0/c;->d(I)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lg3/b;->h(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lg3/b;->l(J)I

    move-result p2

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    :goto_0
    invoke-static {p0, p1}, Lg3/b;->n(J)I

    move-result p3

    if-ne p3, p2, :cond_2

    return p2

    :cond_2
    invoke-static {p4}, Lg0/z2;->a(F)I

    move-result p3

    invoke-static {p0, p1}, Lg3/b;->n(J)I

    move-result p0

    invoke-static {p3, p0, p2}, Lp7/j;->m(III)I

    move-result p0

    return p0
.end method

.method public static final d(I)Z
    .locals 2

    sget-object v0, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v0}, Lf3/w$a;->b()I

    move-result v1

    invoke-static {p0, v1}, Lf3/w;->g(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lf3/w$a;->d()I

    move-result v1

    invoke-static {p0, v1}, Lf3/w;->g(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lf3/w$a;->c()I

    move-result v0

    invoke-static {p0, v0}, Lf3/w;->g(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
