.class public abstract Lk2/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/k;)Landroid/view/View;
    .locals 1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-static {p0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
