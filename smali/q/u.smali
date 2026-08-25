.class public abstract Lq/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(F)Lq/p;
    .locals 1

    new-instance v0, Lq/p;

    invoke-direct {v0, p0}, Lq/p;-><init>(F)V

    return-object v0
.end method

.method public static final b(FF)Lq/q;
    .locals 1

    new-instance v0, Lq/q;

    invoke-direct {v0, p0, p1}, Lq/q;-><init>(FF)V

    return-object v0
.end method

.method public static final c(FFF)Lq/r;
    .locals 1

    new-instance v0, Lq/r;

    invoke-direct {v0, p0, p1, p2}, Lq/r;-><init>(FFF)V

    return-object v0
.end method

.method public static final d(FFFF)Lq/s;
    .locals 1

    new-instance v0, Lq/s;

    invoke-direct {v0, p0, p1, p2, p3}, Lq/s;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Lq/t;)Lq/t;
    .locals 4

    invoke-static {p0}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    invoke-virtual {v0}, Lq/t;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lq/t;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lq/t;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final f(Lq/t;Lq/t;)V
    .locals 3

    invoke-virtual {p0}, Lq/t;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lq/t;->a(I)F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lq/t;->e(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final g(Lq/t;)Lq/t;
    .locals 1

    invoke-virtual {p0}, Lq/t;->c()Lq/t;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
