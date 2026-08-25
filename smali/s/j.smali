.class public abstract Ls/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lt1/f1;JJLv1/h;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Ls/j;->o(Lt1/f1;JJLv1/h;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lv1/c;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls/j;->m(Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lt1/l3;Ls1/j;FZ)Lt1/l3;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls/j;->k(Lt1/l3;Ls1/j;FZ)Lt1/l3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lq1/d;)Lq1/h;
    .locals 0

    invoke-static {p0}, Ls/j;->l(Lq1/d;)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lq1/d;Lt1/f1;JJZF)Lq1/h;
    .locals 0

    invoke-static/range {p0 .. p7}, Ls/j;->n(Lq1/d;Lt1/f1;JJZF)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(JF)J
    .locals 0

    invoke-static {p0, p1, p2}, Ls/j;->p(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(Lm1/n;Ls/q;Lt1/y3;)Lm1/n;
    .locals 1

    invoke-virtual {p1}, Ls/q;->b()F

    move-result v0

    invoke-virtual {p1}, Ls/q;->a()Lt1/f1;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Ls/j;->i(Lm1/n;FLt1/f1;Lt1/y3;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lm1/n;FJLt1/y3;)Lm1/n;
    .locals 2

    new-instance v0, Lt1/z3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lt1/z3;-><init>(JLj7/h;)V

    invoke-static {p0, p1, v0, p4}, Ls/j;->i(Lm1/n;FLt1/f1;Lt1/y3;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lm1/n;FLt1/f1;Lt1/y3;)Lm1/n;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLt1/f1;Lt1/y3;Lj7/h;)V

    invoke-interface {p0, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final j(FLs1/j;)Ls1/j;
    .locals 14

    invoke-virtual {p1}, Ls1/j;->j()F

    move-result v0

    sub-float v3, v0, p0

    invoke-virtual {p1}, Ls1/j;->d()F

    move-result v0

    sub-float v4, v0, p0

    invoke-virtual {p1}, Ls1/j;->h()J

    move-result-wide v5

    invoke-static {v5, v6, p0}, Ls/j;->p(JF)J

    move-result-wide v5

    invoke-virtual {p1}, Ls1/j;->i()J

    move-result-wide v7

    invoke-static {v7, v8, p0}, Ls/j;->p(JF)J

    move-result-wide v7

    invoke-virtual {p1}, Ls1/j;->b()J

    move-result-wide v9

    invoke-static {v9, v10, p0}, Ls/j;->p(JF)J

    move-result-wide v11

    invoke-virtual {p1}, Ls1/j;->c()J

    move-result-wide v9

    invoke-static {v9, v10, p0}, Ls/j;->p(JF)J

    move-result-wide v9

    new-instance v0, Ls1/j;

    const/4 v13, 0x0

    move v2, p0

    move v1, p0

    invoke-direct/range {v0 .. v13}, Ls1/j;-><init>(FFFFJJJJLj7/h;)V

    return-object v0
.end method

.method private static final k(Lt1/l3;Ls1/j;FZ)Lt1/l3;
    .locals 2

    invoke-interface {p0}, Lt1/l3;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lt1/k3;->c(Lt1/l3;Ls1/j;Lt1/l3$b;ILjava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-static {}, Lt1/u0;->a()Lt1/l3;

    move-result-object p3

    invoke-static {p2, p1}, Ls/j;->j(FLs1/j;)Ls1/j;

    move-result-object p1

    invoke-static {p3, p1, v0, v1, v0}, Lt1/k3;->c(Lt1/l3;Ls1/j;Lt1/l3$b;ILjava/lang/Object;)V

    sget-object p1, Lt1/p3;->a:Lt1/p3$a;

    invoke-virtual {p1}, Lt1/p3$a;->a()I

    move-result p1

    invoke-interface {p0, p0, p3, p1}, Lt1/l3;->j(Lt1/l3;Lt1/l3;I)Z

    :cond_0
    return-object p0
.end method

.method private static final l(Lq1/d;)Lq1/h;
    .locals 1

    new-instance v0, Ls/i;

    invoke-direct {v0}, Ls/i;-><init>()V

    invoke-virtual {p0, v0}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lv1/c;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Lv1/c;->y1()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final n(Lq1/d;Lt1/f1;JJZF)Lq1/h;
    .locals 16

    if-eqz p6, :cond_0

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    if-eqz p6, :cond_1

    invoke-virtual/range {p0 .. p0}, Lq1/d;->f()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    if-eqz p6, :cond_2

    sget-object v0, Lv1/l;->a:Lv1/l;

    move-object v8, v0

    goto :goto_2

    :cond_2
    new-instance v8, Lv1/m;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v9, p7

    invoke-direct/range {v8 .. v15}, Lv1/m;-><init>(FFIILt1/m3;ILj7/h;)V

    :goto_2
    new-instance v2, Ls/h;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Ls/h;-><init>(Lt1/f1;JJLv1/h;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object v0

    return-object v0
.end method

.method private static final o(Lt1/f1;JJLv1/h;Lv1/c;)Lw6/z;
    .locals 12

    invoke-interface/range {p6 .. p6}, Lv1/c;->y1()V

    const/16 v10, 0x68

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v7, p5

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v11}, Lv1/f;->k(Lv1/g;Lt1/f1;JJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final p(JF)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long/2addr v1, v3

    or-long/2addr p0, v1

    invoke-static {p0, p1}, Ls1/a;->b(J)J

    move-result-wide p0

    return-wide p0
.end method
