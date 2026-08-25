.class public abstract Ls0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu2/t2;I)Lf3/i;
    .locals 1

    invoke-static {p0, p1}, Ls0/i1;->b(Lu2/t2;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lu2/t2;->y(I)Lf3/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/t2;->c(I)Lf3/i;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lu2/t2;I)Z
    .locals 3

    invoke-virtual {p0}, Lu2/t2;->l()Lu2/s2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/s2;->j()Lu2/e;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu2/t2;->q(I)I

    move-result v0

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lu2/t2;->q(I)I

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lu2/t2;->l()Lu2/s2;

    move-result-object v2

    invoke-virtual {v2}, Lu2/s2;->j()Lu2/e;

    move-result-object v2

    invoke-virtual {v2}, Lu2/e;->length()I

    move-result v2

    if-eq p1, v2, :cond_3

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lu2/t2;->q(I)I

    move-result p0

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method
