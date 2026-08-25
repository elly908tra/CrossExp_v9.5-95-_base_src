.class public abstract Lw0/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;FJLz0/o;II)V
    .locals 8

    const v0, 0x47a9d25

    invoke-interface {p4, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p4

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    invoke-interface {p4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    goto :goto_1

    :cond_2
    move v2, p5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_5

    invoke-interface {p4, p1}, Lz0/o;->i(F)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    and-int/lit16 v5, p5, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_7

    and-int/lit8 v5, p6, 0x4

    if-nez v5, :cond_6

    invoke-interface {p4, p2, p3}, Lz0/o;->k(J)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v6

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_a

    invoke-interface {p4}, Lz0/o;->u()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p4}, Lz0/o;->z()V

    :cond_9
    :goto_5
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    goto/16 :goto_c

    :cond_a
    :goto_6
    invoke-interface {p4}, Lz0/o;->p()V

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_c

    invoke-interface {p4}, Lz0/o;->G()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {p4}, Lz0/o;->z()V

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_f

    :goto_7
    and-int/lit16 v2, v2, -0x381

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_d
    if-eqz v3, :cond_e

    sget-object p1, Lw0/x;->a:Lw0/x;

    invoke-virtual {p1}, Lw0/x;->b()F

    move-result p1

    :cond_e
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_f

    sget-object p2, Lw0/x;->a:Lw0/x;

    const/4 p3, 0x6

    invoke-virtual {p2, p4, p3}, Lw0/x;->a(Lz0/o;I)J

    move-result-wide p2

    goto :goto_7

    :cond_f
    :goto_9
    invoke-interface {p4}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, -0x1

    const-string v3, "androidx.compose.material3.HorizontalDivider (Divider.kt:54)"

    invoke-static {v0, v2, v1, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v3, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v0

    and-int/lit8 v1, v2, 0x70

    const/4 v5, 0x0

    if-ne v1, v4, :cond_11

    move v1, v3

    goto :goto_a

    :cond_11
    move v1, v5

    :goto_a
    and-int/lit16 v4, v2, 0x380

    xor-int/lit16 v4, v4, 0x180

    if-le v4, v6, :cond_12

    invoke-interface {p4, p2, p3}, Lz0/o;->k(J)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v6, :cond_13

    goto :goto_b

    :cond_13
    move v3, v5

    :cond_14
    :goto_b
    or-int/2addr v1, v3

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_16

    :cond_15
    new-instance v2, Lw0/y$a;

    invoke-direct {v2, p1, p2, p3}, Lw0/y$a;-><init>(FJ)V

    invoke-interface {p4, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Li7/l;

    invoke-static {v0, v2, p4, v5}, Ls/t;->b(Lm1/n;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto/16 :goto_5

    :goto_c
    invoke-interface {p4}, Lz0/o;->x()Lz0/h4;

    move-result-object p0

    if-eqz p0, :cond_17

    new-instance v1, Lw0/y$b;

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lw0/y$b;-><init>(Lm1/n;FJII)V

    invoke-interface {p0, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_17
    return-void
.end method
