.class public abstract Lw7/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lu7/i0;La7/i;ILi7/p;)Lw7/s;
    .locals 7

    sget-object v3, Lw7/a;->c:Lw7/a;

    sget-object v4, Lu7/k0;->c:Lu7/k0;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lw7/o;->b(Lu7/i0;La7/i;ILw7/a;Lu7/k0;Li7/l;Li7/p;)Lw7/s;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lu7/i0;La7/i;ILw7/a;Lu7/k0;Li7/l;Li7/p;)Lw7/s;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object p2

    invoke-static {p0, p1}, Lu7/d0;->e(Lu7/i0;La7/i;)La7/i;

    move-result-object p0

    new-instance p1, Lw7/p;

    invoke-direct {p1, p0, p2}, Lw7/p;-><init>(La7/i;Lw7/d;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Lu7/a2;->n(Li7/l;)Lu7/y0;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Lu7/a;->Z0(Lu7/k0;Ljava/lang/Object;Li7/p;)V

    return-object p1
.end method

.method public static synthetic c(Lu7/i0;La7/i;ILi7/p;ILjava/lang/Object;)Lw7/s;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, La7/j;->c:La7/j;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lw7/o;->a(Lu7/i0;La7/i;ILi7/p;)Lw7/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu7/i0;La7/i;ILw7/a;Lu7/k0;Li7/l;Li7/p;ILjava/lang/Object;)Lw7/s;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, La7/j;->c:La7/j;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    sget-object p3, Lw7/a;->c:Lw7/a;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, Lu7/k0;->c:Lu7/k0;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-static/range {p2 .. p8}, Lw7/o;->b(Lu7/i0;La7/i;ILw7/a;Lu7/k0;Li7/l;Li7/p;)Lw7/s;

    move-result-object p0

    return-object p0
.end method
