.class public abstract Lu/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/h;)Lu/h1;
    .locals 1

    new-instance v0, Lu/a;

    invoke-static {p0}, Lk2/m;->a(Lk2/k;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-direct {v0, p0}, Lu/a;-><init>(Landroid/view/ViewConfiguration;)V

    return-object v0
.end method
