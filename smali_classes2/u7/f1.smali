.class public abstract Lu7/f1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a()Lu7/c1;
    .locals 2

    new-instance v0, Lu7/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lu7/f;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
