.class public abstract Lp2/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final a(Ljava/lang/CharSequence;Landroid/content/res/Resources;I)Lt1/a3;
    .locals 2

    :try_start_0
    sget-object v0, Lt1/a3;->a:Lt1/a3$a;

    invoke-static {v0, p1, p2}, Lp2/a;->a(Lt1/a3$a;Landroid/content/res/Resources;I)Lt1/a3;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Lp2/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error attempting to load resource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lp2/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final b(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;IILz0/o;I)Lx1/d;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.res.loadVectorResource (PainterResources.android.kt:87)"

    const v2, 0x14d7d89

    invoke-static {v2, p5, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/q0;->h()Lz0/h3;

    move-result-object p5

    invoke-interface {p4, p5}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp2/b;

    new-instance p5, Lp2/b$b;

    invoke-direct {p5, p0, p2}, Lp2/b$b;-><init>(Landroid/content/res/Resources$Theme;I)V

    invoke-virtual {p4, p5}, Lp2/b;->b(Lp2/b$b;)Lp2/b$a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    invoke-static {p2}, Ly1/c;->j(Lorg/xmlpull/v1/XmlPullParser;)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vector"

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, Lp2/g;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lp2/b$a;

    move-result-object v0

    invoke-virtual {p4, p5, v0}, Lp2/b;->d(Lp2/b$b;Lp2/b$a;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lp2/b$a;->b()Lx1/d;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-object p0
.end method

.method public static final c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;
    .locals 13

    move v0, p2

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "androidx.compose.ui.res.painterResource (PainterResources.android.kt:56)"

    const v5, 0x1c403a8f

    invoke-static {v5, p2, v1, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v1

    invoke-interface {p1, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/q0;->j()Lz0/h3;

    move-result-object v3

    invoke-interface {p1, v3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {}, Landroidx/compose/ui/platform/q0;->i()Lz0/h3;

    move-result-object v5

    invoke-interface {p1, v5}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp2/d;

    invoke-virtual {v5, v3, p0}, Lp2/d;->b(Landroid/content/res/Resources;I)Landroid/util/TypedValue;

    move-result-object v5

    iget-object v6, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, ".xml"

    invoke-static {v6, v11, v8, v9, v10}, Ls7/m;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-ne v9, v7, :cond_1

    const v6, -0x699b5122

    invoke-interface {p1, v6}, Lz0/o;->V(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v1, v5, Landroid/util/TypedValue;->changingConfigurations:I

    shl-int/lit8 v5, p2, 0x6

    and-int/lit16 v5, v5, 0x380

    move-object v2, v3

    move v3, v1

    move-object v1, v2

    move v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lp2/c;->b(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;IILz0/o;I)Lx1/d;

    move-result-object v0

    invoke-static {v0, p1, v8}, Lx1/r;->g(Lx1/d;Lz0/o;I)Lx1/q;

    move-result-object v0

    invoke-interface {p1}, Lz0/o;->J()V

    goto :goto_1

    :cond_1
    const v0, -0x6998f1f8

    invoke-interface {p1, v0}, Lz0/o;->V(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-interface {p1, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v5, p2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v9, 0x4

    if-le v5, v9, :cond_2

    invoke-interface {p1, p0}, Lz0/o;->j(I)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_2
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v9, :cond_3

    goto :goto_0

    :cond_3
    move v7, v8

    :cond_4
    :goto_0
    or-int/2addr v1, v7

    invoke-interface {p1, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v6, v3, p0}, Lp2/c;->a(Ljava/lang/CharSequence;Landroid/content/res/Resources;I)Lt1/a3;

    move-result-object v1

    invoke-interface {p1, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Lt1/a3;

    new-instance v5, Landroidx/compose/ui/graphics/painter/a;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/painter/a;-><init>(Lt1/a3;JJILj7/h;)V

    invoke-interface {p1}, Lz0/o;->J()V

    move-object v0, v5

    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lz0/y;->T()V

    :cond_7
    return-object v0
.end method
