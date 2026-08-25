.class public abstract Lq/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(FFJJZ)Lq/n;
    .locals 9

    new-instance v0, Lq/n;

    sget-object v1, Lj7/i;->a:Lj7/i;

    invoke-static {v1}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Lq/u;->a(F)Lq/p;

    move-result-object v3

    move-wide v4, p2

    move-wide v6, p4

    move v8, p6

    invoke-direct/range {v0 .. v8}, Lq/n;-><init>(Lq/u2;Ljava/lang/Object;Lq/t;JJZ)V

    return-object v0
.end method

.method public static final b(Lq/u2;Ljava/lang/Object;Ljava/lang/Object;JJZ)Lq/n;
    .locals 9

    new-instance v0, Lq/n;

    invoke-interface {p0}, Lq/u2;->a()Li7/l;

    move-result-object v1

    invoke-interface {v1, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lq/t;

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lq/n;-><init>(Lq/u2;Ljava/lang/Object;Lq/t;JJZ)V

    return-object v0
.end method

.method public static synthetic c(FFJJZILjava/lang/Object;)Lq/n;
    .locals 2

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz p8, :cond_1

    move-wide p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-wide p4, v0

    :cond_2
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_3

    const/4 p6, 0x0

    :cond_3
    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move p2, p0

    move p3, p1

    invoke-static/range {p2 .. p8}, Lq/o;->a(FFJJZ)Lq/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lq/u2;Ljava/lang/Object;Ljava/lang/Object;JJZILjava/lang/Object;)Lq/n;
    .locals 2

    and-int/lit8 p9, p8, 0x8

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz p9, :cond_0

    move-wide p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-wide p5, v0

    :cond_1
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_2

    const/4 p7, 0x0

    :cond_2
    invoke-static/range {p0 .. p7}, Lq/o;->b(Lq/u2;Ljava/lang/Object;Ljava/lang/Object;JJZ)Lq/n;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lq/n;FFJJZ)Lq/n;
    .locals 9

    new-instance v0, Lq/n;

    invoke-virtual {p0}, Lq/n;->o()Lq/u2;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Lq/u;->a(F)Lq/p;

    move-result-object v3

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lq/n;-><init>(Lq/u2;Ljava/lang/Object;Lq/t;JJZ)V

    return-object v0
.end method

.method public static final f(Lq/n;Ljava/lang/Object;Lq/t;JJZ)Lq/n;
    .locals 9

    new-instance v0, Lq/n;

    invoke-virtual {p0}, Lq/n;->o()Lq/u2;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lq/n;-><init>(Lq/u2;Ljava/lang/Object;Lq/t;JJZ)V

    return-object v0
.end method

.method public static synthetic g(Lq/n;FFJJZILjava/lang/Object;)Lq/n;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    invoke-virtual {p0}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    invoke-virtual {p0}, Lq/n;->q()Lq/t;

    move-result-object p2

    check-cast p2, Lq/p;

    invoke-virtual {p2}, Lq/p;->f()F

    move-result p2

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    invoke-virtual {p0}, Lq/n;->i()J

    move-result-wide p3

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    invoke-virtual {p0}, Lq/n;->e()J

    move-result-wide p5

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    invoke-virtual {p0}, Lq/n;->r()Z

    move-result p7

    :cond_4
    move p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-static/range {p2 .. p9}, Lq/o;->e(Lq/n;FFJJZ)Lq/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lq/n;Ljava/lang/Object;Lq/t;JJZILjava/lang/Object;)Lq/n;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    invoke-virtual {p0}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    invoke-virtual {p0}, Lq/n;->q()Lq/t;

    move-result-object p2

    invoke-static {p2}, Lq/u;->e(Lq/t;)Lq/t;

    move-result-object p2

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    invoke-virtual {p0}, Lq/n;->i()J

    move-result-wide p3

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    invoke-virtual {p0}, Lq/n;->e()J

    move-result-wide p5

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    invoke-virtual {p0}, Lq/n;->r()Z

    move-result p7

    :cond_4
    move p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-static/range {p2 .. p9}, Lq/o;->f(Lq/n;Ljava/lang/Object;Lq/t;JJZ)Lq/n;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lq/u2;Ljava/lang/Object;)Lq/t;
    .locals 0

    invoke-interface {p0}, Lq/u2;->a()Li7/l;

    move-result-object p0

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/t;

    invoke-virtual {p0}, Lq/t;->d()V

    return-object p0
.end method
