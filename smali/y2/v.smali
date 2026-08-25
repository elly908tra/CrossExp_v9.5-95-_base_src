.class public abstract Ly2/v;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ly2/s;Ly2/s;F)Ly2/s;
    .locals 0

    invoke-virtual {p0}, Ly2/s;->h()I

    move-result p0

    invoke-virtual {p1}, Ly2/s;->h()I

    move-result p1

    invoke-static {p0, p1, p2}, Li3/d;->c(IIF)I

    move-result p0

    const/4 p1, 0x1

    const/16 p2, 0x3e8

    invoke-static {p0, p1, p2}, Lp7/j;->m(III)I

    move-result p0

    new-instance p1, Ly2/s;

    invoke-direct {p1, p0}, Ly2/s;-><init>(I)V

    return-object p1
.end method
