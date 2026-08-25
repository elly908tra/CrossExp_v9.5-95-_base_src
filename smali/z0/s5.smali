.class public abstract Lz0/s5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lz0/o;)Lz0/o;
    .locals 0

    return-object p0
.end method

.method public static final b(Lz0/o;Ljava/lang/Object;Li7/p;)V
    .locals 1

    invoke-interface {p0}, Lz0/o;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    return-void
.end method
