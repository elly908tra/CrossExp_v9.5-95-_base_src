.class public abstract Li4/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Landroidx/lifecycle/a1;Lz0/o;I)Landroidx/lifecycle/x0$c;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.hilt.lifecycle.viewmodel.compose.createHiltViewModelFactory (HiltViewModel.kt:83)"

    const v2, 0x1b898a3a

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    instance-of p2, p0, Landroidx/lifecycle/j;

    if-eqz p2, :cond_1

    const p2, -0x755025c6

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    check-cast p0, Landroidx/lifecycle/j;

    invoke-interface {p0}, Landroidx/lifecycle/j;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/x0$c;

    move-result-object p0

    invoke-static {p2, p0}, Lh4/a;->a(Landroid/content/Context;Landroidx/lifecycle/x0$c;)Landroidx/lifecycle/x0$c;

    move-result-object p0

    invoke-interface {p1}, Lz0/o;->J()V

    goto :goto_0

    :cond_1
    const p0, -0x754d6c84

    invoke-interface {p1, p0}, Lz0/o;->V(I)V

    invoke-interface {p1}, Lz0/o;->J()V

    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p0
.end method
