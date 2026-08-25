.class public abstract Ly7/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lx7/d;[Lx7/c;Li7/a;Li7/q;La7/e;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ly7/k$a;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ly7/k$a;-><init>([Lx7/c;Li7/a;Li7/q;Lx7/d;La7/e;)V

    invoke-static {v0, p4}, Ly7/n;->a(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
