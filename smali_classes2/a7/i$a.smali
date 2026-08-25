.class public abstract La7/i$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(La7/i;La7/i$b;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$a;->c(La7/i;La7/i$b;)La7/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(La7/i;La7/i;)La7/i;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->c:La7/j;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, La7/h;

    invoke-direct {v0}, La7/h;-><init>()V

    invoke-interface {p1, p0, v0}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/i;

    return-object p0
.end method

.method private static c(La7/i;La7/i$b;)La7/i;
    .locals 3

    const-string v0, "acc"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/i$b;->getKey()La7/i$c;

    move-result-object v0

    invoke-interface {p0, v0}, La7/i;->G(La7/i$c;)La7/i;

    move-result-object p0

    sget-object v0, La7/j;->c:La7/j;

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    sget-object v1, La7/f;->a:La7/f$b;

    invoke-interface {p0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v2

    check-cast v2, La7/f;

    if-nez v2, :cond_1

    new-instance v0, La7/d;

    invoke-direct {v0, p0, p1}, La7/d;-><init>(La7/i;La7/i$b;)V

    return-object v0

    :cond_1
    invoke-interface {p0, v1}, La7/i;->G(La7/i$c;)La7/i;

    move-result-object p0

    if-ne p0, v0, :cond_2

    new-instance p0, La7/d;

    invoke-direct {p0, p1, v2}, La7/d;-><init>(La7/i;La7/i$b;)V

    return-object p0

    :cond_2
    new-instance v0, La7/d;

    new-instance v1, La7/d;

    invoke-direct {v1, p0, p1}, La7/d;-><init>(La7/i;La7/i$b;)V

    invoke-direct {v0, v1, v2}, La7/d;-><init>(La7/i;La7/i$b;)V

    return-object v0
.end method
