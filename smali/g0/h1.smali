.class public abstract Lg0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final A(ZLq0/h2;)Lw6/z;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lq0/h2;->k()V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final B(Lg0/g2;JLv1/g;)Lw6/z;
    .locals 13

    invoke-virtual {p0}, Lg0/g2;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg0/g2;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/16 v11, 0x7e

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v1, p1

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v12}, Lv1/f;->l(Lv1/g;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final C(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;IIILz0/o;I)Lw6/z;
    .locals 22

    or-int/lit8 v0, p17, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v19

    invoke-static/range {p18 .. p18}, Lz0/m3;->a(I)I

    move-result v20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v21, p19

    move-object/from16 v18, p20

    invoke-static/range {v1 .. v21}, Lg0/h1;->q(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;Lz0/o;III)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final D(Lu/d1;)Lg0/h4;
    .locals 4

    new-instance v0, Lg0/h4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lg0/h4;-><init>(Lu/d1;FILj7/h;)V

    return-object v0
.end method

.method private static final E(Lm1/n;Ls0/m2;Li7/p;Lz0/o;I)V
    .locals 8

    const v0, 0x795d8dec

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {p3, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p3, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.CoreTextFieldRootBox (CoreTextField.kt:681)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    sget-object v0, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v0}, Lm1/e$a;->o()Lm1/e;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v0

    invoke-static {p3, v4}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {p3}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {p3, p0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v4

    sget-object v5, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v5}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {p3}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, Lz0/i;->d()V

    :cond_8
    invoke-interface {p3}, Lz0/o;->t()V

    invoke-interface {p3}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p3, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_5

    :cond_9
    invoke-interface {p3}, Lz0/o;->H()V

    :goto_5
    invoke-static {p3}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual {v5}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v0, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v6, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_b
    invoke-virtual {v5}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lg0/n0;->d(Ls0/m2;Li7/p;Lz0/o;I)V

    invoke-interface {p3}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lz0/y;->T()V

    goto :goto_6

    :cond_c
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_d
    :goto_6
    invoke-interface {p3}, Lz0/o;->x()Lz0/h4;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lg0/t0;

    invoke-direct {v0, p0, p1, p2, p4}, Lg0/t0;-><init>(Lm1/n;Ls0/m2;Li7/p;I)V

    invoke-interface {p3, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_e
    return-void
.end method

.method private static final F(Lm1/n;Ls0/m2;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lg0/h1;->E(Lm1/n;Ls0/m2;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final G(Ls0/m2;ZLz0/o;I)V
    .locals 8

    const v0, 0x25552d88

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Lz0/o;->c(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p2, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.SelectionToolbarAndHandles (CoreTextField.kt:1034)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_10

    const v0, 0x5b2e7f11

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lg0/g2;->D()Z

    move-result v3

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    if-nez v3, :cond_7

    move-object v2, v0

    :cond_7
    if-nez v2, :cond_9

    const v0, 0x5b336eeb

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    :cond_8
    :goto_5
    invoke-interface {p2}, Lz0/o;->J()V

    goto/16 :goto_a

    :cond_9
    const v0, 0x5b336eec

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Lu2/w2;->h(J)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7dc11ac6

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-virtual {p0}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v0

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v3

    invoke-virtual {v3}, Lz2/w0;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Lu2/w2;->n(J)I

    move-result v3

    invoke-interface {v0, v3}, Lz2/m0;->b(I)I

    move-result v0

    invoke-virtual {p0}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v3

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v6

    invoke-virtual {v6}, Lz2/w0;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Lu2/w2;->i(J)I

    move-result v6

    invoke-interface {v3, v6}, Lz2/m0;->b(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lu2/t2;->c(I)Lf3/i;

    move-result-object v0

    sub-int/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lu2/t2;->c(I)Lf3/i;

    move-result-object v2

    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lg0/g2;->y()Z

    move-result v3

    if-ne v3, v5, :cond_a

    const v3, 0x7dc77b9a

    invoke-interface {p2, v3}, Lz0/o;->V(I)V

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v5, v0, p0, p2, v3}, Ls0/t2;->b(ZLf3/i;Ls0/m2;Lz0/o;I)V

    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_6

    :cond_a
    const v0, 0x7dcb87ae

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    :goto_6
    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lg0/g2;->x()Z

    move-result v0

    if-ne v0, v5, :cond_b

    const v0, 0x7dcccf7b

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v2, p0, p2, v0}, Ls0/t2;->b(ZLf3/i;Ls0/m2;Lz0/o;I)V

    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_7

    :cond_b
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    :goto_7
    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_8

    :cond_c
    const v0, 0x7dd12d0e

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    :goto_8
    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ls0/m2;->o0()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v4}, Lg0/g2;->U(Z)V

    :cond_d
    invoke-virtual {v0}, Lg0/g2;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lg0/g2;->w()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ls0/m2;->Q0()V

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Ls0/m2;->m0()V

    :cond_f
    :goto_9
    sget-object v0, Lw6/z;->a:Lw6/z;

    goto/16 :goto_5

    :goto_a
    invoke-interface {p2}, Lz0/o;->J()V

    goto :goto_b

    :cond_10
    const v0, 0x768ee72a

    invoke-interface {p2, v0}, Lz0/o;->V(I)V

    invoke-interface {p2}, Lz0/o;->J()V

    invoke-virtual {p0}, Ls0/m2;->m0()V

    :goto_b
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lz0/y;->T()V

    goto :goto_c

    :cond_11
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_12
    :goto_c
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, Lg0/w0;

    invoke-direct {v0, p0, p1, p3}, Lg0/w0;-><init>(Ls0/m2;ZI)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_13
    return-void
.end method

.method private static final H(Ls0/m2;ZILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lg0/h1;->G(Ls0/m2;ZLz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final I(Ls0/m2;Lz0/o;I)V
    .locals 9

    const v0, -0x5597ad88

    invoke-interface {p1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v5, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-interface {v5, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.TextFieldCursorHandle (CoreTextField.kt:1081)"

    invoke-static {v0, p1, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lg0/g2;->v()Z

    move-result p1

    if-ne p1, v4, :cond_c

    invoke-virtual {p0}, Ls0/m2;->i0()Lu2/e;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_c

    const p1, -0x7de79b68

    invoke-interface {v5, p1}, Lz0/o;->V(I)V

    invoke-interface {v5, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Ls0/m2;->D()Lg0/a3;

    move-result-object v0

    invoke-interface {v5, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lg0/a3;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object p1

    invoke-interface {v5, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/e;

    invoke-virtual {p0, p1}, Ls0/m2;->Q(Lg3/e;)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, Lz0/o;->k(J)Z

    move-result p1

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_6

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne v6, p1, :cond_7

    :cond_6
    new-instance v6, Lg0/h1$g;

    invoke-direct {v6, v1, v2}, Lg0/h1$g;-><init>(J)V

    invoke-interface {v5, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ls0/q;

    sget-object p1, Lm1/n;->a:Lm1/n$a;

    invoke-interface {v5, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, Lg0/h1$h;

    invoke-direct {v8, v0, p0}, Lg0/h1$h;-><init>(Lg0/a3;Ls0/m2;)V

    invoke-interface {v5, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v0, v8}, Le2/w0;->c(Lm1/n;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lm1/n;

    move-result-object p1

    invoke-interface {v5, v1, v2}, Lz0/o;->k(J)Z

    move-result v0

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, Lg0/u0;

    invoke-direct {v7, v1, v2}, Lg0/u0;-><init>(J)V

    invoke-interface {v5, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Li7/l;

    const/4 v0, 0x0

    invoke-static {p1, v3, v7, v4, v0}, Lr2/r;->d(Lm1/n;ZLi7/l;ILjava/lang/Object;)Lm1/n;

    move-result-object v2

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x4

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lg0/d;->d(Ls0/q;Lm1/n;JLz0/o;II)V

    invoke-interface {v5}, Lz0/o;->J()V

    goto :goto_3

    :cond_c
    const p1, -0x7dd3a296

    invoke-interface {v5, p1}, Lz0/o;->V(I)V

    invoke-interface {v5}, Lz0/o;->J()V

    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Lz0/o;->z()V

    :cond_e
    :goto_4
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lg0/v0;

    invoke-direct {v0, p0, p2}, Lg0/v0;-><init>(Ls0/m2;I)V

    invoke-interface {p1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_f
    return-void
.end method

.method private static final J(JLr2/c0;)Lw6/z;
    .locals 8

    invoke-static {}, Ls0/h1;->d()Lr2/b0;

    move-result-object v0

    new-instance v1, Ls0/g1;

    sget-object v2, Lg0/o1;->c:Lg0/o1;

    sget-object v5, Ls0/f1;->d:Ls0/f1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-wide v3, p0

    invoke-direct/range {v1 .. v7}, Ls0/g1;-><init>(Lg0/o1;JLs0/f1;ZLj7/h;)V

    invoke-interface {p2, v0, v1}, Lr2/c0;->a(Lr2/b0;Ljava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final K(Ls0/m2;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lz0/m3;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lg0/h1;->I(Ls0/m2;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic L(Lz0/o5;)Z
    .locals 0

    invoke-static {p0}, Lg0/h1;->t(Lz0/o5;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic M(Ls0/m2;ZLz0/o;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/h1;->G(Ls0/m2;ZLz0/o;I)V

    return-void
.end method

.method public static final synthetic N(Lg0/g2;)V
    .locals 0

    invoke-static {p0}, Lg0/h1;->S(Lg0/g2;)V

    return-void
.end method

.method public static final synthetic O(Lg0/g2;Lz2/w0;Lz2/m0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/h1;->T(Lg0/g2;Lz2/w0;Lz2/m0;)V

    return-void
.end method

.method public static final synthetic P(Lz2/y0;Lg0/g2;Lz2/w0;Lz2/t;Lz2/m0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/h1;->V(Lz2/y0;Lg0/g2;Lz2/w0;Lz2/t;Lz2/m0;)V

    return-void
.end method

.method private static final Q(Lm1/n;Ls0/m2;Lu7/i0;)Lm1/n;
    .locals 1

    sget-boolean v0, Ls/z;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Ls0/h3;->n(Lm1/n;Ls0/m2;Lu7/i0;)Lm1/n;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final R(Ld0/b;Lz2/w0;Lg0/y2;Lu2/t2;Lz2/m0;La7/e;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->k(J)I

    move-result p1

    invoke-interface {p4, p1}, Lz2/m0;->b(I)I

    move-result p1

    invoke-virtual {p3}, Lu2/t2;->l()Lu2/s2;

    move-result-object p4

    invoke-virtual {p4}, Lu2/s2;->j()Lu2/e;

    move-result-object p4

    invoke-virtual {p4}, Lu2/e;->length()I

    move-result p4

    if-ge p1, p4, :cond_0

    invoke-virtual {p3, p1}, Lu2/t2;->d(I)Ls1/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1}, Lu2/t2;->d(I)Ls1/h;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lg0/y2;->j()Lu2/y2;

    move-result-object v0

    invoke-virtual {p2}, Lg0/y2;->a()Lg3/e;

    move-result-object v1

    invoke-virtual {p2}, Lg0/y2;->b()Ly2/h$b;

    move-result-object v2

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lg0/h3;->b(Lu2/y2;Lg3/e;Ly2/h$b;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide p1

    new-instance p3, Ls1/h;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float p1, p1

    const/4 p2, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p3, p2, p2, p4, p1}, Ls1/h;-><init>(FFFF)V

    move-object p1, p3

    :goto_0
    invoke-interface {p0, p1, p5}, Ld0/b;->a(Ls1/h;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final S(Lg0/g2;)V
    .locals 4

    invoke-virtual {p0}, Lg0/g2;->j()Lz2/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {p0}, Lg0/g2;->s()Lz2/l;

    move-result-object v2

    invoke-virtual {p0}, Lg0/g2;->r()Li7/l;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lg0/g3$a;->i(Lz2/e1;Lz2/l;Li7/l;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg0/g2;->N(Lz2/e1;)V

    return-void
.end method

.method private static final T(Lg0/g2;Lz2/w0;Lz2/m0;)V
    .locals 13

    sget-object v1, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v1}, Lj1/l$a;->d()Lj1/l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lj1/l;->g()Li7/l;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2, v4, v3}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lg0/g2;->j()Lz2/e1;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v10, :cond_2

    invoke-virtual {v1, v2, v4, v3}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lg0/g2;->m()Li2/q;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v9, :cond_3

    invoke-virtual {v1, v2, v4, v3}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    return-void

    :cond_3
    :try_start_3
    sget-object v5, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {p0}, Lg0/g2;->z()Lg0/y2;

    move-result-object v7

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v8

    invoke-virtual {p0}, Lg0/g2;->h()Z

    move-result v11

    move-object v6, p1

    move-object v12, p2

    invoke-virtual/range {v5 .. v12}, Lg0/g3$a;->g(Lz2/w0;Lg0/y2;Lu2/t2;Li2/q;Lz2/e1;ZLz2/m0;)V

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, v2, v4, v3}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, v2, v4, v3}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw p0
.end method

.method private static final U(Lm1/n;Lg0/g2;Ls0/m2;)Lm1/n;
    .locals 1

    new-instance v0, Lg0/h1$i;

    invoke-direct {v0, p1, p2}, Lg0/h1$i;-><init>(Lg0/g2;Ls0/m2;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/a;->b(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final V(Lz2/y0;Lg0/g2;Lz2/w0;Lz2/t;Lz2/m0;)V
    .locals 7

    sget-object v0, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {p1}, Lg0/g2;->s()Lz2/l;

    move-result-object v3

    invoke-virtual {p1}, Lg0/g2;->r()Li7/l;

    move-result-object v5

    invoke-virtual {p1}, Lg0/g2;->p()Li7/l;

    move-result-object v6

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lg0/g3$a;->k(Lz2/y0;Lz2/w0;Lz2/l;Lz2/t;Li7/l;Li7/l;)Lz2/e1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lg0/g2;->N(Lz2/e1;)V

    invoke-static {p1, v2, p4}, Lg0/h1;->T(Lg0/g2;Lz2/w0;Lz2/m0;)V

    return-void
.end method

.method public static final W(Lg0/g2;Landroidx/compose/ui/focus/l;Z)V
    .locals 1

    invoke-virtual {p0}, Lg0/g2;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Landroidx/compose/ui/focus/l;->g(Landroidx/compose/ui/focus/l;IILjava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lg0/g2;->l()Landroidx/compose/ui/platform/r3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/platform/r3;->b()V

    :cond_1
    return-void
.end method

.method public static synthetic a(Ls0/m2;ZILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/h1;->H(Ls0/m2;ZILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg0/g2;Lz2/w0;Lz2/m0;Lv1/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/h1;->w(Lg0/g2;Lz2/w0;Lz2/m0;Lv1/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg0/g2;ZLandroidx/compose/ui/platform/g4;Ls0/m2;Lz2/w0;Lz2/m0;Li2/q;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lg0/h1;->x(Lg0/g2;ZLandroidx/compose/ui/platform/g4;Ls0/m2;Lz2/w0;Lz2/m0;Li2/q;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ls0/m2;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/h1;->K(Ls0/m2;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lg0/g2;Landroidx/compose/ui/focus/l;ZZLs0/m2;Lz2/m0;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lg0/h1;->v(Lg0/g2;Landroidx/compose/ui/focus/l;ZZLs0/m2;Lz2/m0;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lg0/g2;ZZLz2/y0;Lz2/w0;Lz2/t;Lz2/m0;Ls0/m2;Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p10}, Lg0/h1;->s(Lg0/g2;ZZLz2/y0;Lz2/w0;Lz2/t;Lz2/m0;Ls0/m2;Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lm1/n;Ls0/m2;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lg0/h1;->F(Lm1/n;Ls0/m2;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lu/d1;)Lg0/h4;
    .locals 0

    invoke-static {p0}, Lg0/h1;->D(Lu/d1;)Lg0/h4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lg0/g2;Lz2/y0;Lz2/w0;Lz2/t;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/h1;->z(Lg0/g2;Lz2/y0;Lz2/w0;Lz2/t;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;IIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p21}, Lg0/h1;->C(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;IIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(JLr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/h1;->J(JLr2/c0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ls0/m2;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static {p0, p1}, Lg0/h1;->y(Ls0/m2;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lg0/g2;JLv1/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/h1;->B(Lg0/g2;JLv1/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lg0/g2;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/h1;->u(Lg0/g2;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ZLq0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/h1;->A(ZLq0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lu2/t2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/h1;->r(Lu2/t2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;Lz0/o;III)V
    .locals 50

    move-object/from16 v1, p0

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, 0x1d9f981

    move-object/from16 v5, p17

    invoke-interface {v5, v4}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    invoke-interface {v5, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v5, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v6, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move-object/from16 v15, p2

    invoke-interface {v5, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v6, v6, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    if-eqz v16, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v5, v13}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v6, v6, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    const/16 v20, 0x2000

    if-eqz v19, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-interface {v5, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/16 v23, 0x4000

    goto :goto_8

    :cond_e
    move/from16 v23, v20

    :goto_8
    or-int v6, v6, v23

    :goto_9
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_f

    or-int v6, v6, v26

    move-object/from16 v11, p5

    goto :goto_b

    :cond_f
    and-int v27, v0, v26

    move-object/from16 v11, p5

    if-nez v27, :cond_11

    invoke-interface {v5, v11}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    move/from16 v28, v24

    goto :goto_a

    :cond_10
    move/from16 v28, v25

    :goto_a
    or-int v6, v6, v28

    :cond_11
    :goto_b
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_12

    or-int v6, v6, v31

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v32, v0, v31

    move-object/from16 v10, p6

    if-nez v32, :cond_14

    invoke-interface {v5, v10}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    move/from16 v33, v30

    goto :goto_c

    :cond_13
    move/from16 v33, v29

    :goto_c
    or-int v6, v6, v33

    :cond_14
    :goto_d
    and-int/lit16 v14, v3, 0x80

    const/high16 v34, 0xc00000

    if-eqz v14, :cond_15

    or-int v6, v6, v34

    move-object/from16 v8, p7

    goto :goto_f

    :cond_15
    and-int v34, v0, v34

    move-object/from16 v8, p7

    if-nez v34, :cond_17

    invoke-interface {v5, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/high16 v35, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v35, 0x400000

    :goto_e
    or-int v6, v6, v35

    :cond_17
    :goto_f
    and-int/lit16 v4, v3, 0x100

    const/high16 v36, 0x6000000

    if-eqz v4, :cond_18

    or-int v6, v6, v36

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v36, v0, v36

    move/from16 v0, p8

    if-nez v36, :cond_1a

    invoke-interface {v5, v0}, Lz0/o;->c(Z)Z

    move-result v36

    if-eqz v36, :cond_19

    const/high16 v36, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v36, 0x2000000

    :goto_10
    or-int v6, v6, v36

    :cond_1a
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_1c

    or-int v6, v6, v36

    :cond_1b
    move/from16 v36, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v36, p18, v36

    if-nez v36, :cond_1b

    move/from16 v36, v0

    move/from16 v0, p9

    invoke-interface {v5, v0}, Lz0/o;->j(I)Z

    move-result v37

    if-eqz v37, :cond_1d

    const/high16 v37, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v37, 0x10000000

    :goto_12
    or-int v6, v6, v37

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v37, v2, 0x6

    move/from16 v38, v37

    move/from16 v37, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v37, v2, 0x6

    if-nez v37, :cond_20

    move/from16 v37, v0

    move/from16 v0, p10

    invoke-interface {v5, v0}, Lz0/o;->j(I)Z

    move-result v38

    if-eqz v38, :cond_1f

    const/16 v38, 0x4

    goto :goto_14

    :cond_1f
    const/16 v38, 0x2

    :goto_14
    or-int v38, v2, v38

    goto :goto_15

    :cond_20
    move/from16 v37, v0

    move/from16 v0, p10

    move/from16 v38, v2

    :goto_15
    and-int/lit8 v39, v2, 0x30

    if-nez v39, :cond_23

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_22

    const/16 v39, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v39, 0x10

    :goto_16
    or-int v38, v38, v39

    :goto_17
    move/from16 v0, v38

    goto :goto_18

    :cond_23
    move-object/from16 v0, p11

    goto :goto_17

    :goto_18
    move/from16 v38, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_24
    move/from16 v39, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_25

    const/16 v18, 0x100

    goto :goto_19

    :cond_25
    const/16 v18, 0x80

    :goto_19
    or-int v18, v39, v18

    move/from16 v0, v18

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p12

    move/from16 v0, v39

    :goto_1a
    move/from16 v18, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_27
    move/from16 v21, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    move/from16 v0, p13

    invoke-interface {v5, v0}, Lz0/o;->c(Z)Z

    move-result v39

    if-eqz v39, :cond_28

    const/16 v17, 0x800

    :cond_28
    or-int v17, v21, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_29
    move/from16 v0, p13

    move/from16 v0, v21

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v20, v0

    move/from16 v0, p14

    goto :goto_1c

    :cond_2a
    move/from16 v21, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2c

    move/from16 v0, p14

    invoke-interface {v5, v0}, Lz0/o;->c(Z)Z

    move-result v39

    if-eqz v39, :cond_2b

    const/16 v20, 0x4000

    :cond_2b
    or-int v20, v21, v20

    goto :goto_1c

    :cond_2c
    move/from16 v0, p14

    move/from16 v20, v21

    :goto_1c
    const v21, 0x8000

    and-int v21, v3, v21

    if-eqz v21, :cond_2d

    or-int v20, v20, v26

    move-object/from16 v0, p15

    goto :goto_1e

    :cond_2d
    and-int v26, v2, v26

    move-object/from16 v0, p15

    if-nez v26, :cond_2f

    invoke-interface {v5, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2e

    goto :goto_1d

    :cond_2e
    move/from16 v24, v25

    :goto_1d
    or-int v20, v20, v24

    :cond_2f
    :goto_1e
    and-int v24, v3, v25

    if-eqz v24, :cond_30

    or-int v20, v20, v31

    move-object/from16 v0, p16

    goto :goto_1f

    :cond_30
    and-int v25, v2, v31

    move-object/from16 v0, p16

    if-nez v25, :cond_32

    invoke-interface {v5, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_31

    move/from16 v29, v30

    :cond_31
    or-int v20, v20, v29

    :cond_32
    :goto_1f
    const v25, 0x12492493

    and-int v0, v6, v25

    const v2, 0x12492492

    move/from16 v25, v4

    const/16 p17, 0x0

    if-ne v0, v2, :cond_34

    const v0, 0x92493

    and-int v0, v20, v0

    const v2, 0x92492

    if-eq v0, v2, :cond_33

    goto :goto_20

    :cond_33
    move/from16 v0, p17

    goto :goto_21

    :cond_34
    :goto_20
    const/4 v0, 0x1

    :goto_21
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v5, v0, v2}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v5}, Lz0/o;->p()V

    and-int/lit8 v0, p18, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_23

    :cond_35
    invoke-interface {v5}, Lz0/o;->z()V

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_36

    and-int/lit8 v20, v20, -0x71

    :cond_36
    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object/from16 v16, p12

    move/from16 v14, p13

    move/from16 v18, p14

    move-object/from16 v19, p15

    move-object v12, v5

    move-object v4, v10

    move-object/from16 v17, v11

    move-object v0, v15

    move/from16 v2, v20

    move/from16 v5, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v15, p11

    :goto_22
    move-object/from16 v20, p16

    goto/16 :goto_2e

    :cond_37
    :goto_23
    if-eqz v12, :cond_38

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v15, v0

    :cond_38
    if-eqz v16, :cond_39

    sget-object v0, Lu2/y2;->d:Lu2/y2$a;

    invoke-virtual {v0}, Lu2/y2$a;->a()Lu2/y2;

    move-result-object v0

    move-object v13, v0

    :cond_39
    if-eqz v19, :cond_3a

    sget-object v0, Lz2/h1;->a:Lz2/h1$a;

    invoke-virtual {v0}, Lz2/h1$a;->c()Lz2/h1;

    move-result-object v0

    goto :goto_24

    :cond_3a
    move-object v0, v7

    :goto_24
    if-eqz v23, :cond_3c

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_3b

    new-instance v7, Lg0/q0;

    invoke-direct {v7}, Lg0/q0;-><init>()V

    invoke-interface {v5, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Li7/l;

    move-object v11, v7

    :cond_3c
    if-eqz v28, :cond_3d

    move-object v10, v2

    :cond_3d
    if-eqz v14, :cond_3e

    new-instance v7, Lt1/z3;

    sget-object v8, Lt1/q1;->b:Lt1/q1$a;

    move-object v12, v5

    invoke-virtual {v8}, Lt1/q1$a;->i()J

    move-result-wide v4

    invoke-direct {v7, v4, v5, v2}, Lt1/z3;-><init>(JLj7/h;)V

    goto :goto_25

    :cond_3e
    move-object v12, v5

    move-object v7, v8

    :goto_25
    if-eqz v38, :cond_3f

    const/4 v4, 0x1

    goto :goto_26

    :cond_3f
    move/from16 v4, p8

    :goto_26
    if-eqz v36, :cond_40

    const v5, 0x7fffffff

    goto :goto_27

    :cond_40
    move/from16 v5, p9

    :goto_27
    if-eqz v37, :cond_41

    const/4 v8, 0x1

    goto :goto_28

    :cond_41
    move/from16 v8, p10

    :goto_28
    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_42

    sget-object v14, Lz2/t;->g:Lz2/t$a;

    invoke-virtual {v14}, Lz2/t$a;->a()Lz2/t;

    move-result-object v14

    and-int/lit8 v20, v20, -0x71

    goto :goto_29

    :cond_42
    move-object/from16 v14, p11

    :goto_29
    if-eqz v18, :cond_43

    sget-object v16, Lg0/a2;->g:Lg0/a2$a;

    invoke-virtual/range {v16 .. v16}, Lg0/a2$a;->a()Lg0/a2;

    move-result-object v16

    goto :goto_2a

    :cond_43
    move-object/from16 v16, p12

    :goto_2a
    if-eqz v17, :cond_44

    const/16 v17, 0x1

    goto :goto_2b

    :cond_44
    move/from16 v17, p13

    :goto_2b
    if-eqz v25, :cond_45

    move/from16 v18, p17

    goto :goto_2c

    :cond_45
    move/from16 v18, p14

    :goto_2c
    if-eqz v21, :cond_46

    sget-object v19, Lg0/j0;->a:Lg0/j0;

    invoke-virtual/range {v19 .. v19}, Lg0/j0;->a()Li7/q;

    move-result-object v19

    goto :goto_2d

    :cond_46
    move-object/from16 v19, p15

    :goto_2d
    if-eqz v24, :cond_47

    move/from16 v49, v8

    move-object v8, v0

    move-object v0, v15

    move-object v15, v14

    move/from16 v14, v17

    move-object/from16 v17, v11

    move/from16 v11, v49

    move/from16 v49, v20

    move-object/from16 v20, v2

    move/from16 v2, v49

    move/from16 v49, v5

    move v5, v4

    move-object v4, v10

    move/from16 v10, v49

    goto :goto_2e

    :cond_47
    move v2, v8

    move-object v8, v0

    move-object v0, v15

    move-object v15, v14

    move/from16 v14, v17

    move-object/from16 v17, v11

    move v11, v2

    move v2, v5

    move v5, v4

    move-object v4, v10

    move v10, v2

    move/from16 v2, v20

    goto/16 :goto_22

    :goto_2e
    invoke-interface {v12}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v23

    if-eqz v23, :cond_48

    const-string v3, "androidx.compose.foundation.text.CoreTextField (CoreTextField.kt:211)"

    move/from16 p8, v5

    const v5, 0x1d9f981

    invoke-static {v5, v6, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    goto :goto_2f

    :cond_48
    move/from16 p8, v5

    :goto_2f
    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    move-object/from16 p15, v5

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_49

    new-instance v3, Landroidx/compose/ui/focus/l;

    invoke-direct {v3}, Landroidx/compose/ui/focus/l;-><init>()V

    invoke-interface {v12, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Landroidx/compose/ui/focus/l;

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    move/from16 v23, v6

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_4a

    invoke-static {}, Lq0/i2;->b()Lq0/h2;

    move-result-object v5

    invoke-interface {v12, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4a
    check-cast v5, Lq0/h2;

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p16, v7

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_4b

    new-instance v6, Lz2/y0;

    invoke-direct {v6, v5}, Lz2/y0;-><init>(Lz2/p0;)V

    invoke-interface {v12, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, Lz2/y0;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v7

    invoke-interface {v12, v7}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg3/e;

    move-object/from16 p10, v7

    invoke-static {}, Landroidx/compose/ui/platform/b2;->g()Lz0/h3;

    move-result-object v7

    invoke-interface {v12, v7}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/h$b;

    move-object/from16 p11, v7

    invoke-static {}, Ls0/p3;->c()Lz0/h3;

    move-result-object v7

    invoke-interface {v12, v7}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0/n3;

    invoke-virtual {v7}, Ls0/n3;->a()J

    move-result-wide v24

    invoke-static {}, Landroidx/compose/ui/platform/b2;->f()Lz0/h3;

    move-result-object v7

    invoke-interface {v12, v7}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr1/i;

    move-object/from16 v26, v7

    invoke-static {}, Landroidx/compose/ui/platform/b2;->s()Lz0/h3;

    move-result-object v7

    invoke-interface {v12, v7}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/g4;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->o()Lz0/h3;

    move-result-object v9

    invoke-interface {v12, v9}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/r3;

    move/from16 v28, v11

    const/4 v11, 0x1

    if-ne v10, v11, :cond_4c

    move v11, v14

    if-nez p8, :cond_4d

    invoke-virtual {v15}, Lz2/t;->h()Z

    move-result v29

    if-eqz v29, :cond_4d

    sget-object v29, Lu/d1;->d:Lu/d1;

    :goto_30
    move-object/from16 v14, v29

    goto :goto_31

    :cond_4c
    move v11, v14

    :cond_4d
    sget-object v29, Lu/d1;->c:Lu/d1;

    goto :goto_30

    :goto_31
    if-nez v20, :cond_50

    move-object/from16 p5, v13

    const v13, -0xcbd7952

    invoke-interface {v12, v13}, Lz0/o;->V(I)V

    move-object/from16 v29, v0

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v14, v0, p17

    sget-object v30, Lg0/h4;->g:Lg0/h4$a;

    invoke-virtual/range {v30 .. v30}, Lg0/h4$a;->a()Li1/v;

    move-result-object v13

    move-object/from16 v30, v5

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v12, v5}, Lz0/o;->j(I)Z

    move-result v5

    move/from16 p2, v5

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    move/from16 v35, v10

    if-nez p2, :cond_4e

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_4f

    :cond_4e
    new-instance v5, Lg0/z0;

    invoke-direct {v5, v14}, Lg0/z0;-><init>(Lu/d1;)V

    invoke-interface {v12, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Li7/a;

    move/from16 v10, p17

    invoke-static {v0, v13, v5, v12, v10}, Li1/d;->d([Ljava/lang/Object;Li1/v;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/h4;

    invoke-interface {v12}, Lz0/o;->J()V

    goto :goto_32

    :cond_50
    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move/from16 v35, v10

    move-object/from16 p5, v13

    const v0, -0xcbd7dae

    invoke-interface {v12, v0}, Lz0/o;->V(I)V

    invoke-interface {v12}, Lz0/o;->J()V

    move-object/from16 v0, v20

    :goto_32
    invoke-virtual {v0}, Lg0/h4;->j()Lu/d1;

    move-result-object v5

    if-eq v5, v14, :cond_52

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lu/d1;->c:Lu/d1;

    if-ne v14, v2, :cond_51

    const-string v2, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_33

    :cond_51
    const-string v2, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    and-int/lit8 v5, v23, 0xe

    const/4 v10, 0x4

    if-ne v5, v10, :cond_53

    const/4 v10, 0x1

    goto :goto_34

    :cond_53
    const/4 v10, 0x0

    :goto_34
    const v13, 0xe000

    and-int v14, v23, v13

    move/from16 v23, v13

    const/16 v13, 0x4000

    if-ne v14, v13, :cond_54

    const/4 v13, 0x1

    goto :goto_35

    :cond_54
    const/4 v13, 0x0

    :goto_35
    or-int/2addr v10, v13

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_56

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_55

    goto :goto_36

    :cond_55
    move-object/from16 v36, v0

    goto :goto_39

    :cond_56
    :goto_36
    invoke-virtual {v1}, Lz2/w0;->i()Lu2/e;

    move-result-object v10

    invoke-static {v8, v10}, Lg0/p5;->c(Lz2/h1;Lu2/e;)Lz2/f1;

    move-result-object v10

    invoke-virtual {v1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v13

    if-eqz v13, :cond_58

    invoke-virtual {v13}, Lu2/w2;->r()J

    move-result-wide v13

    move-object/from16 v36, v0

    sget-object v0, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {v0, v13, v14, v10}, Lg0/g3$a;->c(JLz2/f1;)Lz2/f1;

    move-result-object v0

    if-nez v0, :cond_57

    goto :goto_37

    :cond_57
    move-object v13, v0

    goto :goto_38

    :cond_58
    move-object/from16 v36, v0

    :goto_37
    move-object v13, v10

    :goto_38
    invoke-interface {v12, v13}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_39
    check-cast v13, Lz2/f1;

    invoke-virtual {v13}, Lz2/f1;->b()Lu2/e;

    move-result-object v0

    invoke-virtual {v13}, Lz2/f1;->a()Lz2/m0;

    move-result-object v10

    move-object/from16 p4, v0

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lz0/i;->c(Lz0/o;I)Lz0/j3;

    move-result-object v0

    invoke-interface {v12, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v37, v13

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_5a

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_59

    goto :goto_3a

    :cond_59
    move-object/from16 v41, p4

    move-object/from16 v38, p5

    move-object/from16 v39, p10

    move-object/from16 v40, p11

    goto :goto_3b

    :cond_5a
    :goto_3a
    new-instance v13, Lg0/g2;

    new-instance v14, Lg0/y2;

    const/16 v38, 0x12c

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 p3, v14

    move/from16 p13, v38

    move-object/from16 p14, v39

    move/from16 p6, v40

    move/from16 p7, v41

    move/from16 p9, v42

    move-object/from16 p12, v43

    invoke-direct/range {p3 .. p14}, Lg0/y2;-><init>(Lu2/e;Lu2/y2;IIZILg3/e;Ly2/h$b;Ljava/util/List;ILj7/h;)V

    move-object/from16 v41, p4

    move-object/from16 v38, p5

    move-object/from16 v39, p10

    move-object/from16 v40, p11

    invoke-direct {v13, v14, v0, v9}, Lg0/g2;-><init>(Lg0/y2;Lz0/j3;Landroidx/compose/ui/platform/r3;)V

    invoke-interface {v12, v13}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_3b
    check-cast v13, Lg0/g2;

    invoke-virtual {v1}, Lz2/w0;->i()Lu2/e;

    move-result-object v0

    move-object/from16 p9, p1

    move/from16 p6, p8

    move-object/from16 p3, v0

    move-object/from16 p2, v13

    move-object/from16 p10, v16

    move-wide/from16 p12, v24

    move-object/from16 p11, v26

    move-object/from16 p5, v38

    move-object/from16 p7, v39

    move-object/from16 p8, v40

    move-object/from16 p4, v41

    invoke-virtual/range {p2 .. p13}, Lg0/g2;->X(Lu2/e;Lu2/e;Lu2/y2;ZLg3/e;Ly2/h$b;Li7/l;Lg0/a2;Lr1/i;J)V

    move/from16 v24, p6

    move-object/from16 v25, p10

    move-object/from16 v0, p11

    invoke-virtual {v13}, Lg0/g2;->s()Lz2/l;

    move-result-object v9

    invoke-virtual {v13}, Lg0/g2;->j()Lz2/e1;

    move-result-object v14

    invoke-virtual {v9, v1, v14}, Lz2/l;->e(Lz2/w0;Lz2/e1;)V

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_5b

    new-instance v9, Lg0/l5;

    move-object/from16 v26, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v14, 0x0

    invoke-direct {v9, v1, v0, v14}, Lg0/l5;-><init>(IILj7/h;)V

    invoke-interface {v12, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5b
    move-object/from16 v26, v0

    :goto_3c
    check-cast v9, Lg0/l5;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-wide/16 v40, 0x0

    move-object/from16 p3, p0

    move/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 p2, v9

    move-wide/from16 p4, v40

    invoke-static/range {p2 .. p7}, Lg0/l5;->f(Lg0/l5;Lz2/w0;JILjava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_5c

    sget-object v0, La7/j;->c:La7/j;

    invoke-static {v0, v12}, Lz0/c1;->k(La7/i;Lz0/o;)Lu7/i0;

    move-result-object v0

    invoke-interface {v12, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Lu7/i0;

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p13, v7

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v14, v7, :cond_5d

    invoke-static {}, Landroidx/compose/foundation/relocation/c;->a()Ld0/b;

    move-result-object v14

    invoke-interface {v12, v14}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5d
    check-cast v14, Ld0/b;

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v4

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_5e

    new-instance v7, Ls0/m2;

    invoke-direct {v7, v9}, Ls0/m2;-><init>(Lg0/l5;)V

    invoke-interface {v12, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5e
    check-cast v7, Ls0/m2;

    invoke-virtual {v7, v10}, Ls0/m2;->G0(Lz2/m0;)V

    invoke-virtual {v7, v8}, Ls0/m2;->P0(Lz2/h1;)V

    invoke-virtual {v13}, Lg0/g2;->r()Li7/l;

    move-result-object v4

    invoke-virtual {v7, v4}, Ls0/m2;->H0(Li7/l;)V

    invoke-virtual {v7, v13}, Ls0/m2;->L0(Lg0/g2;)V

    invoke-virtual {v7, v1}, Ls0/m2;->O0(Lz2/w0;)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->c()Lz0/h3;

    move-result-object v4

    invoke-interface {v12, v4}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/x1;

    invoke-virtual {v7, v4}, Ls0/m2;->v0(Landroidx/compose/ui/platform/x1;)V

    invoke-virtual {v7, v0}, Ls0/m2;->w0(Lu7/i0;)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->p()Lz0/h3;

    move-result-object v4

    invoke-interface {v12, v4}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/t3;

    invoke-virtual {v7, v4}, Ls0/m2;->M0(Landroidx/compose/ui/platform/t3;)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->i()Lz0/h3;

    move-result-object v4

    invoke-interface {v12, v4}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/a;

    invoke-virtual {v7, v4}, Ls0/m2;->E0(Lz1/a;)V

    invoke-virtual {v7, v3}, Ls0/m2;->C0(Landroidx/compose/ui/focus/l;)V

    xor-int/lit8 v4, v18, 0x1

    invoke-virtual {v7, v4}, Ls0/m2;->A0(Z)V

    invoke-virtual {v7, v11}, Ls0/m2;->B0(Z)V

    sget-boolean v4, Ls/z;->e:Z

    const/4 v1, 0x6

    if-eqz v4, :cond_5f

    const v4, 0x753aa269

    invoke-interface {v12, v4}, Lz0/o;->V(I)V

    sget-object v4, Ls0/q0;->c:Ls0/q0;

    move-object/from16 v40, v8

    invoke-virtual/range {v38 .. v38}, Lu2/y2;->u()Lb3/i;

    move-result-object v8

    invoke-static {v4, v8, v12, v1}, Ls0/o0;->h(Ls0/q0;Lb3/i;Lz0/o;I)Ls0/r;

    move-result-object v4

    invoke-virtual {v7, v4}, Ls0/m2;->I0(Ls0/r;)V

    invoke-interface {v12}, Lz0/o;->J()V

    goto :goto_3d

    :cond_5f
    move-object/from16 v40, v8

    const v4, 0x753cdd01

    invoke-interface {v12, v4}, Lz0/o;->V(I)V

    invoke-interface {v12}, Lz0/o;->J()V

    :goto_3d
    sget-object v4, Lm1/n;->a:Lm1/n$a;

    invoke-interface {v12, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v1, v2, 0x1c00

    move/from16 v41, v2

    const/16 v2, 0x800

    if-ne v1, v2, :cond_60

    const/4 v2, 0x1

    goto :goto_3e

    :cond_60
    const/4 v2, 0x0

    :goto_3e
    or-int/2addr v2, v8

    and-int v8, v41, v23

    move/from16 p2, v2

    const/16 v2, 0x4000

    if-ne v8, v2, :cond_61

    const/4 v2, 0x1

    goto :goto_3f

    :cond_61
    const/4 v2, 0x0

    :goto_3f
    or-int v2, p2, v2

    invoke-interface {v12, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    move/from16 p2, v2

    const/4 v2, 0x4

    if-ne v5, v2, :cond_62

    const/4 v2, 0x1

    goto :goto_40

    :cond_62
    const/4 v2, 0x0

    :goto_40
    or-int v2, p2, v2

    and-int/lit8 v23, v41, 0x70

    move/from16 p2, v2

    xor-int/lit8 v2, v23, 0x30

    move-object/from16 p6, v6

    const/16 v6, 0x20

    if-le v2, v6, :cond_64

    invoke-interface {v12, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_63

    goto :goto_41

    :cond_63
    move-object/from16 v23, v9

    goto :goto_42

    :cond_64
    :goto_41
    move-object/from16 v23, v9

    and-int/lit8 v9, v41, 0x30

    if-ne v9, v6, :cond_65

    :goto_42
    const/4 v6, 0x1

    goto :goto_43

    :cond_65
    const/4 v6, 0x0

    :goto_43
    or-int v6, p2, v6

    invoke-interface {v12, v10}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v12, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v12, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v12, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_67

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_66

    goto :goto_44

    :cond_66
    move-object v6, v10

    move-object v10, v0

    move-object v0, v6

    move-object/from16 v6, p6

    move-object/from16 v42, v14

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v7, p0

    goto :goto_45

    :cond_67
    :goto_44
    new-instance v6, Lg0/a1;

    move-object/from16 p7, p0

    move-object/from16 p11, v0

    move-object/from16 p2, v6

    move-object/from16 p10, v7

    move-object/from16 p9, v10

    move/from16 p4, v11

    move-object/from16 p3, v13

    move-object/from16 p12, v14

    move-object/from16 p8, v15

    move/from16 p5, v18

    invoke-direct/range {p2 .. p12}, Lg0/a1;-><init>(Lg0/g2;ZZLz2/y0;Lz2/w0;Lz2/t;Lz2/m0;Ls0/m2;Lu7/i0;Ld0/b;)V

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v14, p8

    move-object/from16 v0, p9

    move-object/from16 v15, p10

    move-object/from16 v10, p11

    move-object/from16 v42, p12

    invoke-interface {v12, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_45
    check-cast v9, Li7/l;

    move-object/from16 v43, v10

    move-object/from16 v10, v16

    invoke-static {v4, v11, v3, v10, v9}, Lg0/j3;->a(Lm1/n;ZLandroidx/compose/ui/focus/l;Lw/l;Li7/l;)Lm1/n;

    move-result-object v9

    if-eqz v11, :cond_68

    if-nez v18, :cond_68

    const/16 v16, 0x1

    :goto_46
    move-object/from16 p12, v3

    goto :goto_47

    :cond_68
    const/16 v16, 0x0

    goto :goto_46

    :goto_47
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-static {v3, v12, v11}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object v3

    sget-object v11, Lw6/z;->a:Lw6/z;

    invoke-interface {v12, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v44

    invoke-interface {v12, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v45

    or-int v44, v44, v45

    invoke-interface {v12, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v45

    or-int v44, v44, v45

    invoke-interface {v12, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v45

    or-int v44, v44, v45

    move-object/from16 p5, v3

    const/16 v3, 0x20

    if-le v2, v3, :cond_6a

    invoke-interface {v12, v14}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_69

    goto :goto_48

    :cond_69
    move-object/from16 p6, v6

    goto :goto_49

    :cond_6a
    :goto_48
    move-object/from16 p6, v6

    and-int/lit8 v6, v41, 0x30

    if-ne v6, v3, :cond_6b

    :goto_49
    const/4 v3, 0x1

    goto :goto_4a

    :cond_6b
    const/4 v3, 0x0

    :goto_4a
    or-int v3, v44, v3

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6d

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_6c

    goto :goto_4b

    :cond_6c
    move-object/from16 v44, p5

    move-object/from16 v3, p6

    goto :goto_4c

    :cond_6d
    :goto_4b
    new-instance v3, Lg0/h1$a;

    const/4 v6, 0x0

    move-object/from16 p3, v3

    move-object/from16 p9, v6

    move-object/from16 p4, v13

    move-object/from16 p8, v14

    move-object/from16 p7, v15

    invoke-direct/range {p3 .. p9}, Lg0/h1$a;-><init>(Lg0/g2;Lz0/o5;Lz2/y0;Ls0/m2;Lz2/t;La7/e;)V

    move-object/from16 v6, p3

    move-object/from16 v44, p5

    move-object/from16 v3, p6

    invoke-interface {v12, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_4c
    check-cast v6, Li7/p;

    move-object/from16 p11, v14

    const/4 v14, 0x6

    invoke-static {v11, v6, v12, v14}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-interface {v12, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6e

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_6f

    :cond_6e
    new-instance v11, Lg0/b1;

    invoke-direct {v11, v13}, Lg0/b1;-><init>(Lg0/g2;)V

    invoke-interface {v12, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6f
    check-cast v11, Li7/l;

    invoke-static {v4, v11}, Ls0/e1;->q(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v6

    invoke-interface {v12, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    const/16 v14, 0x4000

    if-ne v8, v14, :cond_70

    const/4 v8, 0x1

    goto :goto_4d

    :cond_70
    const/4 v8, 0x0

    :goto_4d
    or-int/2addr v8, v11

    const/16 v11, 0x800

    if-ne v1, v11, :cond_71

    const/4 v11, 0x1

    goto :goto_4e

    :cond_71
    const/4 v11, 0x0

    :goto_4e
    or-int/2addr v8, v11

    invoke-interface {v12, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v12, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_73

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_72

    goto :goto_4f

    :cond_72
    move-object/from16 v8, p12

    move-object v14, v13

    move-object v13, v0

    move/from16 v0, v16

    move/from16 v16, v18

    goto :goto_50

    :cond_73
    :goto_4f
    new-instance v8, Lg0/c1;

    move-object/from16 p5, p12

    move-object/from16 p9, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v13

    move-object/from16 p8, v15

    move/from16 p7, v16

    move/from16 p6, v18

    invoke-direct/range {p3 .. p9}, Lg0/c1;-><init>(Lg0/g2;Landroidx/compose/ui/focus/l;ZZLs0/m2;Lz2/m0;)V

    move-object/from16 v11, p3

    move-object/from16 v14, p4

    move-object/from16 v8, p5

    move/from16 v16, p6

    move/from16 v0, p7

    move-object/from16 v13, p9

    invoke-interface {v12, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_50
    check-cast v11, Li7/l;

    invoke-static {v6, v10, v0, v11}, Lg0/z3;->a(Lm1/n;Lw/l;ZLi7/l;)Lm1/n;

    move-result-object v6

    invoke-virtual {v15}, Ls0/m2;->a0()Ls0/p;

    move-result-object v11

    move/from16 p4, v0

    invoke-virtual {v15}, Ls0/m2;->h0()Lg0/a3;

    move-result-object v0

    invoke-static {v6, v11, v0}, Ls0/e1;->n(Lm1/n;Ls0/p;Lg0/a3;)Lm1/n;

    move-result-object v0

    sget-object v6, Le2/y;->a:Le2/y$a;

    invoke-virtual {v6}, Le2/y$a;->c()Le2/y;

    move-result-object v6

    move-object/from16 p12, v8

    move-object/from16 v18, v10

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v6, v10, v11, v8}, Le2/z;->b(Lm1/n;Le2/y;ZILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-interface {v12, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x4

    if-ne v5, v10, :cond_74

    const/4 v8, 0x1

    goto :goto_51

    :cond_74
    const/4 v8, 0x0

    :goto_51
    or-int/2addr v6, v8

    invoke-interface {v12, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_75

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_76

    :cond_75
    new-instance v8, Lg0/d1;

    invoke-direct {v8, v14, v7, v13}, Lg0/d1;-><init>(Lg0/g2;Lz2/w0;Lz2/m0;)V

    invoke-interface {v12, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_76
    check-cast v8, Li7/l;

    invoke-static {v4, v8}, Landroidx/compose/ui/draw/b;->b(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v10

    invoke-interface {v12, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x800

    if-ne v1, v11, :cond_77

    const/4 v1, 0x1

    goto :goto_52

    :cond_77
    const/4 v1, 0x0

    :goto_52
    or-int/2addr v1, v6

    move-object/from16 v6, p13

    invoke-interface {v12, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v12, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    const/4 v8, 0x4

    if-ne v5, v8, :cond_78

    const/4 v8, 0x1

    goto :goto_53

    :cond_78
    const/4 v8, 0x0

    :goto_53
    or-int/2addr v1, v8

    invoke-interface {v12, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7a

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_79

    goto :goto_54

    :cond_79
    move/from16 v11, p4

    goto :goto_55

    :cond_7a
    :goto_54
    new-instance v1, Lg0/e1;

    move-object/from16 p2, v1

    move-object/from16 p5, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v13

    move-object/from16 p3, v14

    move-object/from16 p6, v15

    invoke-direct/range {p2 .. p8}, Lg0/e1;-><init>(Lg0/g2;ZLandroidx/compose/ui/platform/g4;Ls0/m2;Lz2/w0;Lz2/m0;)V

    move-object/from16 v8, p2

    move/from16 v11, p4

    invoke-interface {v12, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :goto_55
    check-cast v8, Li7/l;

    invoke-static {v4, v8}, Landroidx/compose/ui/layout/n;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v1

    new-instance v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    const/4 v8, 0x0

    move-object/from16 p4, p0

    move-object/from16 p2, v7

    move/from16 p8, v8

    move/from16 p7, v11

    move-object/from16 p9, v13

    move-object/from16 p5, v14

    move-object/from16 p10, v15

    move/from16 p6, v16

    move-object/from16 p3, v37

    invoke-direct/range {p2 .. p12}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Lz2/f1;Lz2/w0;Lg0/g2;ZZZLz2/m0;Ls0/m2;Lz2/t;Landroidx/compose/ui/focus/l;)V

    move-object/from16 v11, p2

    move/from16 v8, p7

    move-object/from16 v7, p11

    if-eqz v8, :cond_7b

    if-nez v16, :cond_7b

    invoke-interface {v6}, Landroidx/compose/ui/platform/g4;->a()Z

    move-result v21

    if-eqz v21, :cond_7b

    invoke-virtual {v14}, Lg0/g2;->B()Z

    move-result v21

    if-nez v21, :cond_7b

    const/16 p7, 0x1

    :goto_56
    move-object/from16 p4, p0

    move-object/from16 p6, p16

    move-object/from16 p2, v4

    move-object/from16 p5, v13

    move-object/from16 p3, v14

    goto :goto_57

    :cond_7b
    const/16 p7, 0x0

    goto :goto_56

    :goto_57
    invoke-static/range {p2 .. p7}, Lg0/c3;->a(Lm1/n;Lg0/g2;Lz2/w0;Lz2/m0;Lt1/f1;Z)Lm1/n;

    move-result-object v4

    move-object/from16 v22, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v21, p6

    move-object/from16 p12, v1

    move-object/from16 v1, p3

    invoke-interface {v12, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 p13, v4

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p14, v6

    if-nez v32, :cond_7c

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_7d

    :cond_7c
    new-instance v4, Lg0/f1;

    invoke-direct {v4, v15}, Lg0/f1;-><init>(Ls0/m2;)V

    invoke-interface {v12, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7d
    check-cast v4, Li7/l;

    const/4 v6, 0x0

    invoke-static {v15, v4, v12, v6}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-interface {v12, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v32

    or-int v4, v4, v32

    const/4 v6, 0x4

    if-ne v5, v6, :cond_7e

    const/4 v5, 0x1

    goto :goto_58

    :cond_7e
    const/4 v5, 0x0

    :goto_58
    or-int/2addr v4, v5

    const/16 v6, 0x20

    if-le v2, v6, :cond_7f

    invoke-interface {v12, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_80

    :cond_7f
    and-int/lit8 v2, v41, 0x30

    if-ne v2, v6, :cond_81

    :cond_80
    const/4 v2, 0x1

    goto :goto_59

    :cond_81
    const/4 v2, 0x0

    :goto_59
    or-int/2addr v2, v4

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_82

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_83

    :cond_82
    new-instance v4, Lg0/r0;

    invoke-direct {v4, v1, v3, v13, v7}, Lg0/r0;-><init>(Lg0/g2;Lz2/y0;Lz2/w0;Lz2/t;)V

    invoke-interface {v12, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_83
    check-cast v4, Li7/l;

    shr-int/lit8 v2, v41, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v7, v4, v12, v2}, Lz0/c1;->a(Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-virtual {v1}, Lg0/g2;->r()Li7/l;

    move-result-object v2

    xor-int/lit8 v3, v16, 0x1

    move/from16 v5, v35

    const/4 v4, 0x1

    if-ne v5, v4, :cond_84

    move v6, v4

    goto :goto_5a

    :cond_84
    const/4 v6, 0x0

    :goto_5a
    invoke-virtual {v7}, Lz2/t;->e()I

    move-result v27

    move-object/from16 p3, v1

    move-object/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v6

    move-object/from16 p5, v13

    move-object/from16 p9, v14

    move-object/from16 p4, v15

    move-object/from16 p2, v22

    move-object/from16 p10, v23

    move/from16 p11, v27

    invoke-static/range {p2 .. p11}, Lg0/v3;->a(Lm1/n;Lg0/g2;Ls0/m2;Lz2/w0;Li7/l;ZZLz2/m0;Lg0/l5;I)Lm1/n;

    move-result-object v1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p9

    invoke-virtual {v7}, Lz2/t;->f()I

    move-result v3

    sget-object v6, Lz2/z;->b:Lz2/z$a;

    invoke-virtual {v6}, Lz2/z$a;->f()I

    move-result v4

    invoke-static {v3, v4}, Lz2/z;->n(II)Z

    move-result v3

    if-nez v3, :cond_85

    invoke-virtual {v7}, Lz2/t;->f()I

    move-result v3

    invoke-virtual {v6}, Lz2/z$a;->e()I

    move-result v4

    invoke-static {v3, v4}, Lz2/z;->n(II)Z

    move-result v3

    if-nez v3, :cond_85

    const/4 v3, 0x1

    goto :goto_5b

    :cond_85
    const/4 v3, 0x0

    :goto_5b
    invoke-static/range {v44 .. v44}, Lg0/h1;->t(Lz0/o5;)Z

    move-result v4

    invoke-interface {v12, v3}, Lz0/o;->c(Z)Z

    move-result v6

    move/from16 v35, v5

    move-object/from16 v5, v30

    invoke-interface {v12, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    move/from16 p3, v6

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p8, v7

    if-nez p3, :cond_86

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_87

    :cond_86
    new-instance v6, Lg0/s0;

    invoke-direct {v6, v3, v5}, Lg0/s0;-><init>(ZLq0/h2;)V

    invoke-interface {v12, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_87
    check-cast v6, Li7/a;

    invoke-static {v2, v4, v3, v6}, Landroidx/compose/foundation/text/handwriting/a;->b(Lm1/n;ZZLi7/a;)Lm1/n;

    move-result-object v3

    invoke-static {}, Lg0/j;->a()Lz0/h3;

    move-result-object v4

    invoke-interface {v12, v4}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/q1;

    invoke-virtual {v4}, Lt1/q1;->z()J

    move-result-wide v6

    invoke-interface {v12, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v6, v7}, Lz0/o;->k(J)Z

    move-result v22

    or-int v4, v4, v22

    move/from16 p3, v4

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_88

    move-object/from16 p3, v10

    invoke-virtual/range {p15 .. p15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v4, v10, :cond_89

    goto :goto_5c

    :cond_88
    move-object/from16 p3, v10

    :goto_5c
    new-instance v4, Lg0/x0;

    invoke-direct {v4, v14, v6, v7}, Lg0/x0;-><init>(Lg0/g2;J)V

    invoke-interface {v12, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_89
    check-cast v4, Li7/l;

    invoke-static {v2, v4}, Landroidx/compose/ui/draw/b;->b(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v4

    move-object/from16 v6, v29

    invoke-interface {v6, v4}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v4

    invoke-static {v4, v5, v14, v15}, Landroidx/compose/foundation/text/input/internal/a;->a(Lm1/n;Lq0/h2;Lg0/g2;Ls0/m2;)Lm1/n;

    move-result-object v4

    invoke-interface {v4, v3}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v3

    invoke-interface {v3, v9}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v3

    move-object/from16 v7, v26

    invoke-static {v3, v14, v7}, Lg0/i3;->b(Lm1/n;Lg0/g2;Lr1/i;)Lm1/n;

    move-result-object v3

    invoke-static {v3, v14, v15}, Lg0/h1;->U(Lm1/n;Lg0/g2;Ls0/m2;)Lm1/n;

    move-result-object v3

    invoke-interface {v3, v1}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v1

    move-object/from16 v10, v18

    move-object/from16 v6, v36

    invoke-static {v1, v6, v10, v8}, Lg0/a4;->d(Lm1/n;Lg0/h4;Lw/l;Z)Lm1/n;

    move-result-object v1

    invoke-interface {v1, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-interface {v0, v11}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v0

    new-instance v1, Lg0/h1$c;

    invoke-direct {v1, v14}, Lg0/h1$c;-><init>(Lg0/g2;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/n;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v0

    move-object/from16 v1, v43

    invoke-static {v0, v15, v1}, Lg0/h1;->Q(Lm1/n;Ls0/m2;Lu7/i0;)Lm1/n;

    move-result-object v0

    if-eqz v8, :cond_8a

    invoke-virtual {v14}, Lg0/g2;->h()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-virtual {v14}, Lg0/g2;->C()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface/range {p14 .. p14}, Landroidx/compose/ui/platform/g4;->a()Z

    move-result v1

    if-eqz v1, :cond_8a

    const/4 v4, 0x1

    goto :goto_5d

    :cond_8a
    const/4 v4, 0x0

    :goto_5d
    if-eqz v4, :cond_8b

    invoke-static {v2, v15}, Ls0/h3;->H(Lm1/n;Ls0/m2;)Lm1/n;

    move-result-object v1

    :goto_5e
    move-object v2, v0

    goto :goto_5f

    :cond_8b
    move-object v1, v2

    goto :goto_5e

    :goto_5f
    new-instance v0, Lg0/h1$b;

    move-object/from16 v7, p0

    move-object/from16 v22, p8

    move-object/from16 v11, p12

    move-object/from16 v9, p13

    move-object/from16 v47, v2

    move/from16 v23, v8

    move-object/from16 v26, v10

    move-object/from16 v46, v12

    move-object/from16 v18, v13

    move-object v2, v14

    move-object v14, v15

    move/from16 v5, v35

    move-object/from16 v3, v38

    move-object/from16 v8, v40

    move-object/from16 v13, v42

    move-object/from16 v10, p3

    move-object v12, v1

    move v15, v4

    move-object/from16 v1, v19

    move/from16 v4, v28

    move-object/from16 v19, v39

    invoke-direct/range {v0 .. v19}, Lg0/h1$b;-><init>(Li7/q;Lg0/g2;Lu2/y2;IILg0/h4;Lz2/w0;Lz2/h1;Lm1/n;Lm1/n;Lm1/n;Lm1/n;Ld0/b;Ls0/m2;ZZLi7/l;Lz2/m0;Lg3/e;)V

    move-object v15, v14

    const/16 v2, 0x36

    const v3, -0x308d4209

    move-object/from16 v12, v46

    const/4 v14, 0x1

    invoke-static {v3, v14, v0, v12, v2}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    const/16 v2, 0x180

    move-object/from16 v3, v47

    invoke-static {v3, v15, v0, v12, v2}, Lg0/h1;->E(Lm1/n;Ls0/m2;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {}, Lz0/y;->T()V

    :cond_8c
    move-object v5, v8

    move-object/from16 v46, v12

    move/from16 v15, v16

    move-object/from16 v6, v17

    move-object/from16 v17, v20

    move-object/from16 v8, v21

    move-object/from16 v12, v22

    move/from16 v14, v23

    move/from16 v9, v24

    move-object/from16 v13, v25

    move-object/from16 v7, v26

    move/from16 v11, v28

    move-object/from16 v3, v29

    move/from16 v10, v35

    move-object/from16 v4, v38

    move-object/from16 v16, v1

    goto :goto_60

    :cond_8d
    move-object v12, v5

    invoke-interface {v12}, Lz0/o;->z()V

    move/from16 v9, p8

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v5, v7

    move-object v7, v10

    move-object v6, v11

    move-object/from16 v46, v12

    move-object v4, v13

    move-object v3, v15

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    :goto_60
    invoke-interface/range {v46 .. v46}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_8e

    move-object v1, v0

    new-instance v0, Lg0/y0;

    move-object/from16 v2, p1

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lg0/y0;-><init>(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;III)V

    move-object/from16 v1, v48

    invoke-interface {v1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_8e
    return-void
.end method

.method private static final r(Lu2/t2;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final s(Lg0/g2;ZZLz2/y0;Lz2/w0;Lz2/t;Lz2/m0;Ls0/m2;Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;
    .locals 7

    invoke-virtual {p0}, Lg0/g2;->h()Z

    move-result v0

    invoke-interface/range {p10 .. p10}, Lr1/p;->c()Z

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_0
    invoke-interface/range {p10 .. p10}, Lr1/p;->c()Z

    move-result v0

    invoke-virtual {p0, v0}, Lg0/g2;->L(Z)V

    invoke-virtual {p0}, Lg0/g2;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    invoke-static {p3, p0, p4, p5, p6}, Lg0/h1;->V(Lz2/y0;Lg0/g2;Lz2/w0;Lz2/t;Lz2/m0;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lg0/h1;->S(Lg0/g2;)V

    :goto_0
    invoke-interface/range {p10 .. p10}, Lr1/p;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance p3, Lg0/h1$d;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v0, p3

    move-object v2, p4

    move-object v5, p6

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v6}, Lg0/h1$d;-><init>(Ld0/b;Lz2/w0;Lg0/g2;Lg0/n4;Lz2/m0;La7/e;)V

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    move-object p0, p8

    invoke-static/range {p0 .. p5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_2
    invoke-interface/range {p10 .. p10}, Lr1/p;->c()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p7, p1, p0, p1}, Ls0/m2;->G(Ls0/m2;Ls1/f;ILjava/lang/Object;)V

    :cond_3
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final t(Lz0/o5;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final u(Lg0/g2;Z)Lw6/z;
    .locals 0

    invoke-virtual {p0, p1}, Lg0/g2;->M(Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final v(Lg0/g2;Landroidx/compose/ui/focus/l;ZZLs0/m2;Lz2/m0;Ls1/f;)Lw6/z;
    .locals 7

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Lg0/h1;->W(Lg0/g2;Landroidx/compose/ui/focus/l;Z)V

    invoke-virtual {p0}, Lg0/g2;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lg0/g2;->g()Lg0/p1;

    move-result-object p1

    sget-object p2, Lg0/p1;->d:Lg0/p1;

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {p6}, Ls1/f;->t()J

    move-result-wide v1

    invoke-virtual {p0}, Lg0/g2;->s()Lz2/l;

    move-result-object v4

    invoke-virtual {p0}, Lg0/g2;->r()Li7/l;

    move-result-object v6

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lg0/g3$a;->n(JLg0/n4;Lz2/l;Lz2/m0;Li7/l;)V

    invoke-virtual {p0}, Lg0/g2;->z()Lg0/y2;

    move-result-object p1

    invoke-virtual {p1}, Lg0/y2;->k()Lu2/e;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    sget-object p1, Lg0/p1;->f:Lg0/p1;

    invoke-virtual {p0, p1}, Lg0/g2;->K(Lg0/p1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p6}, Ls0/m2;->F(Ls1/f;)V

    :cond_1
    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final w(Lg0/g2;Lz2/w0;Lz2/m0;Lv1/g;)Lw6/z;
    .locals 14

    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p3 .. p3}, Lv1/g;->W0()Lv1/d;

    move-result-object v1

    invoke-interface {v1}, Lv1/d;->h()Lt1/i1;

    move-result-object v3

    sget-object v2, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {p0}, Lg0/g2;->u()J

    move-result-wide v5

    invoke-virtual {p0}, Lg0/g2;->f()J

    move-result-wide v7

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v10

    invoke-virtual {p0}, Lg0/g2;->i()Lt1/i3;

    move-result-object v11

    invoke-virtual {p0}, Lg0/g2;->t()J

    move-result-wide v12

    move-object v4, p1

    move-object/from16 v9, p2

    invoke-virtual/range {v2 .. v13}, Lg0/g3$a;->d(Lt1/i1;Lz2/w0;JJLz2/m0;Lu2/t2;Lt1/i3;J)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final x(Lg0/g2;ZLandroidx/compose/ui/platform/g4;Ls0/m2;Lz2/w0;Lz2/m0;Li2/q;)Lw6/z;
    .locals 1

    invoke-virtual {p0, p6}, Lg0/g2;->P(Li2/q;)V

    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p6}, Lg0/n4;->i(Li2/q;)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lg0/g2;->g()Lg0/p1;

    move-result-object p1

    sget-object p6, Lg0/p1;->d:Lg0/p1;

    const/4 v0, 0x1

    if-ne p1, p6, :cond_2

    invoke-virtual {p0}, Lg0/g2;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Landroidx/compose/ui/platform/g4;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ls0/m2;->Q0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ls0/m2;->m0()V

    :goto_0
    invoke-static {p3, v0}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lg0/g2;->W(Z)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lg0/g2;->V(Z)V

    invoke-virtual {p4}, Lz2/w0;->k()J

    move-result-wide p1

    invoke-static {p1, p2}, Lu2/w2;->h(J)Z

    move-result p1

    invoke-virtual {p0, p1}, Lg0/g2;->T(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lg0/g2;->g()Lg0/p1;

    move-result-object p1

    sget-object p2, Lg0/p1;->f:Lg0/p1;

    if-ne p1, p2, :cond_3

    invoke-static {p3, v0}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lg0/g2;->T(Z)V

    :cond_3
    :goto_1
    invoke-static {p0, p4, p5}, Lg0/h1;->T(Lg0/g2;Lz2/w0;Lz2/m0;)V

    invoke-virtual {p0}, Lg0/g2;->n()Lg0/n4;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lg0/g2;->j()Lz2/e1;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lg0/g2;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {p0, p2, p4, p5, p1}, Lg0/g3$a;->o(Lz2/e1;Lz2/w0;Lz2/m0;Lg0/n4;)V

    :cond_4
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final y(Ls0/m2;Lz0/z0;)Lz0/y0;
    .locals 0

    new-instance p1, Lg0/h1$e;

    invoke-direct {p1, p0}, Lg0/h1$e;-><init>(Ls0/m2;)V

    return-object p1
.end method

.method private static final z(Lg0/g2;Lz2/y0;Lz2/w0;Lz2/t;Lz0/z0;)Lz0/y0;
    .locals 7

    invoke-virtual {p0}, Lg0/g2;->h()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object v0, Lg0/g3;->a:Lg0/g3$a;

    invoke-virtual {p0}, Lg0/g2;->s()Lz2/l;

    move-result-object v3

    invoke-virtual {p0}, Lg0/g2;->r()Li7/l;

    move-result-object v5

    invoke-virtual {p0}, Lg0/g2;->p()Li7/l;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lg0/g3$a;->l(Lz2/y0;Lz2/w0;Lz2/l;Lz2/t;Li7/l;Li7/l;)Lz2/e1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg0/g2;->N(Lz2/e1;)V

    :cond_0
    new-instance p0, Lg0/h1$f;

    invoke-direct {p0}, Lg0/h1$f;-><init>()V

    return-object p0
.end method
