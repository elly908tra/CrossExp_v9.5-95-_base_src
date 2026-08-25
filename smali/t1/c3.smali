.class public abstract Lt1/c3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(IIIZLu1/c;)Lt1/a3;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt1/o0;->a(IIIZLu1/c;)Lt1/a3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IIIZLu1/c;ILjava/lang/Object;)Lt1/a3;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p2, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {p2}, Lt1/b3$a;->b()I

    move-result p2

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    sget-object p4, Lu1/k;->a:Lu1/k;

    invoke-virtual {p4}, Lu1/k;->G()Lu1/f0;

    move-result-object p4

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lt1/c3;->a(IIIZLu1/c;)Lt1/a3;

    move-result-object p0

    return-object p0
.end method
