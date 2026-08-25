.class public abstract Lz0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lz0/i3;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lz0/j0;->f(Lz0/i3;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b([Lz0/i3;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lz0/j0;->e([Lz0/i3;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lz0/i3;Li7/p;Lz0/o;I)V
    .locals 3

    const v0, -0x8ed3d8b

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:387)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, Lz0/o;->S(Lz0/i3;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lz0/o;->P()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lz0/h0;

    invoke-direct {v0, p0, p1, p3}, Lz0/h0;-><init>(Lz0/i3;Li7/p;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2
    return-void
.end method

.method public static final d([Lz0/i3;Li7/p;Lz0/o;I)V
    .locals 3

    const v0, 0x18bf8a0a

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:367)"

    invoke-static {v0, p3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, Lz0/o;->N([Lz0/i3;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lz0/o;->E()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lz0/i0;

    invoke-direct {v0, p0, p1, p3}, Lz0/i0;-><init>([Lz0/i3;Li7/p;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2
    return-void
.end method

.method private static final e([Lz0/i3;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lz0/j0;->d([Lz0/i3;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f(Lz0/i3;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final g(Lz0/a5;Li7/a;)Lz0/h3;
    .locals 1

    new-instance v0, Lz0/a1;

    invoke-direct {v0, p0, p1}, Lz0/a1;-><init>(Lz0/a5;Li7/a;)V

    return-object v0
.end method

.method public static synthetic h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lz0/b5;->l()Lz0/a5;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1}, Lz0/j0;->g(Lz0/a5;Li7/a;)Lz0/h3;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Li7/l;)Lz0/h3;
    .locals 1

    new-instance v0, Lz0/q0;

    invoke-direct {v0, p0}, Lz0/q0;-><init>(Li7/l;)V

    return-object v0
.end method

.method public static final j(Li7/a;)Lz0/h3;
    .locals 1

    new-instance v0, Lz0/p5;

    invoke-direct {v0, p0}, Lz0/p5;-><init>(Li7/a;)V

    return-object v0
.end method
