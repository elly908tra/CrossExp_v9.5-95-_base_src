.class public abstract Lw6/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw6/p$b;

    invoke-direct {v0, p0}, Lw6/p$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lw6/p$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lw6/p$b;

    iget-object p0, p0, Lw6/p$b;->c:Ljava/lang/Throwable;

    throw p0
.end method
