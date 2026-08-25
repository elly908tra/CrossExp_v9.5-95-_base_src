.class public abstract Ll2/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final a(Ljava/util/List;)Z
    .locals 14

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lr2/s;

    check-cast v6, Lr2/s;

    invoke-virtual {v6}, Lr2/s;->k()Ls1/h;

    move-result-object v11

    invoke-virtual {v11}, Ls1/h;->g()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lr2/s;->k()Ls1/h;

    move-result-object v12

    invoke-virtual {v12}, Ls1/h;->g()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lr2/s;->k()Ls1/h;

    move-result-object v6

    invoke-virtual {v6}, Ls1/h;->g()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lr2/s;->k()Ls1/h;

    move-result-object v10

    invoke-virtual {v10}, Ls1/h;->g()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    invoke-static {v10, v11}, Ls1/f;->e(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ls1/f;->d(J)Ls1/f;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Lx6/s;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/f;

    invoke-virtual {p0}, Ls1/f;->t()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Li3/c;->e(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lx6/s;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v6

    if-gt v2, v6, :cond_5

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls1/f;

    invoke-virtual {v8}, Ls1/f;->t()J

    move-result-wide v8

    check-cast v0, Ls1/f;

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Ls1/f;->q(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    check-cast v0, Ls1/f;

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v6

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public static final b(Lr2/s;)Z
    .locals 3

    invoke-virtual {p0}, Lr2/s;->p()Lr2/l;

    move-result-object v0

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->a()Lr2/b0;

    move-result-object v2

    invoke-static {v0, v2}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/s;->p()Lr2/l;

    move-result-object p0

    invoke-virtual {v1}, Lr2/x;->E()Lr2/b0;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final c(Lr2/b;)Z
    .locals 1

    invoke-virtual {p0}, Lr2/b;->b()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lr2/b;->a()I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Lr2/s;Lw3/z;)V
    .locals 7

    invoke-virtual {p0}, Lr2/s;->p()Lr2/l;

    move-result-object v0

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->a()Lr2/b0;

    move-result-object v2

    invoke-static {v0, v2}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll2/a;->f(Lr2/b;)Lw3/z$e;

    move-result-object p0

    invoke-virtual {p1, p0}, Lw3/z;->i0(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lr2/s;->p()Lr2/l;

    move-result-object v2

    invoke-virtual {v1}, Lr2/x;->E()Lr2/b0;

    move-result-object v1

    invoke-static {v2, v1}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lr2/s;->v()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/s;

    invoke-virtual {v4}, Lr2/s;->p()Lr2/l;

    move-result-object v5

    sget-object v6, Lr2/x;->a:Lr2/x;

    invoke-virtual {v6}, Lr2/x;->F()Lr2/b0;

    move-result-object v6

    invoke-virtual {v5, v6}, Lr2/l;->d(Lr2/b0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v0}, Ll2/a;->a(Ljava/util/List;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_4
    invoke-static {v3, v1, v2, v2}, Lw3/z$e;->a(IIZI)Lw3/z$e;

    move-result-object p0

    invoke-virtual {p1, p0}, Lw3/z;->i0(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final e(Lr2/s;Lw3/z;)V
    .locals 12

    invoke-virtual {p0}, Lr2/s;->p()Lr2/l;

    move-result-object v0

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->b()Lr2/b0;

    move-result-object v2

    invoke-static {v0, v2}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq/o0;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr2/s;->t()Lr2/s;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lr2/s;->p()Lr2/l;

    move-result-object v2

    invoke-virtual {v1}, Lr2/x;->E()Lr2/b0;

    move-result-object v3

    invoke-static {v2, v3}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lr2/s;->p()Lr2/l;

    move-result-object v2

    invoke-virtual {v1}, Lr2/x;->a()Lr2/b0;

    move-result-object v3

    invoke-static {v2, v3}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/b;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ll2/a;->c(Lr2/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lr2/s;->p()Lr2/l;

    move-result-object v2

    invoke-virtual {v1}, Lr2/x;->F()Lr2/b0;

    move-result-object v1

    invoke-virtual {v2, v1}, Lr2/l;->d(Lr2/b0;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lr2/s;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/s;

    invoke-virtual {v6}, Lr2/s;->p()Lr2/l;

    move-result-object v7

    sget-object v8, Lr2/x;->a:Lr2/x;

    invoke-virtual {v8}, Lr2/x;->F()Lr2/b0;

    move-result-object v8

    invoke-virtual {v7, v8}, Lr2/l;->d(Lr2/b0;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lr2/s;->s()Lk2/n0;

    move-result-object v6

    invoke-virtual {v6}, Lk2/n0;->B0()I

    move-result v6

    invoke-virtual {p0}, Lr2/s;->s()Lk2/n0;

    move-result-object v7

    invoke-virtual {v7}, Lk2/n0;->B0()I

    move-result v7

    if-ge v6, v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ll2/a;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v6, v3

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_1
    if-eqz v0, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v3

    :goto_2
    invoke-virtual {p0}, Lr2/s;->p()Lr2/l;

    move-result-object p0

    sget-object v0, Lr2/x;->a:Lr2/x;

    invoke-virtual {v0}, Lr2/x;->F()Lr2/b0;

    move-result-object v0

    sget-object v1, Ll2/a$a;->d:Ll2/a$a;

    invoke-virtual {p0, v0, v1}, Lr2/l;->j(Lr2/b0;Li7/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lw3/z$f;->a(IIIIZZ)Lw3/z$f;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, p0}, Lw3/z;->j0(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final f(Lr2/b;)Lw3/z$e;
    .locals 2

    invoke-virtual {p0}, Lr2/b;->b()I

    move-result v0

    invoke-virtual {p0}, Lr2/b;->a()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1}, Lw3/z$e;->a(IIZI)Lw3/z$e;

    move-result-object p0

    return-object p0
.end method
