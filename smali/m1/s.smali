.class public abstract Lm1/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/s$a;
    }
.end annotation


# direct methods
.method public static a()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lm1/s;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    return-object v0
.end method

.method private static b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    return-object p0
.end method

.method public static final c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/s$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm1/s$a;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Ljava/util/concurrent/atomic/AtomicReference;Li7/l;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm1/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lm1/s$b;-><init>(Li7/l;Ljava/util/concurrent/atomic/AtomicReference;Li7/p;La7/e;)V

    invoke-static {v0, p3}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
