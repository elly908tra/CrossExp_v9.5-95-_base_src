.class public abstract Lj2/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a()Lj2/g;
    .locals 1

    sget-object v0, Lj2/b;->a:Lj2/b;

    return-object v0
.end method

.method public static final b(Lw6/n;)Lj2/g;
    .locals 2

    new-instance v0, Lj2/n;

    invoke-virtual {p0}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/c;

    invoke-direct {v0, v1}, Lj2/n;-><init>(Lj2/c;)V

    invoke-virtual {p0}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/c;

    invoke-virtual {p0}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lj2/n;->d(Lj2/c;Ljava/lang/Object;)V

    return-object v0
.end method
