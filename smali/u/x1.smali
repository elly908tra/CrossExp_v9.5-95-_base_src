.class public abstract Lu/x1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lz0/o5;F)F
    .locals 0

    invoke-static {p0, p1}, Lu/x1;->d(Lz0/o5;F)F

    move-result p0

    return p0
.end method

.method public static final b(Li7/l;)Lu/v1;
    .locals 1

    new-instance v0, Lu/o;

    invoke-direct {v0, p0}, Lu/o;-><init>(Li7/l;)V

    return-object v0
.end method

.method public static final c(Li7/l;Lz0/o;I)Lu/v1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.gestures.rememberScrollableState (ScrollableState.kt:159)"

    const v2, -0xac19cfe

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object p0

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_1

    new-instance p2, Lu/w1;

    invoke-direct {p2, p0}, Lu/w1;-><init>(Lz0/o5;)V

    invoke-static {p2}, Lu/x1;->b(Li7/l;)Lu/v1;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lu/v1;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p2
.end method

.method private static final d(Lz0/o5;F)F
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
