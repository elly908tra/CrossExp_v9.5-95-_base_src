.class public abstract Lu7/e1;
.super Lu7/c1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu7/c1;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract n0()Ljava/lang/Thread;
.end method

.method protected o0(JLu7/d1$c;)V
    .locals 1

    sget-object v0, Lu7/n0;->x:Lu7/n0;

    invoke-virtual {v0, p1, p2, p3}, Lu7/d1;->B0(JLu7/d1$c;)V

    return-void
.end method

.method protected final p0()V
    .locals 2

    invoke-virtual {p0}, Lu7/e1;->n0()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lu7/c;->a()Lu7/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
