.class public abstract Ls/u1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(I)Ls/f2;
    .locals 0

    invoke-static {p0}, Ls/u1;->c(I)Ls/f2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ILz0/o;II)Ls/f2;
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p0, v1

    :cond_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v2, "androidx.compose.foundation.rememberScrollState (Scroll.kt:68)"

    const v3, -0x5746c6c7

    invoke-static {v3, p2, p3, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    new-array p3, v1, [Ljava/lang/Object;

    sget-object v2, Ls/f2;->i:Ls/f2$a;

    invoke-virtual {v2}, Ls/f2$a;->a()Li1/v;

    move-result-object v2

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_2

    invoke-interface {p1, p0}, Lz0/o;->j(I)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :cond_4
    :goto_0
    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_5

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_6

    :cond_5
    new-instance p2, Ls/t1;

    invoke-direct {p2, p0}, Ls/t1;-><init>(I)V

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Li7/a;

    invoke-static {p3, v2, p2, p1, v1}, Li1/d;->d([Ljava/lang/Object;Li1/v;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/f2;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lz0/y;->T()V

    :cond_7
    return-object p0
.end method

.method private static final c(I)Ls/f2;
    .locals 1

    new-instance v0, Ls/f2;

    invoke-direct {v0, p0}, Ls/f2;-><init>(I)V

    return-object v0
.end method

.method private static final d(Lm1/n;Ls/f2;ZLu/q0;ZZZLs/i1;)Lm1/n;
    .locals 14

    move/from16 v0, p5

    if-eqz v0, :cond_0

    sget-object v1, Lu/d1;->c:Lu/d1;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lu/d1;->d:Lu/d1;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ls/f2;->p()Lw/l;

    move-result-object v8

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v5, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/u;->b(Lm1/n;Lu/v1;Lu/d1;ZZLu/q0;Lw/l;ZLs/i1;Lu/f;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    new-instance v1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {v1, p1, v6, v0}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Ls/f2;ZZ)V

    invoke-interface {p0, v1}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lm1/n;Ls/f2;ZLu/q0;ZZZLs/i1;ILjava/lang/Object;)Lm1/n;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v8}, Ls/u1;->d(Lm1/n;Ls/f2;ZLu/q0;ZZZLs/i1;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lm1/n;Ls/f2;ZLu/q0;Z)Lm1/n;
    .locals 10

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v3, p3

    move v2, p4

    invoke-static/range {v0 .. v9}, Ls/u1;->e(Lm1/n;Ls/f2;ZLu/q0;ZZZLs/i1;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lm1/n;Ls/f2;ZLu/q0;ZILjava/lang/Object;)Lm1/n;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Ls/u1;->f(Lm1/n;Ls/f2;ZLu/q0;Z)Lm1/n;

    move-result-object p0

    return-object p0
.end method
