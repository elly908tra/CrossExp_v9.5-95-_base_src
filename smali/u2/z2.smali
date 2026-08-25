.class public abstract Lu2/z2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/z2$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lu2/g0;Lu2/f0;)Lu2/h0;
    .locals 0

    invoke-static {p0, p1}, Lu2/z2;->b(Lu2/g0;Lu2/f0;)Lu2/h0;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lu2/g0;Lu2/f0;)Lu2/h0;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lu2/d;->a(Lu2/g0;Lu2/f0;)Lu2/h0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lu2/y2;Lu2/y2;F)Lu2/y2;
    .locals 3

    new-instance v0, Lu2/y2;

    invoke-virtual {p0}, Lu2/y2;->M()Lu2/i2;

    move-result-object v1

    invoke-virtual {p1}, Lu2/y2;->M()Lu2/i2;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lu2/k2;->c(Lu2/i2;Lu2/i2;F)Lu2/i2;

    move-result-object v1

    invoke-virtual {p0}, Lu2/y2;->L()Lu2/c0;

    move-result-object p0

    invoke-virtual {p1}, Lu2/y2;->L()Lu2/c0;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lu2/d0;->b(Lu2/c0;Lu2/c0;F)Lu2/c0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lu2/y2;-><init>(Lu2/i2;Lu2/c0;)V

    return-object v0
.end method

.method public static final d(Lu2/y2;Lg3/v;)Lu2/y2;
    .locals 3

    new-instance v0, Lu2/y2;

    invoke-virtual {p0}, Lu2/y2;->y()Lu2/i2;

    move-result-object v1

    invoke-static {v1}, Lu2/k2;->h(Lu2/i2;)Lu2/i2;

    move-result-object v1

    invoke-virtual {p0}, Lu2/y2;->v()Lu2/c0;

    move-result-object v2

    invoke-static {v2, p1}, Lu2/d0;->e(Lu2/c0;Lg3/v;)Lu2/c0;

    move-result-object p1

    invoke-virtual {p0}, Lu2/y2;->w()Lu2/h0;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lu2/y2;-><init>(Lu2/i2;Lu2/c0;Lu2/h0;)V

    return-object v0
.end method

.method public static final e(Lg3/v;I)I
    .locals 4

    sget-object v0, Lf3/l;->b:Lf3/l$a;

    invoke-virtual {v0}, Lf3/l$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lf3/l;->j(II)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sget-object p1, Lu2/z2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_1

    if-ne p0, v2, :cond_0

    invoke-virtual {v0}, Lf3/l$a;->c()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v0}, Lf3/l$a;->b()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0}, Lf3/l$a;->f()I

    move-result v1

    invoke-static {p1, v1}, Lf3/l;->j(II)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lu2/z2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    invoke-virtual {v0}, Lf3/l$a;->e()I

    move-result p0

    return p0

    :cond_3
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v0}, Lf3/l$a;->d()I

    move-result p0

    return p0

    :cond_5
    return p1
.end method
