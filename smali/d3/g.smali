.class public abstract Ld3/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lc3/i;Lu2/i2;Li7/r;Lg3/e;Z)Lu2/i2;
    .locals 6

    invoke-virtual {p1}, Lu2/i2;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->g(J)J

    move-result-wide v0

    sget-object v2, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/z;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lu2/i2;->k()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Lg3/e;->p1(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lg3/z$a;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/z;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {p1}, Lu2/i2;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Lg3/x;->h(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ld3/g;->d(Lu2/i2;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lu2/i2;->i()Ly2/h;

    move-result-object v0

    invoke-virtual {p1}, Lu2/i2;->n()Ly2/s;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v1}, Ly2/s$a;->c()Ly2/s;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lu2/i2;->l()Ly2/q;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ly2/q;->i()I

    move-result v3

    goto :goto_1

    :cond_3
    sget-object v3, Ly2/q;->b:Ly2/q$a;

    invoke-virtual {v3}, Ly2/q$a;->b()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ly2/q;->c(I)Ly2/q;

    move-result-object v3

    invoke-virtual {p1}, Lu2/i2;->m()Ly2/r;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ly2/r;->k()I

    move-result v4

    goto :goto_2

    :cond_4
    sget-object v4, Ly2/r;->b:Ly2/r$a;

    invoke-virtual {v4}, Ly2/r$a;->a()I

    move-result v4

    :goto_2
    invoke-static {v4}, Ly2/r;->e(I)Ly2/r;

    move-result-object v4

    invoke-interface {p2, v0, v1, v3, v4}, Li7/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_5
    invoke-virtual {p1}, Lu2/i2;->p()Lb3/i;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lu2/i2;->p()Lb3/i;

    move-result-object p2

    sget-object v0, Lb3/i;->f:Lb3/i$a;

    invoke-virtual {v0}, Lb3/i$a;->a()Lb3/i;

    move-result-object v0

    invoke-static {p2, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p2, v0, :cond_6

    sget-object p2, Ld3/c;->a:Ld3/c;

    invoke-virtual {p1}, Lu2/i2;->p()Lb3/i;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Ld3/c;->b(Lc3/i;Lb3/i;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lu2/i2;->p()Lb3/i;

    move-result-object p2

    invoke-virtual {p2}, Lb3/i;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lb3/h;->b:Lb3/h$a;

    invoke-virtual {p2}, Lb3/h$a;->a()Lb3/h;

    move-result-object p2

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lu2/i2;->p()Lb3/i;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lb3/i;->d(I)Lb3/h;

    move-result-object p2

    :goto_3
    invoke-virtual {p2}, Lb3/h;->a()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    :cond_8
    :goto_4
    invoke-virtual {p1}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-static {p2, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lu2/i2;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lu2/i2;->u()Lf3/r;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lu2/i2;->u()Lf3/r;

    move-result-object p2

    sget-object v0, Lf3/r;->c:Lf3/r$a;

    invoke-virtual {v0}, Lf3/r$a;->a()Lf3/r;

    move-result-object v0

    invoke-static {p2, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result p2

    invoke-virtual {p1}, Lu2/i2;->u()Lf3/r;

    move-result-object v0

    invoke-virtual {v0}, Lf3/r;->b()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result p2

    invoke-virtual {p1}, Lu2/i2;->u()Lf3/r;

    move-result-object v0

    invoke-virtual {v0}, Lf3/r;->c()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_a
    invoke-virtual {p1}, Lu2/i2;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lc3/i;->h(J)V

    invoke-virtual {p1}, Lu2/i2;->f()Lt1/f1;

    move-result-object p2

    sget-object v0, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {v0}, Ls1/l$a;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lu2/i2;->c()F

    move-result v3

    invoke-virtual {p0, p2, v0, v1, v3}, Lc3/i;->f(Lt1/f1;JF)V

    invoke-virtual {p1}, Lu2/i2;->r()Lt1/w3;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc3/i;->j(Lt1/w3;)V

    invoke-virtual {p1}, Lu2/i2;->s()Lf3/k;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc3/i;->k(Lf3/k;)V

    invoke-virtual {p1}, Lu2/i2;->h()Lv1/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc3/i;->i(Lv1/h;)V

    invoke-virtual {p1}, Lu2/i2;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->g(J)J

    move-result-wide v0

    invoke-virtual {v2}, Lg3/z$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/z;->g(JJ)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lu2/i2;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/x;->h(J)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    mul-float/2addr p2, v1

    invoke-virtual {p1}, Lu2/i2;->o()J

    move-result-wide v1

    invoke-interface {p3, v1, v2}, Lg3/e;->p1(J)F

    move-result p3

    cmpg-float v0, p2, v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    div-float/2addr p3, p2

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {p1}, Lu2/i2;->o()J

    move-result-wide p2

    invoke-static {p2, p3}, Lg3/x;->g(J)J

    move-result-wide p2

    invoke-virtual {v2}, Lg3/z$a;->a()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lg3/z;->g(JJ)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lu2/i2;->o()J

    move-result-wide p2

    invoke-static {p2, p3}, Lg3/x;->h(J)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_e
    :goto_6
    invoke-virtual {p1}, Lu2/i2;->o()J

    move-result-wide v0

    invoke-virtual {p1}, Lu2/i2;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lu2/i2;->e()Lf3/a;

    move-result-object v5

    move v2, p4

    invoke-static/range {v0 .. v5}, Ld3/g;->c(JZJLf3/a;)Lu2/i2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(F)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private static final c(JZJLf3/a;)Lu2/i2;
    .locals 32

    move-wide/from16 v0, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-static/range {p0 .. p1}, Lg3/x;->g(J)J

    move-result-wide v4

    sget-object v6, Lg3/z;->b:Lg3/z$a;

    invoke-virtual {v6}, Lg3/z$a;->b()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lg3/z;->g(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {p0 .. p1}, Lg3/x;->h(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    sget-object v5, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v5}, Lt1/q1$a;->i()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Lt1/q1;->r(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lt1/q1$a;->h()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Lt1/q1;->r(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-eqz p5, :cond_3

    sget-object v7, Lf3/a;->b:Lf3/a$a;

    invoke-virtual {v7}, Lf3/a$a;->a()F

    move-result v7

    invoke-virtual/range {p5 .. p5}, Lf3/a;->h()F

    move-result v8

    invoke-static {v8, v7}, Lf3/a;->e(FF)Z

    move-result v7

    if-nez v7, :cond_3

    move v2, v3

    :cond_3
    const/4 v3, 0x0

    if-nez v4, :cond_4

    if-nez v6, :cond_4

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    if-eqz v4, :cond_5

    move-wide/from16 v19, p0

    goto :goto_3

    :cond_5
    sget-object v4, Lg3/x;->b:Lg3/x$a;

    invoke-virtual {v4}, Lg3/x$a;->a()J

    move-result-wide v7

    move-wide/from16 v19, v7

    :goto_3
    if-eqz v6, :cond_6

    :goto_4
    move-wide/from16 v24, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lt1/q1$a;->i()J

    move-result-wide v0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_7

    move-object/from16 v21, p5

    goto :goto_6

    :cond_7
    move-object/from16 v21, v3

    :goto_6
    new-instance v9, Lu2/i2;

    const v30, 0xf67f

    const/16 v31, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v9 .. v31}, Lu2/i2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;ILj7/h;)V

    return-object v9
.end method

.method public static final d(Lu2/i2;)Z
    .locals 1

    invoke-virtual {p0}, Lu2/i2;->i()Ly2/h;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lu2/i2;->l()Ly2/q;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lu2/i2;->n()Ly2/s;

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

.method public static final e(Lc3/i;Lf3/v;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lf3/v;->c:Lf3/v$a;

    invoke-virtual {p1}, Lf3/v$a;->a()Lf3/v;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lf3/v;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, -0x81

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p1}, Lf3/v;->b()I

    move-result p1

    sget-object v0, Lf3/v$b;->b:Lf3/v$b$a;

    invoke-virtual {v0}, Lf3/v$b$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Lf3/v$b;->g(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x40

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lf3/v$b$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lf3/v$b;->g(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setHinting(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lf3/v$b$a;->c()I

    move-result v0

    invoke-static {p1, v0}, Lf3/v$b;->g(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    return-void
.end method
