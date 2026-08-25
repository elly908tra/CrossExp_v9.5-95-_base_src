.class public abstract Lv0/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lq/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq/t2;

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lq/t2;-><init>(IILq/f0;ILj7/h;)V

    sput-object v0, Lv0/q;->a:Lq/t2;

    return-void
.end method

.method public static final synthetic a(Lw/i;)Lq/l;
    .locals 0

    invoke-static {p0}, Lv0/q;->d(Lw/i;)Lq/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lw/i;)Lq/l;
    .locals 0

    invoke-static {p0}, Lv0/q;->e(Lw/i;)Lq/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lw/j;ZFLt1/s1;Li7/a;)Lk2/k;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lv0/v;->d(Lw/j;ZFLt1/s1;Li7/a;)Lk2/k;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lw/i;)Lq/l;
    .locals 7

    instance-of v0, p0, Lw/g;

    if-eqz v0, :cond_0

    sget-object p0, Lv0/q;->a:Lq/t2;

    return-object p0

    :cond_0
    instance-of v0, p0, Lw/d;

    if-eqz v0, :cond_1

    new-instance v1, Lq/t2;

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v2, 0x2d

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lq/t2;-><init>(IILq/f0;ILj7/h;)V

    return-object v1

    :cond_1
    instance-of p0, p0, Lw/b;

    if-eqz p0, :cond_2

    new-instance v0, Lq/t2;

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x2d

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lq/t2;-><init>(IILq/f0;ILj7/h;)V

    return-object v0

    :cond_2
    sget-object p0, Lv0/q;->a:Lq/t2;

    return-object p0
.end method

.method private static final e(Lw/i;)Lq/l;
    .locals 6

    instance-of v0, p0, Lw/g;

    if-eqz v0, :cond_0

    sget-object p0, Lv0/q;->a:Lq/t2;

    return-object p0

    :cond_0
    instance-of v0, p0, Lw/d;

    if-eqz v0, :cond_1

    sget-object p0, Lv0/q;->a:Lq/t2;

    return-object p0

    :cond_1
    instance-of p0, p0, Lw/b;

    if-eqz p0, :cond_2

    new-instance v0, Lq/t2;

    invoke-static {}, Lq/h0;->e()Lq/f0;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x96

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lq/t2;-><init>(IILq/f0;ILj7/h;)V

    return-object v0

    :cond_2
    sget-object p0, Lv0/q;->a:Lq/t2;

    return-object p0
.end method

.method public static final f(ZFJLz0/o;II)Ls/r0;
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {p1}, Lg3/i$a;->c()F

    move-result p1

    :cond_1
    const/4 v0, 0x4

    and-int/2addr p6, v0

    if-eqz p6, :cond_2

    sget-object p2, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p2}, Lt1/q1$a;->i()J

    move-result-wide p2

    :cond_2
    invoke-static {}, Lz0/y;->L()Z

    move-result p6

    if-eqz p6, :cond_3

    const/4 p6, -0x1

    const-string v2, "androidx.compose.material.ripple.rememberRipple (Ripple.kt:144)"

    const v3, 0x61769d80

    invoke-static {v3, p5, p6, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    invoke-static {p2, p3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p2

    shr-int/lit8 p3, p5, 0x6

    and-int/lit8 p3, p3, 0xe

    invoke-static {p2, p4, p3}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object p2

    and-int/lit8 p3, p5, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 p6, 0x0

    if-le p3, v0, :cond_4

    invoke-interface {p4, p0}, Lz0/o;->c(Z)Z

    move-result p3

    if-nez p3, :cond_5

    :cond_4
    and-int/lit8 p3, p5, 0x6

    if-ne p3, v0, :cond_6

    :cond_5
    move p3, v1

    goto :goto_0

    :cond_6
    move p3, p6

    :goto_0
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_7

    invoke-interface {p4, p1}, Lz0/o;->i(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v2, :cond_8

    goto :goto_1

    :cond_8
    move v1, p6

    :cond_9
    :goto_1
    or-int/2addr p3, v1

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_a

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p5, p3, :cond_b

    :cond_a
    new-instance p5, Lv0/f;

    const/4 p3, 0x0

    invoke-direct {p5, p0, p1, p2, p3}, Lv0/f;-><init>(ZFLz0/o5;Lj7/h;)V

    invoke-interface {p4, p5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast p5, Lv0/f;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lz0/y;->T()V

    :cond_c
    return-object p5
.end method
