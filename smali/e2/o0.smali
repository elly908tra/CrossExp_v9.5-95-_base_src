.class public abstract Le2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;Landroidx/compose/ui/viewinterop/b;)Lm1/n;
    .locals 2

    new-instance v0, Le2/n0;

    invoke-direct {v0}, Le2/n0;-><init>()V

    new-instance v1, Le2/o0$a;

    invoke-direct {v1, p1}, Le2/o0$a;-><init>(Landroidx/compose/ui/viewinterop/b;)V

    invoke-virtual {v0, v1}, Le2/n0;->n(Li7/l;)V

    new-instance v1, Le2/u0;

    invoke-direct {v1}, Le2/u0;-><init>()V

    invoke-virtual {v0, v1}, Le2/n0;->p(Le2/u0;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/viewinterop/b;->setOnRequestDisallowInterceptTouchEvent$ui_release(Li7/l;)V

    invoke-interface {p0, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
