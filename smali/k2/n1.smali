.class public abstract Lk2/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n$c;Li7/a;)V
    .locals 2

    invoke-virtual {p0}, Lm1/n$c;->H1()Lk2/o1;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lk2/o1;

    move-object v1, p0

    check-cast v1, Lk2/m1;

    invoke-direct {v0, v1}, Lk2/o1;-><init>(Lk2/m1;)V

    invoke-virtual {p0, v0}, Lm1/n$c;->c2(Lk2/o1;)V

    :cond_0
    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object p0

    invoke-interface {p0}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object p0

    sget-object v1, Lk2/o1;->d:Lk2/o1$b;

    invoke-virtual {v1}, Lk2/o1$b;->a()Li7/l;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    return-void
.end method
