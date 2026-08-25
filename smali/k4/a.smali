.class public abstract Lk4/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lx7/c;Ljava/lang/Object;Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Landroidx/lifecycle/l$b;->g:Landroidx/lifecycle/l$b;

    :cond_0
    move-object v2, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget-object p4, La7/j;->c:La7/j;

    :cond_1
    move-object v3, p4

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, -0x1

    const-string p4, "androidx.lifecycle.compose.collectAsStateWithLifecycle (FlowExt.kt:174)"

    const p7, 0x75e27f00

    invoke-static {p7, p6, p3, p4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p0, p3, p4

    const/4 p7, 0x1

    aput-object p2, p3, p7

    const/4 v0, 0x2

    aput-object v2, p3, v0

    const/4 v6, 0x3

    aput-object v3, p3, v6

    invoke-interface {p5, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, p6, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v4, 0x800

    if-le v1, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {p5, v1}, Lz0/o;->j(I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    and-int/lit16 v1, p6, 0xc00

    if-ne v1, v4, :cond_5

    :cond_4
    move p4, p7

    :cond_5
    or-int/2addr p4, v0

    invoke-interface {p5, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p7

    or-int/2addr p4, p7

    invoke-interface {p5, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p7

    or-int/2addr p4, p7

    invoke-interface {p5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p7

    if-nez p4, :cond_6

    sget-object p4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p4

    if-ne p7, p4, :cond_7

    :cond_6
    new-instance v0, Lk4/a$a;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lk4/a$a;-><init>(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;La7/i;Lx7/c;La7/e;)V

    invoke-interface {p5, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p7, v0

    :cond_7
    check-cast p7, Li7/p;

    shr-int/lit8 p0, p6, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p1, p3, p7, p5, p0}, Lz0/b5;->h(Ljava/lang/Object;[Ljava/lang/Object;Li7/p;Lz0/o;I)Lz0/o5;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    return-object p0
.end method

.method public static final b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lk4/c;->c()Lz0/h3;

    move-result-object p1

    invoke-interface {p4, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/s;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Landroidx/lifecycle/l$b;->g:Landroidx/lifecycle/l$b;

    :cond_1
    move-object v3, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    sget-object p3, La7/j;->c:La7/j;

    :cond_2
    move-object v4, p3

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    const-string p3, "androidx.lifecycle.compose.collectAsStateWithLifecycle (FlowExt.kt:62)"

    const p6, 0x2c4d1498

    invoke-static {p6, p5, p2, p3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    invoke-interface {p0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v2

    and-int/lit8 p1, p5, 0xe

    shl-int/lit8 p2, p5, 0x3

    and-int/lit16 p3, p2, 0x1c00

    or-int/2addr p1, p3

    const p3, 0xe000

    and-int/2addr p2, p3

    or-int v6, p1, p2

    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lk4/a;->a(Lx7/c;Ljava/lang/Object;Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-object p0
.end method
