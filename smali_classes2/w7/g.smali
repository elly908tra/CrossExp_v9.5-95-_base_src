.class public abstract Lw7/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(ILw7/a;Li7/l;)Lw7/d;
    .locals 2

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    sget-object v0, Lw7/a;->c:Lw7/a;

    if-ne p1, v0, :cond_0

    new-instance p1, Lw7/b;

    invoke-direct {p1, p0, p2}, Lw7/b;-><init>(ILi7/l;)V

    return-object p1

    :cond_0
    new-instance v0, Lw7/n;

    invoke-direct {v0, p0, p1, p2}, Lw7/n;-><init>(ILw7/a;Li7/l;)V

    return-object v0

    :cond_1
    new-instance p0, Lw7/b;

    invoke-direct {p0, v0, p2}, Lw7/b;-><init>(ILi7/l;)V

    return-object p0

    :cond_2
    sget-object p0, Lw7/a;->c:Lw7/a;

    if-ne p1, p0, :cond_3

    new-instance p0, Lw7/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lw7/b;-><init>(ILi7/l;)V

    return-object p0

    :cond_3
    new-instance p0, Lw7/n;

    invoke-direct {p0, v1, p1, p2}, Lw7/n;-><init>(ILw7/a;Li7/l;)V

    return-object p0

    :cond_4
    sget-object p0, Lw7/a;->c:Lw7/a;

    if-ne p1, p0, :cond_5

    new-instance p0, Lw7/n;

    sget-object p1, Lw7/a;->d:Lw7/a;

    invoke-direct {p0, v1, p1, p2}, Lw7/n;-><init>(ILw7/a;Li7/l;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p0, Lw7/a;->c:Lw7/a;

    if-ne p1, p0, :cond_7

    new-instance p0, Lw7/b;

    sget-object p1, Lw7/d;->u:Lw7/d$a;

    invoke-virtual {p1}, Lw7/d$a;->a()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lw7/b;-><init>(ILi7/l;)V

    return-object p0

    :cond_7
    new-instance p0, Lw7/n;

    invoke-direct {p0, v1, p1, p2}, Lw7/n;-><init>(ILw7/a;Li7/l;)V

    return-object p0
.end method

.method public static synthetic b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    sget-object p1, Lw7/a;->c:Lw7/a;

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, Lw7/g;->a(ILw7/a;Li7/l;)Lw7/d;

    move-result-object p0

    return-object p0
.end method
