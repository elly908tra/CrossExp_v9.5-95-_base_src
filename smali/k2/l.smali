.class public abstract Lk2/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lb1/c;Lm1/n$c;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk2/l;->c(Lb1/c;Lm1/n$c;Z)V

    return-void
.end method

.method public static final synthetic b(Lb1/c;)Lm1/n$c;
    .locals 0

    invoke-static {p0}, Lk2/l;->i(Lb1/c;)Lm1/n$c;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lb1/c;Lm1/n$c;Z)V
    .locals 1

    invoke-static {p1}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p1

    invoke-static {p1, p2}, Lk2/l;->f(Lk2/n0;Z)Lb1/c;

    move-result-object p1

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget-object p1, p1, Lb1/c;->c:[Ljava/lang/Object;

    array-length v0, p1

    if-ge p2, v0, :cond_0

    :goto_0
    if-ltz p2, :cond_0

    aget-object v0, p1, p2

    check-cast v0, Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb1/c;->b(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lm1/n$c;)Lk2/i0;
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v1, p0, Lk2/i0;

    if-eqz v1, :cond_0

    check-cast p0, Lk2/i0;

    return-object p0

    :cond_0
    instance-of v1, p0, Lk2/n;

    if-eqz v1, :cond_3

    check-cast p0, Lk2/n;

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v1, p0, Lk2/i0;

    if-eqz v1, :cond_1

    check-cast p0, Lk2/i0;

    return-object p0

    :cond_1
    instance-of v1, p0, Lk2/n;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    check-cast p0, Lk2/n;

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final e(Lk2/k;J)V
    .locals 0

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lk2/t1;->v(J)V

    return-void
.end method

.method private static final f(Lk2/n0;Z)Lb1/c;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk2/n0;->H0()Lb1/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lk2/n0;->I0()Lb1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lk2/k;I)Z
    .locals 0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object p0

    invoke-virtual {p0}, Lm1/n$c;->B1()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lk2/k;)Z
    .locals 1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final i(Lb1/c;)Lm1/n$c;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lb1/c;->n()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb1/c;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/n$c;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lk2/k;)V
    .locals 0

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->A1()V

    return-void
.end method

.method public static final k(Lk2/k;I)Lk2/h1;
    .locals 2

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lk2/k1;->i(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object p0

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final l(Lk2/k;)Lg3/e;
    .locals 0

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->R()Lg3/e;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lk2/k;)Lt1/y2;
    .locals 0

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object p0

    invoke-interface {p0}, Lk2/t1;->getGraphicsContext()Lt1/y2;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lk2/k;)Li2/q;
    .locals 1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object p0

    invoke-virtual {p0}, Lk2/h1;->n()Li2/q;

    move-result-object p0

    invoke-interface {p0}, Li2/q;->h()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final o(Lk2/k;)Lg3/v;
    .locals 0

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->getLayoutDirection()Lg3/v;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lk2/k;)Lk2/n0;
    .locals 0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object p0

    invoke-virtual {p0}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method

.method public static final q(Lk2/k;)Lk2/t1;
    .locals 0

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->z0()Lk2/t1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method

.method public static final r(Lk2/k;)Lr2/n;
    .locals 0

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    return-object p0
.end method
