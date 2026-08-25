.class public abstract synthetic Lt1/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lt1/i1;Ls1/h;I)V
    .locals 6

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result v1

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v2

    invoke-virtual {p1}, Ls1/h;->i()F

    move-result v3

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result v4

    move-object v0, p0

    move v5, p2

    invoke-interface/range {v0 .. v5}, Lt1/i1;->b(FFFFI)V

    return-void
.end method

.method public static synthetic b(Lt1/i1;Lt1/l3;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {p2}, Lt1/p1$a;->b()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lt1/i1;->d(Lt1/l3;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipPath-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Lt1/i1;FFFFIILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p5, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {p5}, Lt1/p1$a;->b()I

    move-result p5

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lt1/i1;->b(FFFFI)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipRect-N_I0leg"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic d(Lt1/i1;Ls1/h;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {p2}, Lt1/p1$a;->b()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, Lt1/i1;->m(Ls1/h;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipRect-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
