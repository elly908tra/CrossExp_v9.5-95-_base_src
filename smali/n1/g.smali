.class public abstract Ln1/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lr2/l;)Z
    .locals 0

    invoke-static {p0}, Ln1/g;->d(Lr2/l;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lr2/l;)Z
    .locals 0

    invoke-static {p0}, Ln1/g;->e(Lr2/l;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lr2/l;)Z
    .locals 0

    invoke-static {p0}, Ln1/g;->f(Lr2/l;)Z

    move-result p0

    return p0
.end method

.method private static final d(Lr2/l;)Z
    .locals 1

    invoke-virtual {p0}, Lr2/l;->l()Landroidx/collection/p0;

    move-result-object p0

    sget-object v0, Lr2/k;->a:Lr2/k;

    invoke-virtual {v0}, Lr2/k;->k()Lr2/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/z0;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final e(Lr2/l;)Z
    .locals 1

    invoke-virtual {p0}, Lr2/l;->l()Landroidx/collection/p0;

    move-result-object p0

    sget-object v0, Lr2/x;->a:Lr2/x;

    invoke-virtual {v0}, Lr2/x;->e()Lr2/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/z0;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final f(Lr2/l;)Z
    .locals 3

    invoke-virtual {p0}, Lr2/l;->l()Landroidx/collection/p0;

    move-result-object v0

    sget-object v1, Lr2/k;->a:Lr2/k;

    invoke-virtual {v1}, Lr2/k;->k()Lr2/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/z0;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/l;->l()Landroidx/collection/p0;

    move-result-object v0

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->e()Lr2/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/collection/z0;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/l;->l()Landroidx/collection/p0;

    move-result-object p0

    invoke-virtual {v1}, Lr2/x;->c()Lr2/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/z0;->b(Ljava/lang/Object;)Z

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
