.class public abstract Li2/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/x0;)Lk2/x0;
    .locals 2

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->k0()Lk2/n0;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/n0;->k0()Lk2/n0;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk2/n0;->Y0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p0

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p0

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk2/n0;->k0()Lk2/n0;

    move-result-object p0

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object p0

    invoke-virtual {p0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object p0

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object p0
.end method
