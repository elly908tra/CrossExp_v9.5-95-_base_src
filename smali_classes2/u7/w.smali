.class public abstract Lu7/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu7/s1;)Lu7/u;
    .locals 1

    new-instance v0, Lu7/v;

    invoke-direct {v0, p0}, Lu7/v;-><init>(Lu7/s1;)V

    return-object v0
.end method

.method public static synthetic b(Lu7/s1;ILjava/lang/Object;)Lu7/u;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lu7/w;->a(Lu7/s1;)Lu7/u;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lu7/u;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, Lw6/p;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lu7/u;->L(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, v0}, Lu7/u;->b(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
