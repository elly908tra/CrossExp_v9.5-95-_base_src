.class public abstract Lk2/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/h;Lz0/f0;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->Q()Lz0/k0;

    move-result-object p0

    invoke-interface {p0, p1}, Lz0/k0;->a(Lz0/f0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
