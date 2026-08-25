.class abstract Lw6/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/i$a;
    }
.end annotation


# direct methods
.method public static a(Li7/a;)Lw6/g;
    .locals 3

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw6/s;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lw6/s;-><init>(Li7/a;Ljava/lang/Object;ILj7/h;)V

    return-object v0
.end method

.method public static b(Lw6/k;Li7/a;)Lw6/g;
    .locals 2

    const-string v0, "mode"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw6/i$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    new-instance p0, Lw6/a0;

    invoke-direct {p0, p1}, Lw6/a0;-><init>(Li7/a;)V

    return-object p0

    :cond_0
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lw6/r;

    invoke-direct {p0, p1}, Lw6/r;-><init>(Li7/a;)V

    return-object p0

    :cond_2
    new-instance p0, Lw6/s;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v0}, Lw6/s;-><init>(Li7/a;Ljava/lang/Object;ILj7/h;)V

    return-object p0
.end method
