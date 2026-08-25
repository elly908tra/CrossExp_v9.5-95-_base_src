.class public abstract synthetic Lm6/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lm6/h;)Landroidx/lifecycle/l;
    .locals 0

    invoke-interface {p0}, Lm6/h;->a()Landroidx/lifecycle/s;

    move-result-object p0

    invoke-interface {p0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lm6/h;)Landroidx/lifecycle/s;
    .locals 1

    invoke-interface {p0}, Lm6/h;->b()Landroid/app/Service;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/lifecycle/s;

    return-object p0
.end method

.method public static c(Lm6/h;)Landroidx/lifecycle/m;
    .locals 0

    invoke-interface {p0}, Lm6/h;->a()Landroidx/lifecycle/s;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/m;

    move-result-object p0

    return-object p0
.end method
