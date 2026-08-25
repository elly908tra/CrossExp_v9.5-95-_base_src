.class public abstract Lt1/v3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;
    .locals 0

    invoke-static/range {p0 .. p6}, Lt1/v0;->a(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JJLjava/util/List;Ljava/util/List;IILjava/lang/Object;)Landroid/graphics/Shader;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    sget-object p5, Lt1/d4;->a:Lt1/d4$a;

    invoke-virtual {p5}, Lt1/d4$a;->a()I

    move-result p6

    :cond_1
    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, Lt1/v3;->a(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JFLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;
    .locals 0

    invoke-static/range {p0 .. p5}, Lt1/v0;->b(JFLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt1/v0;->c(JLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
