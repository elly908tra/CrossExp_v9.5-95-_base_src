.class public abstract Ls0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lm1/n;Li7/a;ZILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls0/g;->i(Lm1/n;Li7/a;ZILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/q;Lm1/e;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls0/g;->f(Ls0/q;Lm1/e;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ls0/q;ZLf3/i;ZJFLm1/n;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p11}, Ls0/g;->k(Ls0/q;ZLf3/i;ZJFLm1/n;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ls0/q;ZZLr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/g;->j(Ls0/q;ZZLr2/c0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ls0/q;Lm1/e;Li7/p;Lz0/o;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p4

    const v2, -0x40fab302

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v6

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v6, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v9

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v7, v9, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    invoke-interface {v6, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    :cond_4
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_6

    invoke-interface {v6, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_6
    and-int/lit16 v7, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_7

    move v7, v12

    goto :goto_5

    :cond_7
    move v7, v11

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-interface {v6, v7, v10}, Lz0/o;->B(ZI)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, -0x1

    const-string v10, "androidx.compose.foundation.text.selection.HandlePopup (AndroidSelectionHandles.android.kt:219)"

    invoke-static {v2, v3, v7, v10}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_8
    and-int/lit8 v2, v3, 0x70

    if-ne v2, v8, :cond_9

    move v2, v12

    goto :goto_6

    :cond_9
    move v2, v11

    :goto_6
    and-int/lit8 v7, v3, 0xe

    if-eq v7, v4, :cond_a

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_b

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move v11, v12

    :cond_b
    or-int/2addr v2, v11

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, Ls0/o;

    invoke-direct {v4, v1, v0}, Ls0/o;-><init>(Lm1/e;Ls0/q;)V

    invoke-interface {v6, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v4

    check-cast v2, Ls0/o;

    new-instance v4, Landroidx/compose/ui/window/t;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Landroidx/compose/ui/window/t;-><init>(ZZZLandroidx/compose/ui/window/u;ZZILj7/h;)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v7, v3, 0x180

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/window/b;->a(Landroidx/compose/ui/window/s;Li7/a;Landroidx/compose/ui/window/t;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lz0/y;->T()V

    goto :goto_7

    :cond_e
    invoke-interface {v6}, Lz0/o;->z()V

    :cond_f
    :goto_7
    invoke-interface {v6}, Lz0/o;->x()Lz0/h4;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Ls0/a;

    invoke-direct {v3, v0, v1, v5, v9}, Ls0/a;-><init>(Ls0/q;Lm1/e;Li7/p;I)V

    invoke-interface {v2, v3}, Lz0/h4;->a(Li7/p;)V

    :cond_10
    return-void
.end method

.method private static final f(Ls0/q;Lm1/e;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ls0/g;->e(Ls0/q;Lm1/e;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final g(Ls0/q;ZLf3/i;ZJFLm1/n;Lz0/o;II)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, -0x1bcadee8

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v10

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_3

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_1

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v10, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v9

    goto :goto_2

    :cond_3
    move v1, v9

    :goto_2
    and-int/lit8 v3, p10, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_6

    invoke-interface {v10, v7}, Lz0/o;->c(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    :goto_4
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v10, v3}, Lz0/o;->j(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    :goto_6
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    move/from16 v11, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v3, v9, 0xc00

    move/from16 v11, p3

    if-nez v3, :cond_c

    invoke-interface {v10, v11}, Lz0/o;->c(Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    goto :goto_7

    :cond_b
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v1, v3

    :cond_c
    :goto_8
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_e

    and-int/lit8 v3, p10, 0x10

    move-wide/from16 v12, p4

    if-nez v3, :cond_d

    invoke-interface {v10, v12, v13}, Lz0/o;->k(J)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_9

    :cond_d
    const/16 v3, 0x2000

    :goto_9
    or-int/2addr v1, v3

    goto :goto_a

    :cond_e
    move-wide/from16 v12, p4

    :goto_a
    and-int/lit8 v3, p10, 0x40

    const/high16 v5, 0x180000

    if-eqz v3, :cond_f

    or-int/2addr v1, v5

    goto :goto_c

    :cond_f
    and-int v3, v9, v5

    if-nez v3, :cond_11

    invoke-interface {v10, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v3, 0x80000

    :goto_b
    or-int/2addr v1, v3

    :cond_11
    :goto_c
    const v3, 0x82493

    and-int/2addr v3, v1

    const v5, 0x82492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v5, :cond_12

    move v3, v15

    goto :goto_d

    :cond_12
    move v3, v14

    :goto_d
    and-int/lit8 v5, v1, 0x1

    invoke-interface {v10, v3, v5}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v10}, Lz0/o;->p()V

    and-int/lit8 v3, v9, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_14

    invoke-interface {v10}, Lz0/o;->G()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_f

    :cond_13
    invoke-interface {v10}, Lz0/o;->z()V

    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_15

    :goto_e
    and-int/2addr v1, v5

    goto :goto_10

    :cond_14
    :goto_f
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_15

    sget-object v3, Lg3/l;->b:Lg3/l$a;

    invoke-virtual {v3}, Lg3/l$a;->a()J

    move-result-wide v12

    goto :goto_e

    :cond_15
    :goto_10
    invoke-interface {v10}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.text.selection.SelectionHandle (AndroidSelectionHandles.android.kt:65)"

    invoke-static {v0, v1, v3, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_16
    invoke-static/range {p1 .. p3}, Ls0/h1;->f(ZLf3/i;Z)Z

    move-result v0

    sget-object v3, Lm1/a;->a:Lm1/a;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lm1/a;->d()Lm1/e;

    move-result-object v3

    goto :goto_11

    :cond_17
    invoke-virtual {v3}, Lm1/a;->c()Lm1/e;

    move-result-object v3

    :goto_11
    and-int/lit8 v5, v1, 0xe

    if-eq v5, v2, :cond_19

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_18

    invoke-interface {v10, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_12

    :cond_18
    move v2, v14

    goto :goto_13

    :cond_19
    :goto_12
    move v2, v15

    :goto_13
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_1a

    move v1, v15

    goto :goto_14

    :cond_1a
    move v1, v14

    :goto_14
    or-int/2addr v1, v2

    invoke-interface {v10, v0}, Lz0/o;->c(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1c

    :cond_1b
    new-instance v2, Ls0/b;

    invoke-direct {v2, v6, v7, v0}, Ls0/b;-><init>(Ls0/q;ZZ)V

    invoke-interface {v10, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Li7/l;

    const/4 v1, 0x0

    invoke-static {v8, v14, v2, v15, v1}, Lr2/r;->d(Lm1/n;ZLi7/l;ILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/platform/b2;->r()Lz0/h3;

    move-result-object v2

    invoke-interface {v10, v2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/a4;

    move v4, v0

    new-instance v0, Ls0/g$a;

    move/from16 v16, v5

    move-object v5, v1

    move-object v1, v2

    move-wide/from16 v17, v12

    move-object v12, v3

    move/from16 v13, v16

    move-wide/from16 v2, v17

    invoke-direct/range {v0 .. v6}, Ls0/g$a;-><init>(Landroidx/compose/ui/platform/a4;JZLm1/n;Ls0/q;)V

    const/16 v1, 0x36

    const v4, 0x515e2041

    invoke-static {v4, v15, v0, v10, v1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v12, v0, v10, v1}, Ls0/g;->e(Ls0/q;Lm1/e;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lz0/y;->T()V

    :cond_1d
    move-wide v12, v2

    goto :goto_15

    :cond_1e
    invoke-interface {v10}, Lz0/o;->z()V

    :goto_15
    invoke-interface {v10}, Lz0/o;->x()Lz0/h4;

    move-result-object v14

    if-eqz v14, :cond_1f

    new-instance v0, Ls0/c;

    move-object/from16 v3, p2

    move/from16 v10, p10

    move-object v1, v6

    move v2, v7

    move v4, v11

    move-wide v5, v12

    move/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Ls0/c;-><init>(Ls0/q;ZLf3/i;ZJFLm1/n;II)V

    invoke-interface {v14, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_1f
    return-void
.end method

.method public static final h(Lm1/n;Li7/a;ZLz0/o;I)V
    .locals 5

    const v0, 0x7ddd909a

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

    invoke-interface {p3, p2}, Lz0/o;->c(Z)Z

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

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p3, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.selection.SelectionHandleIcon (AndroidSelectionHandles.android.kt:123)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    invoke-static {}, Ls0/h1;->c()F

    move-result v0

    invoke-static {}, Ls0/h1;->b()F

    move-result v1

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/a0;->q(Lm1/n;FF)Lm1/n;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ls0/g;->m(Lm1/n;Li7/a;Z)Lm1/n;

    move-result-object v0

    invoke-static {v0, p3, v4}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_8
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_9
    :goto_5
    invoke-interface {p3}, Lz0/o;->x()Lz0/h4;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Ls0/d;

    invoke-direct {v0, p0, p1, p2, p4}, Ls0/d;-><init>(Lm1/n;Li7/a;ZI)V

    invoke-interface {p3, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_a
    return-void
.end method

.method private static final i(Lm1/n;Li7/a;ZILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ls0/g;->h(Lm1/n;Li7/a;ZLz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Ls0/q;ZZLr2/c0;)Lw6/z;
    .locals 7

    invoke-interface {p0}, Ls0/q;->a()J

    move-result-wide v2

    invoke-static {}, Ls0/h1;->d()Lr2/b0;

    move-result-object p0

    new-instance v0, Ls0/g1;

    if-eqz p1, :cond_0

    sget-object p1, Lg0/o1;->d:Lg0/o1;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lg0/o1;->f:Lg0/o1;

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    sget-object p1, Ls0/f1;->c:Ls0/f1;

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_1
    sget-object p1, Ls0/f1;->f:Ls0/f1;

    goto :goto_2

    :goto_3
    const-wide p1, 0x7fffffff7fffffffL

    and-long/2addr p1, v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p1, v5

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    :goto_4
    move v5, p1

    goto :goto_5

    :cond_2
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls0/g1;-><init>(Lg0/o1;JLs0/f1;ZLj7/h;)V

    invoke-interface {p3, p0, v0}, Lr2/c0;->a(Lr2/b0;Ljava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Ls0/q;ZLf3/i;ZJFLm1/n;IILz0/o;I)Lw6/z;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Ls0/g;->g(Ls0/q;ZLf3/i;ZJFLm1/n;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final l(Lq1/d;F)Lt1/a3;
    .locals 34

    move/from16 v3, p1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    mul-int/lit8 v4, v0, 0x2

    sget-object v0, Ls0/n;->a:Ls0/n;

    invoke-virtual {v0}, Ls0/n;->c()Lt1/a3;

    move-result-object v1

    invoke-virtual {v0}, Ls0/n;->a()Lt1/i1;

    move-result-object v2

    invoke-virtual {v0}, Ls0/n;->b()Lv1/a;

    move-result-object v11

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lt1/a3;->getWidth()I

    move-result v5

    if-gt v4, v5, :cond_1

    invoke-interface {v1}, Lt1/a3;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v12, v1

    move-object v13, v2

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v1}, Lt1/b3$a;->a()I

    move-result v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, v4

    invoke-static/range {v4 .. v10}, Lt1/c3;->b(IIIZLu1/c;ILjava/lang/Object;)Lt1/a3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls0/n;->f(Lt1/a3;)V

    invoke-static {v1}, Lt1/k1;->a(Lt1/a3;)Lt1/i1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls0/n;->d(Lt1/i1;)V

    goto :goto_0

    :goto_2
    if-nez v11, :cond_2

    new-instance v11, Lv1/a;

    invoke-direct {v11}, Lv1/a;-><init>()V

    invoke-virtual {v0, v11}, Ls0/n;->e(Lv1/a;)V

    :cond_2
    move-object v14, v11

    invoke-virtual/range {p0 .. p0}, Lq1/d;->getLayoutDirection()Lg3/v;

    move-result-object v0

    invoke-interface {v12}, Lt1/a3;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v12}, Lt1/a3;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Ls1/l;->d(J)J

    move-result-wide v1

    invoke-virtual {v14}, Lv1/a;->B()Lv1/a$a;

    move-result-object v4

    invoke-virtual {v4}, Lv1/a$a;->a()Lg3/e;

    move-result-object v5

    invoke-virtual {v4}, Lv1/a$a;->b()Lg3/v;

    move-result-object v9

    invoke-virtual {v4}, Lv1/a$a;->c()Lt1/i1;

    move-result-object v10

    move v11, v6

    move-wide/from16 v27, v7

    invoke-virtual {v4}, Lv1/a$a;->d()J

    move-result-wide v6

    invoke-virtual {v14}, Lv1/a;->B()Lv1/a$a;

    move-result-object v4

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {v4, v0}, Lv1/a$a;->k(Lg3/v;)V

    invoke-virtual {v4, v13}, Lv1/a$a;->i(Lt1/i1;)V

    invoke-virtual {v4, v1, v2}, Lv1/a$a;->l(J)V

    invoke-interface {v13}, Lt1/i1;->j()V

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v15

    invoke-interface {v14}, Lv1/g;->f()J

    move-result-wide v19

    sget-object v0, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/c$a;->a()I

    move-result v24

    const/16 v25, 0x3a

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v26}, Lv1/f;->l(Lv1/g;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lt1/r1;->d(J)J

    move-result-wide v15

    sget-object v2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v2}, Ls1/f$a;->c()J

    move-result-wide v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v29, v0

    int-to-long v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v4, v11

    move-object/from16 v31, v12

    int-to-long v11, v2

    shl-long/2addr v0, v4

    and-long v11, v11, v27

    or-long/2addr v0, v11

    invoke-static {v0, v1}, Ls1/l;->d(J)J

    move-result-wide v19

    const/16 v25, 0x78

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, Lv1/f;->l(Lv1/g;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    invoke-static/range {v29 .. v30}, Lt1/r1;->d(J)J

    move-result-wide v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v4

    move-object v8, v5

    int-to-long v4, v0

    shl-long v11, v11, p0

    and-long v4, v4, v27

    or-long/2addr v4, v11

    invoke-static {v4, v5}, Ls1/f;->e(J)J

    move-result-wide v4

    move-object v0, v10

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-wide v15, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-wide/from16 v32, v15

    move-object v15, v0

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v11}, Lv1/f;->d(Lv1/g;JFJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    invoke-interface {v13}, Lt1/i1;->p()V

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0, v12}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {v0, v14}, Lv1/a$a;->k(Lg3/v;)V

    invoke-virtual {v0, v15}, Lv1/a$a;->i(Lt1/i1;)V

    move-wide/from16 v1, v32

    invoke-virtual {v0, v1, v2}, Lv1/a$a;->l(J)V

    return-object v31
.end method

.method public static final m(Lm1/n;Li7/a;Z)Lm1/n;
    .locals 1

    new-instance v0, Ls0/g$b;

    invoke-direct {v0, p1, p2}, Ls0/g$b;-><init>(Li7/a;Z)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1, p2}, Lm1/k;->c(Lm1/n;Li7/l;Li7/q;ILjava/lang/Object;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
