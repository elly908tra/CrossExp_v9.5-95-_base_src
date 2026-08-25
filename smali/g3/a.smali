.class public abstract Lg3/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Landroid/content/Context;)Lg3/e;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Lg3/h;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget-object v2, Lh3/b;->a:Lh3/b;

    invoke-virtual {v2, v0}, Lh3/b;->b(F)Lh3/a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lg3/w;

    invoke-direct {v2, v0}, Lg3/w;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lg3/h;-><init>(FFLh3/a;)V

    return-object v1
.end method
