.class public abstract Lt5/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lz0/o;I)Lt5/i;
    .locals 2

    const p1, 0x61427453

    invoke-interface {p0, p1}, Lz0/o;->f(I)V

    const p1, 0x2e20b340

    invoke-interface {p0, p1}, Lz0/o;->f(I)V

    const p1, -0x1d58f75c

    invoke-interface {p0, p1}, Lz0/o;->f(I)V

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    sget-object p1, La7/j;->c:La7/j;

    invoke-static {p1, p0}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object p1

    new-instance v1, Lz0/n0;

    invoke-direct {v1, p1}, Lz0/n0;-><init>(Lu7/i0;)V

    invoke-interface {p0, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_0
    invoke-interface {p0}, Lz0/o;->Q()V

    check-cast p1, Lz0/n0;

    invoke-virtual {p1}, Lz0/n0;->a()Lu7/i0;

    move-result-object p1

    invoke-interface {p0}, Lz0/o;->Q()V

    const v1, 0x69de1458

    invoke-interface {p0, v1}, Lz0/o;->f(I)V

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    new-instance v1, Lt5/i;

    invoke-direct {v1, p1}, Lt5/i;-><init>(Lu7/i0;)V

    invoke-interface {p0, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lt5/i;

    invoke-interface {p0}, Lz0/o;->Q()V

    invoke-interface {p0}, Lz0/o;->Q()V

    return-object v1
.end method
