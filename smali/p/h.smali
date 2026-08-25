.class public abstract Lp/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lp/h;->a:F

    return-void
.end method

.method public static final a()F
    .locals 1

    sget v0, Lp/h;->a:F

    return v0
.end method

.method public static final b(Lz0/o;I)Lq/b0;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.animation.rememberSplineBasedDecay (SplineBasedFloatDecayAnimationSpec.android.kt:40)"

    const v2, 0x35e8bf9b

    invoke-static {v2, p1, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/e;

    invoke-interface {p1}, Lg3/e;->getDensity()F

    move-result v0

    invoke-interface {p0, v0}, Lz0/o;->i(F)Z

    move-result v0

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lp/g;

    invoke-direct {v0, p1}, Lp/g;-><init>(Lg3/e;)V

    invoke-static {v0}, Lq/d0;->a(Lq/l0;)Lq/b0;

    move-result-object v1

    invoke-interface {p0, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lq/b0;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-object v1
.end method
