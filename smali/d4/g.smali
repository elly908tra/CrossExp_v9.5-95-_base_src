.class public abstract Ld4/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a()Ld4/f;
    .locals 3

    new-instance v0, Ld4/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Ld4/c;-><init>(Ljava/util/Map;ZILj7/h;)V

    return-object v0
.end method

.method public static final varargs b([Ld4/f$b;)Ld4/c;
    .locals 4

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld4/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Ld4/c;-><init>(Ljava/util/Map;ZILj7/h;)V

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ld4/f$b;

    invoke-virtual {v0, p0}, Ld4/c;->g([Ld4/f$b;)V

    return-object v0
.end method
