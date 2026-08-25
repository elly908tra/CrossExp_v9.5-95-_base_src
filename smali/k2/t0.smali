.class public abstract Lk2/t0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/n0;)Z
    .locals 1

    invoke-virtual {p0}, Lk2/n0;->k0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->k0()Lk2/n0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/s0;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
