.class public abstract Lz0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0/z0;

    invoke-direct {v0}, Lz0/z0;-><init>()V

    sput-object v0, Lz0/c1;->a:Lz0/z0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Li7/l;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.DisposableEffect (Effects.kt:153)"

    const v2, -0x51c6db9f

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_1

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_2

    :cond_1
    new-instance p3, Lz0/x0;

    invoke-direct {p3, p1}, Lz0/x0;-><init>(Li7/l;)V

    invoke-interface {p2, p3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lz0/x0;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Li7/l;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.DisposableEffect (Effects.kt:190)"

    const v2, 0x552e4d01

    invoke-static {v2, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p3, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance p1, Lz0/x0;

    invoke-direct {p1, p2}, Lz0/x0;-><init>(Li7/l;)V

    invoke-interface {p3, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lz0/x0;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li7/l;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.DisposableEffect (Effects.kt:228)"

    const v2, -0x49e1da5f

    invoke-static {v2, p5, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance p1, Lz0/x0;

    invoke-direct {p1, p3}, Lz0/x0;-><init>(Li7/l;)V

    invoke-interface {p4, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lz0/x0;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public static final d([Ljava/lang/Object;Li7/l;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.DisposableEffect (Effects.kt:264)"

    const v2, -0x4df0ce72

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length p3, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-object v2, p0, v0

    invoke-interface {p2, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_2

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_3

    :cond_2
    new-instance p0, Lz0/x0;

    invoke-direct {p0, p1}, Lz0/x0;-><init>(Li7/l;)V

    invoke-interface {p2, p0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/Object;Li7/p;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:341)"

    const v2, 0x4648f105

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Lz0/o;->D()La7/i;

    move-result-object p3

    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_1

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_2

    :cond_1
    new-instance v0, Lz0/q1;

    invoke-direct {v0, p3, p1}, Lz0/q1;-><init>(La7/i;Li7/p;)V

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lz0/q1;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Li7/p;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:360)"

    const v2, 0x232e5d65

    invoke-static {v2, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p3}, Lz0/o;->D()La7/i;

    move-result-object p4

    invoke-interface {p3, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance p1, Lz0/q1;

    invoke-direct {p1, p4, p2}, Lz0/q1;-><init>(La7/i;Li7/p;)V

    invoke-interface {p3, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lz0/q1;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li7/p;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:384)"

    const v2, -0x339663b

    invoke-static {v2, p5, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p4}, Lz0/o;->D()La7/i;

    move-result-object p5

    invoke-interface {p4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance p1, Lz0/q1;

    invoke-direct {p1, p5, p3}, Lz0/q1;-><init>(La7/i;Li7/p;)V

    invoke-interface {p4, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lz0/q1;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-void
.end method

.method public static final h([Ljava/lang/Object;Li7/p;Lz0/o;I)V
    .locals 4

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:407)"

    const v2, -0x8518448

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Lz0/o;->D()La7/i;

    move-result-object p3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-interface {p2, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_3

    :cond_2
    new-instance p0, Lz0/q1;

    invoke-direct {p0, p3, p1}, Lz0/q1;-><init>(La7/i;Li7/p;)V

    invoke-interface {p2, p0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-void
.end method

.method public static final i(Li7/a;Lz0/o;I)V
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.SideEffect (Effects.kt:51)"

    const v2, -0x4ccc7149

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p0}, Lz0/o;->I(Li7/a;)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-void
.end method

.method public static final synthetic j()Lz0/z0;
    .locals 1

    sget-object v0, Lz0/c1;->a:Lz0/z0;

    return-object v0
.end method

.method public static final k(La7/i;Lz0/o;)Lu7/i0;
    .locals 1

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p1, p0, p1}, Lu7/w1;->b(Lu7/s1;ILjava/lang/Object;)Lu7/x;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lu7/x;->b(Ljava/lang/Throwable;)Z

    invoke-static {p0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lz0/o;->D()La7/i;

    move-result-object p1

    new-instance v0, Lz0/d4;

    invoke-direct {v0, p1, p0}, Lz0/d4;-><init>(La7/i;La7/i;)V

    return-object v0
.end method
