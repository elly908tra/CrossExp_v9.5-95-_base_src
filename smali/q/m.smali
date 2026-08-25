.class public abstract Lq/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lq/u2;Ljava/lang/Object;)Lq/t;
    .locals 0

    invoke-static {p0, p1}, Lq/m;->b(Lq/u2;Ljava/lang/Object;)Lq/t;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lq/u2;Ljava/lang/Object;)Lq/t;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lq/u2;->a()Li7/l;

    move-result-object p0

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/t;

    return-object p0
.end method

.method public static final c(Lq/l;J)Lq/l;
    .locals 1

    new-instance v0, Lq/o1;

    invoke-direct {v0, p0, p1, p2}, Lq/o1;-><init>(Lq/l;J)V

    return-object v0
.end method

.method public static final d(Lq/e0;Lq/i1;J)Lq/q0;
    .locals 6

    new-instance v0, Lq/q0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lq/q0;-><init>(Lq/e0;Lq/i1;JLj7/h;)V

    return-object v0
.end method

.method public static synthetic e(Lq/e0;Lq/i1;JILjava/lang/Object;)Lq/q0;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lq/i1;->c:Lq/i1;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p3, p4, p2}, Lq/q1;->c(IIILj7/h;)J

    move-result-wide p2

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lq/m;->d(Lq/e0;Lq/i1;J)Lq/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Li7/l;)Lq/z0;
    .locals 2

    new-instance v0, Lq/z0;

    new-instance v1, Lq/z0$b;

    invoke-direct {v1}, Lq/z0$b;-><init>()V

    invoke-interface {p0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lq/z0;-><init>(Lq/z0$b;)V

    return-object v0
.end method

.method public static final g(FFLjava/lang/Object;)Lq/n1;
    .locals 1

    new-instance v0, Lq/n1;

    invoke-direct {v0, p0, p1, p2}, Lq/n1;-><init>(FFLjava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, Lq/m;->g(FFLjava/lang/Object;)Lq/n1;

    move-result-object p0

    return-object p0
.end method

.method public static final i(IILq/f0;)Lq/t2;
    .locals 1

    new-instance v0, Lq/t2;

    invoke-direct {v0, p0, p1, p2}, Lq/t2;-><init>(IILq/f0;)V

    return-object v0
.end method

.method public static synthetic j(IILq/f0;ILjava/lang/Object;)Lq/t2;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    invoke-static {}, Lq/h0;->d()Lq/f0;

    move-result-object p2

    :cond_2
    invoke-static {p0, p1, p2}, Lq/m;->i(IILq/f0;)Lq/t2;

    move-result-object p0

    return-object p0
.end method
