.class public abstract Lu7/q2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu7/s1;)Lu7/x;
    .locals 1

    new-instance v0, Lu7/p2;

    invoke-direct {v0, p0}, Lu7/p2;-><init>(Lu7/s1;)V

    return-object v0
.end method

.method public static synthetic b(Lu7/s1;ILjava/lang/Object;)Lu7/x;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lu7/q2;->a(Lu7/s1;)Lu7/x;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu7/o2;

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lu7/o2;-><init>(La7/i;La7/e;)V

    invoke-static {v0, v0, p0}, La8/b;->b(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    return-object p0
.end method
