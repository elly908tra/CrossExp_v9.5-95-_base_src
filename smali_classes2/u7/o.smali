.class public abstract Lu7/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu7/l;Lu7/y0;)V
    .locals 1

    new-instance v0, Lu7/z0;

    invoke-direct {v0, p1}, Lu7/z0;-><init>(Lu7/y0;)V

    invoke-static {p0, v0}, Lu7/o;->c(Lu7/l;Lu7/k;)V

    return-void
.end method

.method public static final b(La7/e;)Lu7/m;
    .locals 2

    instance-of v0, p0, Lz7/k;

    if-nez v0, :cond_0

    new-instance v0, Lu7/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu7/m;-><init>(La7/e;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lz7/k;

    invoke-virtual {v0}, Lz7/k;->j()Lu7/m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lu7/m;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lu7/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu7/m;-><init>(La7/e;I)V

    return-object v0
.end method

.method public static final c(Lu7/l;Lu7/k;)V
    .locals 1

    instance-of v0, p0, Lu7/m;

    if-eqz v0, :cond_0

    check-cast p0, Lu7/m;

    invoke-virtual {p0, p1}, Lu7/m;->F(Lu7/k;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "third-party implementation of CancellableContinuation is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
