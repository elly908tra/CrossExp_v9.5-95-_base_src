.class public abstract synthetic Lj2/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Lj2/i;Lj2/c;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ModifierLocal accessed from an unattached node"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v2

    invoke-virtual {v2}, Lm1/n$c;->B1()I

    move-result v2

    and-int/2addr v2, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, Lj2/i;

    if-eqz v5, :cond_2

    check-cast v2, Lj2/i;

    invoke-interface {v2}, Lj2/i;->I0()Lj2/g;

    move-result-object v5

    invoke-virtual {v5, p1}, Lj2/g;->a(Lj2/c;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Lj2/i;->I0()Lj2/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj2/g;->b(Lj2/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v2}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    instance-of v5, v2, Lk2/n;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lb1/c;

    const/16 v8, 0x10

    new-array v8, v8, [Lm1/n$c;

    invoke-direct {v4, v8, v6}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lj2/c;->a()Li7/a;

    move-result-object p0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lj2/i;)Lj2/g;
    .locals 0

    sget-object p0, Lj2/b;->a:Lj2/b;

    return-object p0
.end method
