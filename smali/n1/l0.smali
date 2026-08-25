.class public abstract Ln1/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ljava/lang/String;)Ln1/k0;
    .locals 1

    new-instance v0, Ln1/j;

    invoke-static {p0}, Lx6/r0;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ln1/j;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final b(Ln1/k0;)[Ljava/lang/String;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln1/j;

    invoke-virtual {p0}, Ln1/j;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
