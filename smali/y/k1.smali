.class public abstract Ly/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;)Lm1/n;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/v2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly/k1$a;

    invoke-direct {v0}, Ly/k1$a;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object v0

    :goto_0
    new-instance v1, Ly/k1$b;

    invoke-direct {v1}, Ly/k1$b;-><init>()V

    invoke-static {p0, v0, v1}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm1/n;)Lm1/n;
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/v2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly/k1$c;

    invoke-direct {v0}, Ly/k1$c;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/v2;->a()Li7/l;

    move-result-object v0

    :goto_0
    new-instance v1, Ly/k1$d;

    invoke-direct {v1}, Ly/k1$d;-><init>()V

    invoke-static {p0, v0, v1}, Lm1/k;->b(Lm1/n;Li7/l;Li7/q;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
