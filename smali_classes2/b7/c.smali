.class abstract Lb7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->a(La7/e;)La7/e;

    move-result-object p2

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/a;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/a;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object v0

    sget-object v1, La7/j;->c:La7/j;

    if-ne v0, v1, :cond_1

    new-instance v0, Lb7/c$a;

    invoke-direct {v0, p2, p0, p1}, Lb7/c$a;-><init>(La7/e;Li7/p;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Lb7/c$b;

    invoke-direct {v1, p2, v0, p0, p1}, Lb7/c$b;-><init>(La7/e;La7/i;Li7/p;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final b(La7/e;)La7/e;
    .locals 2

    invoke-interface {p0}, La7/e;->getContext()La7/i;

    move-result-object v0

    sget-object v1, La7/j;->c:La7/j;

    if-ne v0, v1, :cond_0

    new-instance v0, Lb7/c$c;

    invoke-direct {v0, p0}, Lb7/c$c;-><init>(La7/e;)V

    return-object v0

    :cond_0
    new-instance v1, Lb7/c$d;

    invoke-direct {v1, p0, v0}, Lb7/c$d;-><init>(La7/e;La7/i;)V

    return-object v1
.end method

.method public static c(La7/e;)La7/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/jvm/internal/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/d;->intercepted()La7/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static d(Li7/p;Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->a(La7/e;)La7/e;

    move-result-object p2

    invoke-static {p2}, Lb7/c;->b(La7/e;)La7/e;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/p;

    invoke-interface {p0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
