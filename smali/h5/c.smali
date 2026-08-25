.class public abstract synthetic Lh5/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a()Landroidx/webkit/ProfileStore;
    .locals 1

    sget-object v0, Li5/s;->d0:Li5/a$d;

    invoke-virtual {v0}, Li5/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Li5/m;->a()Landroidx/webkit/ProfileStore;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Li5/s;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
