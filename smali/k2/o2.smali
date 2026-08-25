.class public abstract Lk2/o2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lk2/k;Ljava/lang/Object;)Lk2/n2;
    .locals 10

    const/high16 v0, 0x40000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v3

    invoke-virtual {v3}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3}, Lm1/n$c;->B1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v5, v3, Lk2/n2;

    if-eqz v5, :cond_1

    check-cast v3, Lk2/n2;

    invoke-interface {v3}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v3

    :cond_1
    invoke-virtual {v3}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, Lk2/n;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lb1/c;

    const/16 v8, 0x10

    new-array v8, v8, [Lm1/n$c;

    invoke-direct {v4, v8, v6}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_4
    invoke-virtual {v4, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    move-object v1, v2

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final b(Lk2/n2;)Lk2/n2;
    .locals 11

    const/high16 v0, 0x40000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v4

    invoke-virtual {v4}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v4

    invoke-virtual {v4}, Lm1/n$c;->B1()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_8

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_8

    instance-of v6, v4, Lk2/n2;

    if-eqz v6, :cond_1

    check-cast v4, Lk2/n2;

    invoke-interface {p0}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {p0, v4}, Lm1/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    return-object v4

    :cond_1
    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v4, Lk2/n;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lk2/n;

    invoke-virtual {v6}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v4, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lb1/c;

    const/16 v9, 0x10

    new-array v9, v9, [Lm1/n$c;

    invoke-direct {v5, v9, v7}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    return-object v3
.end method

.method public static final c(Lk2/k;Ljava/lang/Object;Li7/l;)V
    .locals 10

    const/high16 v0, 0x40000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v2

    invoke-virtual {v2}, Lm1/n$c;->B1()I

    move-result v2

    and-int/2addr v2, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Lk2/n2;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v2, Lk2/n2;

    invoke-interface {v2}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_a

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v2}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, v0

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    if-eqz v5, :cond_a

    instance-of v5, v2, Lk2/n;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    move v8, v7

    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_5

    :cond_4
    move v9, v7

    :goto_5
    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_5

    move-object v2, v5

    goto :goto_6

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lb1/c;

    const/16 v9, 0x10

    new-array v9, v9, [Lm1/n$c;

    invoke-direct {v4, v9, v7}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_4

    :cond_9
    if-ne v8, v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    move-object v1, v3

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final d(Lk2/n2;Li7/l;)V
    .locals 11

    const/high16 v0, 0x40000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v3

    invoke-virtual {v3}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3}, Lm1/n$c;->B1()I

    move-result v3

    and-int/2addr v3, v0

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    move-object v3, v1

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lk2/n2;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v3, Lk2/n2;

    invoke-interface {p0}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p0, v3}, Lm1/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_a

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v3}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v0

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    if-eqz v6, :cond_a

    instance-of v6, v3, Lk2/n;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lk2/n;

    invoke-virtual {v6}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v6

    move v9, v8

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_5

    :cond_4
    move v10, v8

    :goto_5
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_5

    move-object v3, v6

    goto :goto_6

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lb1/c;

    const/16 v10, 0x10

    new-array v10, v10, [Lm1/n$c;

    invoke-direct {v5, v10, v8}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_4

    :cond_9
    if-ne v9, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    move-object v1, v4

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final e(Lk2/k;Ljava/lang/Object;Li7/l;)V
    .locals 12

    const/high16 v0, 0x40000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lb1/c;

    const/16 v2, 0x10

    new-array v3, v2, [Lm1/n$c;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object p0

    invoke-static {v1, p0, v4}, Lk2/l;->a(Lb1/c;Lm1/n$c;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lb1/c;->n()I

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result p0

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v1, p0}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/n$c;

    invoke-virtual {p0}, Lm1/n$c;->B1()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_c

    instance-of v9, v7, Lk2/n2;

    if-eqz v9, :cond_5

    check-cast v7, Lk2/n2;

    invoke-interface {v7}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v9

    invoke-static {p1, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p2, v7}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2/m2;

    goto :goto_3

    :cond_3
    sget-object v7, Lk2/m2;->c:Lk2/m2;

    :goto_3
    sget-object v9, Lk2/m2;->f:Lk2/m2;

    if-ne v7, v9, :cond_4

    return-void

    :cond_4
    sget-object v9, Lk2/m2;->d:Lk2/m2;

    if-eq v7, v9, :cond_2

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_b

    instance-of v9, v7, Lk2/n;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, Lk2/n;

    invoke-virtual {v9}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v9

    move v10, v4

    :goto_4
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lm1/n$c;->G1()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_6

    move-object v7, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lb1/c;

    new-array v11, v2, [Lm1/n$c;

    invoke-direct {v8, v11, v4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_8
    invoke-virtual {v8, v9}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {v9}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v9

    goto :goto_4

    :cond_a
    if-ne v10, v3, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v8}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v7

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-static {v1, p0, v4}, Lk2/l;->a(Lb1/c;Lm1/n$c;Z)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final f(Lk2/n2;Li7/l;)V
    .locals 13

    const/high16 v0, 0x40000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lb1/c;

    const/16 v2, 0x10

    new-array v3, v2, [Lm1/n$c;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v3

    invoke-static {v1, v3, v4}, Lk2/l;->a(Lb1/c;Lm1/n$c;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm1/n$c;

    invoke-virtual {v3}, Lm1/n$c;->B1()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_d

    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v7

    :goto_2
    if-eqz v8, :cond_c

    instance-of v10, v8, Lk2/n2;

    if-eqz v10, :cond_5

    check-cast v8, Lk2/n2;

    invoke-interface {p0}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Lk2/n2;->U()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {p0, v8}, Lm1/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {p1, v8}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/m2;

    goto :goto_3

    :cond_3
    sget-object v8, Lk2/m2;->c:Lk2/m2;

    :goto_3
    sget-object v10, Lk2/m2;->f:Lk2/m2;

    if-ne v8, v10, :cond_4

    return-void

    :cond_4
    sget-object v10, Lk2/m2;->d:Lk2/m2;

    if-eq v8, v10, :cond_2

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_b

    instance-of v10, v8, Lk2/n;

    if-eqz v10, :cond_b

    move-object v10, v8

    check-cast v10, Lk2/n;

    invoke-virtual {v10}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v10

    move v11, v4

    :goto_4
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lm1/n$c;->G1()I

    move-result v12

    and-int/2addr v12, v0

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v5, :cond_6

    move-object v8, v10

    goto :goto_5

    :cond_6
    if-nez v9, :cond_7

    new-instance v9, Lb1/c;

    new-array v12, v2, [Lm1/n$c;

    invoke-direct {v9, v12, v4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v9, v8}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v8, v7

    :cond_8
    invoke-virtual {v9, v10}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {v10}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v10

    goto :goto_4

    :cond_a
    if-ne v11, v5, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v9}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v8

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v3, v4}, Lk2/l;->a(Lb1/c;Lm1/n$c;Z)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
