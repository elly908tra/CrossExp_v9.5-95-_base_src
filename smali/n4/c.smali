.class public abstract Ln4/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lz0/o;I)Landroidx/lifecycle/a1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.lifecycle.viewmodel.compose.findViewTreeViewModelStoreOwner (LocalViewModelStoreOwner.android.kt:25)"

    const v2, 0x52686103    # 2.49515E11f

    invoke-static {v2, p1, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/q0;->k()Lz0/h3;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroid/view/View;)Landroidx/lifecycle/a1;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method
