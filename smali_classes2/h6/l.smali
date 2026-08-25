.class public abstract Lh6/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Landroidx/lifecycle/l;Li7/p;)Lu7/s1;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/l;)Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v4, Lh6/l$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lh6/l$a;-><init>(Landroidx/lifecycle/l;Li7/p;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p0

    return-object p0
.end method
