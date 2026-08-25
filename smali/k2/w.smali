.class public abstract Lk2/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/v;)V
    .locals 1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object p0

    invoke-virtual {p0}, Lk2/h1;->J2()V

    :cond_0
    return-void
.end method
