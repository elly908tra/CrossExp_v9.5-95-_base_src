.class public abstract Lz2/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lz2/w0;)Lu2/e;
    .locals 3

    invoke-virtual {p0}, Lz2/w0;->i()Lu2/e;

    move-result-object v0

    invoke-virtual {p0}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu2/e;->s(J)Lu2/e;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lz2/w0;I)Lu2/e;
    .locals 4

    invoke-virtual {p0}, Lz2/w0;->i()Lu2/e;

    move-result-object v0

    invoke-virtual {p0}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->k(J)I

    move-result v1

    invoke-virtual {p0}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->k(J)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lu2/e;->r(II)Lu2/e;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lz2/w0;I)Lu2/e;
    .locals 3

    invoke-virtual {p0}, Lz2/w0;->i()Lu2/e;

    move-result-object v0

    invoke-virtual {p0}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->l(J)I

    move-result v1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->l(J)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lu2/e;->r(II)Lu2/e;

    move-result-object p0

    return-object p0
.end method
