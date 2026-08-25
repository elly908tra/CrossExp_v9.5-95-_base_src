.class public abstract Lg0/d5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lu2/u2;)Z
    .locals 0

    invoke-static {p0}, Lg0/d5;->b(Lu2/u2;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lu2/u2;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lu2/u2;->d()Lu2/i2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu2/u2;->a()Lu2/i2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu2/u2;->b()Lu2/i2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu2/u2;->c()Lu2/i2;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
