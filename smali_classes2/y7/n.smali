.class public abstract Ly7/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly7/m;

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ly7/m;-><init>(La7/i;La7/e;)V

    invoke-static {v0, v0, p0}, La8/b;->b(Lz7/c0;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    return-object p0
.end method

.method public static final b(Li7/q;)Lx7/c;
    .locals 1

    new-instance v0, Ly7/n$a;

    invoke-direct {v0, p0}, Ly7/n$a;-><init>(Li7/q;)V

    return-object v0
.end method
