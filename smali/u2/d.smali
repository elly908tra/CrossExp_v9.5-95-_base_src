.class public abstract Lu2/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu2/g0;Lu2/f0;)Lu2/h0;
    .locals 1

    new-instance v0, Lu2/h0;

    invoke-direct {v0, p0, p1}, Lu2/h0;-><init>(Lu2/g0;Lu2/f0;)V

    return-object v0
.end method

.method public static final b(Lu2/f0;Lu2/f0;F)Lu2/f0;
    .locals 3

    invoke-virtual {p0}, Lu2/f0;->c()Z

    move-result v0

    invoke-virtual {p1}, Lu2/f0;->c()Z

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lu2/f0;

    invoke-virtual {p0}, Lu2/f0;->b()I

    move-result v1

    invoke-static {v1}, Lu2/i;->d(I)Lu2/i;

    move-result-object v1

    invoke-virtual {p1}, Lu2/f0;->b()I

    move-result v2

    invoke-static {v2}, Lu2/i;->d(I)Lu2/i;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/i;

    invoke-virtual {v1}, Lu2/i;->j()I

    move-result v1

    invoke-virtual {p0}, Lu2/f0;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, Lu2/f0;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lu2/k2;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lu2/f0;-><init>(IZLj7/h;)V

    return-object v0
.end method

.method public static final c(Lu2/g0;Lu2/g0;F)Lu2/g0;
    .locals 0

    return-object p0
.end method
