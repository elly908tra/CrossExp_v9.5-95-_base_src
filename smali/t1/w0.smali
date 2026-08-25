.class public abstract Lt1/w0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(I)Landroid/graphics/Shader$TileMode;
    .locals 2

    sget-object v0, Lt1/d4;->a:Lt1/d4$a;

    invoke-virtual {v0}, Lt1/d4$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lt1/d4;->f(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lt1/d4$a;->d()I

    move-result v1

    invoke-static {p0, v1}, Lt1/d4;->f(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lt1/d4$a;->c()I

    move-result v1

    invoke-static {p0, v1}, Lt1/d4;->f(II)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lt1/d4$a;->b()I

    move-result v0

    invoke-static {p0, v0}, Lt1/d4;->f(II)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    sget-object p0, Lt1/f4;->a:Lt1/f4;

    invoke-virtual {p0}, Lt1/f4;->a()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method
