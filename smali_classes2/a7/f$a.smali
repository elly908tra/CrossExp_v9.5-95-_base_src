.class public abstract La7/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(La7/f;La7/i$c;)La7/i$b;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, La7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, La7/b;

    invoke-interface {p0}, La7/i$b;->getKey()La7/i$c;

    move-result-object v0

    invoke-virtual {p1, v0}, La7/b;->a(La7/i$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, La7/b;->b(La7/i$b;)La7/i$b;

    move-result-object p0

    invoke-static {p0}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, La7/f;->a:La7/f$b;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b(La7/f;La7/i$c;)La7/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, La7/b;

    if-eqz v0, :cond_1

    check-cast p1, La7/b;

    invoke-interface {p0}, La7/i$b;->getKey()La7/i$c;

    move-result-object v0

    invoke-virtual {p1, v0}, La7/b;->a(La7/i$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, La7/b;->b(La7/i$b;)La7/i$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, La7/j;->c:La7/j;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, La7/f;->a:La7/f$b;

    if-ne v0, p1, :cond_2

    sget-object p0, La7/j;->c:La7/j;

    :cond_2
    return-object p0
.end method
