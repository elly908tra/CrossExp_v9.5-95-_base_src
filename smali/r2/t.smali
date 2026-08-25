.class public abstract Lr2/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/n0;Z)Lr2/s;
    .locals 10

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {v0}, Lk2/f1;->c(Lk2/f1;)I

    move-result v2

    and-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_7

    instance-of v5, v2, Lk2/f2;

    if-eqz v5, :cond_0

    move-object v3, v2

    goto :goto_4

    :cond_0
    invoke-virtual {v2}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_6

    instance-of v5, v2, Lk2/n;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lb1/c;

    const/16 v8, 0x10

    new-array v8, v8, [Lm1/n$c;

    invoke-direct {v4, v8, v6}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast v3, Lk2/f2;

    invoke-interface {v3}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {p0}, Lk2/n0;->c()Lr2/l;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lr2/l;

    invoke-direct {v1}, Lr2/l;-><init>()V

    :cond_9
    new-instance v2, Lr2/s;

    invoke-direct {v2, v0, p1, p0, v1}, Lr2/s;-><init>(Lm1/n$c;ZLk2/n0;Lr2/l;)V

    return-object v2
.end method

.method public static final synthetic b(Lr2/s;)I
    .locals 0

    invoke-static {p0}, Lr2/t;->e(Lr2/s;)I

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lr2/s;)Lr2/g;
    .locals 0

    invoke-static {p0}, Lr2/t;->f(Lr2/s;)Lr2/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lr2/s;)I
    .locals 0

    invoke-static {p0}, Lr2/t;->g(Lr2/s;)I

    move-result p0

    return p0
.end method

.method private static final e(Lr2/s;)I
    .locals 1

    invoke-virtual {p0}, Lr2/s;->q()I

    move-result p0

    const v0, 0x77359400

    add-int/2addr p0, v0

    return p0
.end method

.method private static final f(Lr2/s;)Lr2/g;
    .locals 1

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object p0

    sget-object v0, Lr2/x;->a:Lr2/x;

    invoke-virtual {v0}, Lr2/x;->D()Lr2/b0;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/g;

    return-object p0
.end method

.method private static final g(Lr2/s;)I
    .locals 1

    invoke-virtual {p0}, Lr2/s;->q()I

    move-result p0

    const v0, 0x3b9aca00

    add-int/2addr p0, v0

    return p0
.end method
