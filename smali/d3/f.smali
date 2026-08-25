.class public abstract Ld3/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final A(Landroid/text/Spannable;Lf3/k;II)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lx2/n;

    sget-object v1, Lf3/k;->b:Lf3/k$a;

    invoke-virtual {v1}, Lf3/k$a;->d()Lf3/k;

    move-result-object v2

    invoke-virtual {p1, v2}, Lf3/k;->d(Lf3/k;)Z

    move-result v2

    invoke-virtual {v1}, Lf3/k$a;->b()Lf3/k;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf3/k;->d(Lf3/k;)Z

    move-result p1

    invoke-direct {v0, v2, p1}, Lx2/n;-><init>(ZZ)V

    invoke-static {p0, v0, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final B(Landroid/text/Spannable;Lf3/t;FLg3/e;)V
    .locals 10

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lf3/t;->b()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v2}, Lg3/y;->f(I)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/x;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lf3/t;->c()J

    move-result-wide v0

    invoke-static {v2}, Lg3/y;->f(I)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/x;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-virtual {p1}, Lf3/t;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->f(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lf3/t;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->f(J)J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lf3/t;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v3, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v3}, Lg3/z$a;->b()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lg3/z;->g(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lf3/t;->b()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Lg3/e;->p1(J)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lg3/z$a;->a()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Lg3/z;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lf3/t;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->h(J)F

    move-result v0

    mul-float/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    invoke-virtual {p1}, Lf3/t;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Lg3/x;->g(J)J

    move-result-wide v6

    invoke-virtual {v3}, Lg3/z$a;->b()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lg3/z;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lf3/t;->c()J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lg3/e;->p1(J)F

    move-result v5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lg3/z$a;->a()J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Lg3/z;->g(JJ)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lf3/t;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lg3/x;->h(J)F

    move-result p1

    mul-float v5, p1, p2

    :cond_6
    :goto_1
    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-int p3, p3

    invoke-direct {p1, p2, p3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p0, p1, v2, p2}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static synthetic a(Landroid/text/Spannable;Li7/r;Lu2/i2;II)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ld3/f;->p(Landroid/text/Spannable;Li7/r;Lu2/i2;II)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final b(JLg3/e;)Landroid/text/style/MetricAffectingSpan;
    .locals 5

    invoke-static {p0, p1}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/z;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lx2/f;

    invoke-interface {p2, p0, p1}, Lg3/e;->p1(J)F

    move-result p0

    invoke-direct {v0, p0}, Lx2/f;-><init>(F)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lg3/z$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lx2/e;

    invoke-static {p0, p1}, Lg3/x;->h(J)F

    move-result p0

    invoke-direct {p2, p0}, Lx2/e;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lu2/i2;Ljava/util/List;Li7/q;)V
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/e$d;

    invoke-virtual {v0}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/i2;

    invoke-static {p0, v0}, Ld3/f;->g(Lu2/i2;Lu2/i2;)Lu2/i2;

    move-result-object p0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/e$d;

    invoke-virtual {v0}, Lu2/e$d;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/e$d;

    invoke-virtual {p1}, Lu2/e$d;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, v0, p1}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-array v3, v1, [I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/e$d;

    invoke-virtual {v6}, Lu2/e$d;->h()I

    move-result v7

    aput v7, v3, v5

    add-int v7, v5, v0

    invoke-virtual {v6}, Lu2/e$d;->f()I

    move-result v6

    aput v6, v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lx6/m;->y([I)V

    invoke-static {v3}, Lx6/m;->D([I)I

    move-result v0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    aget v5, v3, v4

    if-ne v5, v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    move-object v8, p0

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu2/e$d;

    invoke-virtual {v9}, Lu2/e$d;->h()I

    move-result v10

    invoke-virtual {v9}, Lu2/e$d;->f()I

    move-result v11

    if-eq v10, v11, :cond_3

    invoke-virtual {v9}, Lu2/e$d;->h()I

    move-result v10

    invoke-virtual {v9}, Lu2/e$d;->f()I

    move-result v11

    invoke-static {v0, v5, v10, v11}, Lu2/g;->j(IIII)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu2/i2;

    invoke-static {v8, v9}, Ld3/f;->g(Lu2/i2;Lu2/i2;)Lu2/i2;

    move-result-object v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v8, v0, v6}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v0, v5

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method private static final d(Lu2/i2;)Z
    .locals 5

    invoke-virtual {p0}, Lu2/i2;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/z;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lu2/i2;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->g(J)J

    move-result-wide v0

    invoke-virtual {v2}, Lg3/z$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final e(Lu2/y2;)Z
    .locals 1

    invoke-virtual {p0}, Lu2/y2;->M()Lu2/i2;

    move-result-object v0

    invoke-static {v0}, Ld3/g;->d(Lu2/i2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lu2/y2;->n()Ly2/r;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final f(Lg3/e;)Z
    .locals 4

    invoke-interface {p0}, Lg3/n;->L0()F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final g(Lu2/i2;Lu2/i2;)Lu2/i2;
    .locals 0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lu2/i2;->x(Lu2/i2;)Lu2/i2;

    move-result-object p0

    return-object p0
.end method

.method private static final h(JFLg3/e;)F
    .locals 5

    invoke-static {p0, p1}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/z;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p3}, Ld3/f;->f(Lg3/e;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p0, p1}, Lg3/e;->p1(J)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p3, p2}, Lg3/e;->x0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lg3/x;->h(J)F

    move-result p0

    invoke-static {v0, v1}, Lg3/x;->h(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_1
    invoke-virtual {v2}, Lg3/z$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lg3/x;->h(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final i(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p3, p4}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final j(Landroid/text/Spannable;Lf3/a;II)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf3/a;->h()F

    move-result p1

    new-instance v0, Lx2/a;

    invoke-direct {v0, p1}, Lx2/a;-><init>(F)V

    invoke-static {p0, v0, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final k(Landroid/text/Spannable;Lt1/f1;FII)V
    .locals 1

    if-eqz p1, :cond_2

    instance-of v0, p1, Lt1/z3;

    if-eqz v0, :cond_0

    check-cast p1, Lt1/z3;

    invoke-virtual {p1}, Lt1/z3;->b()J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Ld3/f;->m(Landroid/text/Spannable;JII)V

    return-void

    :cond_0
    instance-of v0, p1, Lt1/u3;

    if-eqz v0, :cond_1

    new-instance v0, Le3/d;

    check-cast p1, Lt1/u3;

    invoke-direct {v0, p1, p2}, Le3/d;-><init>(Lt1/u3;F)V

    invoke-static {p0, v0, p3, p4}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    return-void

    :cond_1
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static final l(Landroid/text/Spannable;Ljava/util/List;FLg3/e;Lf3/t;)V
    .locals 4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lf3/t;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object p0, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {p0}, Lg3/z$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Lf3/t;->b()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Lg3/e;->p1(J)F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg3/z$a;->a()J

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, Lg3/z;->g(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Lf3/t;->b()J

    move-result-wide p2

    invoke-static {p2, p3}, Lg3/x;->h(J)F

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu2/e$d;

    invoke-virtual {p3}, Lu2/e$d;->g()Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final m(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p3, p4}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final n(Landroid/text/Spannable;Lv1/h;II)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Le3/a;

    invoke-direct {v0, p1}, Le3/a;-><init>(Lv1/h;)V

    invoke-static {p0, v0, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private static final o(Landroid/text/Spannable;Lu2/y2;Ljava/util/List;Li7/r;)V
    .locals 25

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e$d;

    invoke-virtual {v4}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lu2/i2;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/i2;

    invoke-static {v5}, Ld3/g;->d(Lu2/i2;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/i2;

    invoke-virtual {v5}, Lu2/i2;->m()Ly2/r;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.SpanStyle>"

    invoke-static {v4, v5}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld3/f;->e(Lu2/y2;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lu2/y2;->j()Ly2/h;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lu2/y2;->o()Ly2/s;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lu2/y2;->m()Ly2/q;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lu2/y2;->n()Ly2/r;

    move-result-object v9

    new-instance v2, Lu2/i2;

    const v23, 0xffc3

    const/16 v24, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v2 .. v24}, Lu2/i2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;ILj7/h;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    new-instance v1, Ld3/e;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    invoke-direct {v1, v3, v4}, Ld3/e;-><init>(Landroid/text/Spannable;Li7/r;)V

    invoke-static {v2, v0, v1}, Ld3/f;->c(Lu2/i2;Ljava/util/List;Li7/q;)V

    return-void
.end method

.method private static final p(Landroid/text/Spannable;Li7/r;Lu2/i2;II)Lw6/z;
    .locals 4

    new-instance v0, Lx2/o;

    invoke-virtual {p2}, Lu2/i2;->i()Ly2/h;

    move-result-object v1

    invoke-virtual {p2}, Lu2/i2;->n()Ly2/s;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v2}, Ly2/s$a;->c()Ly2/s;

    move-result-object v2

    :cond_0
    invoke-virtual {p2}, Lu2/i2;->l()Ly2/q;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ly2/q;->i()I

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v3, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v3}, Ly2/q$a;->b()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ly2/q;->c(I)Ly2/q;

    move-result-object v3

    invoke-virtual {p2}, Lu2/i2;->m()Ly2/r;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ly2/r;->k()I

    move-result p2

    goto :goto_1

    :cond_2
    sget-object p2, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {p2}, Ly2/r$a;->a()I

    move-result p2

    :goto_1
    invoke-static {p2}, Ly2/r;->e(I)Ly2/r;

    move-result-object p2

    invoke-interface {p1, v1, v2, v3, p2}, Li7/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    invoke-direct {v0, p1}, Lx2/o;-><init>(Landroid/graphics/Typeface;)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Landroid/text/Spannable;Ljava/lang/String;II)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lx2/b;

    invoke-direct {v0, p1}, Lx2/b;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final r(Landroid/text/Spannable;JLg3/e;II)V
    .locals 5

    invoke-static {p1, p2}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/z;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lg3/e;->p1(J)F

    move-result p1

    invoke-static {p1}, Ll7/a;->d(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {p0, v0, p4, p5}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lg3/z$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/z;->g(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lg3/x;->h(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p0, p3, p4, p5}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method private static final s(Landroid/text/Spannable;Lf3/r;II)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Landroid/text/style/ScaleXSpan;

    invoke-virtual {p1}, Lf3/r;->b()F

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-static {p0, v0, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    new-instance v0, Lx2/m;

    invoke-virtual {p1}, Lf3/r;->c()F

    move-result p1

    invoke-direct {v0, p1}, Lx2/m;-><init>(F)V

    invoke-static {p0, v0, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final t(Landroid/text/Spannable;JFLg3/e;Lf3/h;)V
    .locals 8

    invoke-static {p1, p2, p3, p4}, Ld3/f;->h(JFLg3/e;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ls7/m;->q0(Ljava/lang/CharSequence;)C

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_1

    :goto_2
    new-instance v0, Lx2/h;

    invoke-virtual {p5}, Lf3/h;->d()I

    move-result p1

    invoke-static {p1}, Lf3/h$d;->h(I)Z

    move-result v4

    invoke-virtual {p5}, Lf3/h;->d()I

    move-result p1

    invoke-static {p1}, Lf3/h$d;->i(I)Z

    move-result v5

    invoke-virtual {p5}, Lf3/h;->b()F

    move-result v6

    invoke-virtual {p5}, Lf3/h;->c()I

    move-result p1

    sget-object p2, Lf3/h$c;->b:Lf3/h$c$a;

    invoke-virtual {p2}, Lf3/h$c$a;->b()I

    move-result p2

    invoke-static {p1, p2}, Lf3/h$c;->f(II)Z

    move-result v7

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lx2/h;-><init>(FIIZZFZ)V

    const/4 p1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p0, v0, p1, p2}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public static final u(Landroid/text/Spannable;JFLg3/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ld3/f;->h(JFLg3/e;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lx2/g;

    invoke-direct {p2, p1}, Lx2/g;-><init>(F)V

    const/4 p1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-static {p0, p2, p1, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final v(Landroid/text/Spannable;Lb3/i;II)V
    .locals 2

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Ld3/c;->a:Ld3/c;

    invoke-virtual {v0, p1}, Ld3/c;->a(Lb3/i;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lb3/i;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lb3/h;->b:Lb3/h$a;

    invoke-virtual {p1}, Lb3/h$a;->a()Lb3/h;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb3/i;->d(I)Lb3/h;

    move-result-object p1

    :goto_0
    new-instance v0, Landroid/text/style/LocaleSpan;

    invoke-virtual {p1}, Lb3/h;->a()Ljava/util/Locale;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    move-object p1, v0

    :goto_1
    invoke-static {p0, p1, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method private static final w(Landroid/text/Spannable;Lt1/w3;II)V
    .locals 7

    if-eqz p1, :cond_0

    new-instance v0, Lx2/l;

    invoke-virtual {p1}, Lt1/w3;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt1/r1;->k(J)I

    move-result v1

    invoke-virtual {p1}, Lt1/w3;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p1}, Lt1/w3;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1}, Lt1/w3;->b()F

    move-result p1

    invoke-static {p1}, Ld3/g;->b(F)F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lx2/l;-><init>(IFFF)V

    invoke-static {p0, v0, p2, p3}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final x(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private static final y(Landroid/text/Spannable;Lu2/i2;IILg3/e;)V
    .locals 7

    invoke-virtual {p1}, Lu2/i2;->e()Lf3/a;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, Ld3/f;->j(Landroid/text/Spannable;Lf3/a;II)V

    invoke-virtual {p1}, Lu2/i2;->g()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2, p3}, Ld3/f;->m(Landroid/text/Spannable;JII)V

    invoke-virtual {p1}, Lu2/i2;->f()Lt1/f1;

    move-result-object v0

    invoke-virtual {p1}, Lu2/i2;->c()F

    move-result v1

    invoke-static {p0, v0, v1, p2, p3}, Ld3/f;->k(Landroid/text/Spannable;Lt1/f1;FII)V

    invoke-virtual {p1}, Lu2/i2;->s()Lf3/k;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, Ld3/f;->A(Landroid/text/Spannable;Lf3/k;II)V

    invoke-virtual {p1}, Lu2/i2;->k()J

    move-result-wide v2

    move-object v1, p0

    move v5, p2

    move v6, p3

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Ld3/f;->r(Landroid/text/Spannable;JLg3/e;II)V

    invoke-virtual {p1}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, Ld3/f;->q(Landroid/text/Spannable;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lu2/i2;->u()Lf3/r;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, Ld3/f;->s(Landroid/text/Spannable;Lf3/r;II)V

    invoke-virtual {p1}, Lu2/i2;->p()Lb3/i;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, Ld3/f;->v(Landroid/text/Spannable;Lb3/i;II)V

    invoke-virtual {p1}, Lu2/i2;->d()J

    move-result-wide p2

    invoke-static {v1, p2, p3, v5, v6}, Ld3/f;->i(Landroid/text/Spannable;JII)V

    invoke-virtual {p1}, Lu2/i2;->r()Lt1/w3;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, Ld3/f;->w(Landroid/text/Spannable;Lt1/w3;II)V

    invoke-virtual {p1}, Lu2/i2;->h()Lv1/h;

    move-result-object p0

    invoke-static {v1, p0, v5, v6}, Ld3/f;->n(Landroid/text/Spannable;Lv1/h;II)V

    return-void
.end method

.method public static final z(Landroid/text/Spannable;Lu2/y2;Ljava/util/List;Lg3/e;Li7/r;)V
    .locals 6

    invoke-static {p0, p1, p2, p4}, Ld3/f;->o(Landroid/text/Spannable;Lu2/y2;Ljava/util/List;Li7/r;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p4, 0x0

    move v0, p4

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/e$d;

    invoke-virtual {v2}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lu2/i2;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lu2/e$d;->h()I

    move-result v3

    invoke-virtual {v2}, Lu2/e$d;->f()I

    move-result v4

    if-ltz v3, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_1

    if-le v4, v3, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/i2;

    invoke-static {p0, v5, v3, v4, p3}, Ld3/f;->y(Landroid/text/Spannable;Lu2/i2;IILg3/e;)V

    invoke-virtual {v2}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/i2;

    invoke-static {v2}, Ld3/f;->d(Lu2/i2;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_2
    if-ge p4, p1, :cond_5

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/e$d;

    invoke-virtual {v0}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/e$a;

    instance-of v2, v1, Lu2/i2;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lu2/e$d;->h()I

    move-result v2

    invoke-virtual {v0}, Lu2/e$d;->f()I

    move-result v0

    if-ltz v2, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    if-le v0, v2, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    goto :goto_3

    :cond_3
    check-cast v1, Lu2/i2;

    invoke-virtual {v1}, Lu2/i2;->o()J

    move-result-wide v3

    invoke-static {v3, v4, p3}, Ld3/f;->b(JLg3/e;)Landroid/text/style/MetricAffectingSpan;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0, v1, v2, v0}, Ld3/f;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_4
    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
