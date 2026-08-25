.class public abstract Lw0/u0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static final b:Lz0/h3;

.field private static final c:Lw0/v0;

.field private static final d:Lw0/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lw0/u0$b;->d:Lw0/u0$b;

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/u0;->a:Lz0/h3;

    sget-object v0, Lw0/u0$a;->d:Lw0/u0$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/u0;->b:Lz0/h3;

    new-instance v1, Lw0/v0;

    sget-object v0, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {v0}, Lg3/i$a;->c()F

    move-result v3

    sget-object v7, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v7}, Lt1/q1$a;->i()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lw0/v0;-><init>(ZFJLj7/h;)V

    sput-object v1, Lw0/u0;->c:Lw0/v0;

    new-instance v8, Lw0/v0;

    invoke-virtual {v0}, Lg3/i$a;->c()F

    move-result v10

    invoke-virtual {v7}, Lt1/q1$a;->i()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lw0/v0;-><init>(ZFJLj7/h;)V

    sput-object v8, Lw0/u0;->d:Lw0/v0;

    return-void
.end method

.method public static final a()Lz0/h3;
    .locals 1

    sget-object v0, Lw0/u0;->b:Lz0/h3;

    return-object v0
.end method

.method public static final b(ZFJ)Ls/u0;
    .locals 6

    sget-object v0, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {v0}, Lg3/i$a;->c()F

    move-result v0

    invoke-static {p1, v0}, Lg3/i;->l(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->i()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lt1/q1;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Lw0/u0;->c:Lw0/v0;

    return-object p0

    :cond_0
    sget-object p0, Lw0/u0;->d:Lw0/v0;

    return-object p0

    :cond_1
    new-instance v0, Lw0/v0;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lw0/v0;-><init>(ZFJLj7/h;)V

    return-object v0
.end method

.method public static final c(ZFJLz0/o;II)Ls/r0;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    move v0, p0

    and-int/lit8 p0, p6, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {p0}, Lg3/i$a;->c()F

    move-result p1

    :cond_1
    move v1, p1

    and-int/lit8 p0, p6, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p0}, Lt1/q1$a;->i()J

    move-result-wide p2

    :cond_2
    move-wide v2, p2

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, -0x1

    const-string p1, "androidx.compose.material3.rippleOrFallbackImplementation (Ripple.kt:230)"

    const p2, -0x4e6dbd0b

    invoke-static {p2, p5, p0, p1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    const p0, -0x4c54e819

    invoke-interface {p4, p0}, Lz0/o;->V(I)V

    sget-object p0, Lw0/u0;->a:Lz0/h3;

    invoke-interface {p4, p0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    and-int/lit16 v5, p5, 0x3fe

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lv0/q;->f(ZFJLz0/o;II)Ls/r0;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object v4, p4

    invoke-static {v0, v1, v2, v3}, Lw0/u0;->b(ZFJ)Ls/u0;

    move-result-object p0

    :goto_0
    invoke-interface {v4}, Lz0/o;->J()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-object p0
.end method
