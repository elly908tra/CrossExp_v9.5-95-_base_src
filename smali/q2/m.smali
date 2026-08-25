.class public abstract Lq2/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final a(Lr2/s;)Z
    .locals 2

    invoke-static {p0}, Lq2/m;->c(Lr2/s;)Li7/p;

    move-result-object v0

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object p0

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->O()Lr2/b0;

    move-result-object v1

    invoke-static {p0, v1}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/i;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr2/i;->a()Li7/a;

    move-result-object p0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final b(Lr2/s;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lr2/s;->n(ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lr2/s;)Li7/p;
    .locals 1

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object p0

    sget-object v0, Lr2/k;->a:Lr2/k;

    invoke-virtual {v0}, Lr2/k;->v()Lr2/b0;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/p;

    return-object p0
.end method

.method private static final d(Lr2/s;ILi7/l;)V
    .locals 5

    new-instance v0, Lb1/c;

    const/16 v1, 0x10

    new-array v1, v1, [Lr2/s;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    invoke-static {p0}, Lq2/m;->b(Lr2/s;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lb1/c;->f(ILjava/util/List;)Z

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lb1/c;->n()I

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/s;

    invoke-static {p0}, Lr2/w;->c(Lr2/s;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object v1

    sget-object v2, Lr2/x;->a:Lr2/x;

    invoke-virtual {v2}, Lr2/x;->f()Lr2/b0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr2/l;->d(Lr2/b0;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lr2/s;->f()Lk2/h1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lk2/h1;->n()Li2/q;

    move-result-object v1

    invoke-static {v1}, Li2/r;->c(Li2/q;)Ls1/h;

    move-result-object v2

    invoke-static {v2}, Lg3/s;->b(Ls1/h;)Lg3/r;

    move-result-object v2

    invoke-virtual {v2}, Lg3/r;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lq2/m;->a(Lr2/s;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0}, Lq2/m;->b(Lr2/s;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_3
    add-int/lit8 v3, p1, 0x1

    new-instance v4, Lq2/l;

    invoke-direct {v4, p0, v3, v2, v1}, Lq2/l;-><init>(Lr2/s;ILg3/r;Li2/q;)V

    invoke-interface {p2, v4}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, Lq2/m;->d(Lr2/s;ILi7/l;)V

    goto :goto_1

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0

    :cond_5
    return-void
.end method

.method static synthetic e(Lr2/s;ILi7/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lq2/m;->d(Lr2/s;ILi7/l;)V

    return-void
.end method
