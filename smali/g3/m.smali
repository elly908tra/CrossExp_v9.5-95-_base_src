.class public abstract synthetic Lg3/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lg3/n;J)F
    .locals 4

    invoke-static {p1, p2}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lg3/o;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lh3/b;->a:Lh3/b;

    invoke-interface {p0}, Lg3/n;->L0()F

    move-result v1

    invoke-virtual {v0, v1}, Lh3/b;->f(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, p2}, Lg3/x;->h(J)F

    move-result p1

    invoke-interface {p0}, Lg3/n;->L0()F

    move-result p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Lg3/i;->i(F)F

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0}, Lg3/n;->L0()F

    move-result v1

    invoke-virtual {v0, v1}, Lh3/b;->b(F)Lh3/a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lg3/x;->h(J)F

    move-result p1

    invoke-interface {p0}, Lg3/n;->L0()F

    move-result p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Lg3/i;->i(F)F

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2}, Lg3/x;->h(J)F

    move-result p0

    invoke-interface {v0, p0}, Lh3/a;->b(F)F

    move-result p0

    invoke-static {p0}, Lg3/i;->i(F)F

    move-result p0

    return p0
.end method

.method public static b(Lg3/n;F)J
    .locals 2

    sget-object v0, Lh3/b;->a:Lh3/b;

    invoke-interface {p0}, Lg3/n;->L0()F

    move-result v1

    invoke-virtual {v0, v1}, Lh3/b;->f(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lg3/n;->L0()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lg3/y;->e(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-interface {p0}, Lg3/n;->L0()F

    move-result v1

    invoke-virtual {v0, v1}, Lh3/b;->b(F)Lh3/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lh3/a;->a(F)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lg3/n;->L0()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {p0}, Lg3/y;->e(F)J

    move-result-wide p0

    return-wide p0
.end method
