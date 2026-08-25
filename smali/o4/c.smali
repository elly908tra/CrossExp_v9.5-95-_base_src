.class public abstract Lo4/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a()Lo4/b;
    .locals 4

    :try_start_0
    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v0

    invoke-virtual {v0}, Lu7/e2;->b0()Lu7/e2;

    move-result-object v0
    :try_end_0
    .catch Lw6/m; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, La7/j;->c:La7/j;

    goto :goto_0

    :catch_1
    sget-object v0, La7/j;->c:La7/j;

    :goto_0
    new-instance v1, Lo4/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lu7/q2;->b(Lu7/s1;ILjava/lang/Object;)Lu7/x;

    move-result-object v2

    invoke-interface {v0, v2}, La7/i;->y(La7/i;)La7/i;

    move-result-object v0

    invoke-direct {v1, v0}, Lo4/b;-><init>(La7/i;)V

    return-object v1
.end method
