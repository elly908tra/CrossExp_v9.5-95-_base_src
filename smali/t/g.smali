.class public abstract Lt/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a()Lw6/z;
    .locals 1

    invoke-static {}, Lt/g;->j()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lt/q;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lt/g;->g(Lt/q;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lt/q;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lt/g;->h(Lt/q;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li7/a;Lt/q;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lt/g;->k(Li7/a;Lt/q;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p10}, Lt/g;->l(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lt/q;Li7/a;Lm1/n;Li7/l;Lz0/o;II)V
    .locals 11

    move/from16 v5, p5

    const v0, 0x267ea035

    invoke-interface {p4, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-interface {v1, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    invoke-interface {v1, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_8

    invoke-interface {v1, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_b

    invoke-interface {v1, p3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    :cond_b
    :goto_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v1, v6, v7}, Lz0/o;->B(ZI)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v3, :cond_d

    sget-object p2, Lm1/n;->a:Lm1/n$a;

    :cond_d
    move-object v3, p2

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_e

    const/4 p2, -0x1

    const-string v6, "androidx.compose.foundation.contextmenu.ContextMenu (ContextMenuArea.android.kt:73)"

    invoke-static {v0, v2, p2, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lt/q;->a()Lt/q$a;

    move-result-object p2

    instance-of v0, p2, Lt/q$a$b;

    if-nez v0, :cond_10

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {}, Lz0/y;->T()V

    :cond_f
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_15

    new-instance v0, Lt/e;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lt/e;-><init>(Lt/q;Li7/a;Lm1/n;Li7/l;II)V

    :goto_9
    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    return-void

    :cond_10
    check-cast p2, Lt/q$a$b;

    invoke-interface {v1, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_12

    :cond_11
    new-instance v5, Lt/l;

    invoke-virtual {p2}, Lt/q$a$b;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lg3/q;->d(J)J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lt/l;-><init>(JLi7/p;ILj7/h;)V

    invoke-interface {v1, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_12
    check-cast v4, Lt/l;

    and-int/lit16 v6, v2, 0x1ff0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, v1

    move-object v1, v4

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lt/y;->n(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Li7/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-static {}, Lz0/y;->T()V

    goto :goto_a

    :cond_13
    move-object v5, v1

    invoke-interface {v5}, Lz0/o;->z()V

    move-object v3, p2

    :cond_14
    :goto_a
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_15

    new-instance v0, Lt/f;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lt/f;-><init>(Lt/q;Li7/a;Lm1/n;Li7/l;II)V

    goto :goto_9

    :cond_15
    return-void
.end method

.method private static final g(Lt/q;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lt/g;->f(Lt/q;Li7/a;Lm1/n;Li7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h(Lt/q;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lt/g;->f(Lt/q;Li7/a;Lm1/n;Li7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final i(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;Lz0/o;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    const v1, 0x6fee145b

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Lz0/o;->q(I)Lz0/o;

    move-result-object v4

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    invoke-interface {v4, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v4, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v4, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v4, v10}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-interface {v4, v12}, Lz0/o;->c(Z)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit8 v13, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move-object/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v8

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-interface {v4, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    goto :goto_d

    :cond_12
    and-int v16, v8, v17

    if-nez v16, :cond_14

    invoke-interface {v4, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    :cond_14
    :goto_d
    const v16, 0x92493

    and-int v3, v2, v16

    const v14, 0x92492

    const/4 v1, 0x1

    if-eq v3, v14, :cond_15

    move v3, v1

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    and-int/lit8 v14, v2, 0x1

    invoke-interface {v4, v3, v14}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v9, :cond_16

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    move-object v10, v3

    :cond_16
    if-eqz v11, :cond_17

    move v12, v1

    :cond_17
    if-eqz v13, :cond_19

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v3, v9, :cond_18

    new-instance v3, Lt/b;

    invoke-direct {v3}, Lt/b;-><init>()V

    invoke-interface {v4, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Li7/a;

    move-object v15, v3

    :cond_19
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, -0x1

    const-string v9, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.android.kt:46)"

    const v11, 0x6fee145b

    invoke-static {v11, v2, v3, v9}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1a
    if-eqz v12, :cond_1f

    const v3, 0x6a9809eb

    invoke-interface {v4, v3}, Lz0/o;->V(I)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    const/high16 v9, 0x20000

    if-ne v3, v9, :cond_1b

    move v3, v1

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_f
    and-int/lit8 v9, v2, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_1c

    move v9, v1

    goto :goto_10

    :cond_1c
    const/4 v9, 0x0

    :goto_10
    or-int/2addr v3, v9

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1d

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_1e

    :cond_1d
    new-instance v9, Lt/c;

    invoke-direct {v9, v15, v0}, Lt/c;-><init>(Li7/a;Lt/q;)V

    invoke-interface {v4, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Li7/l;

    invoke-static {v10, v9}, Lt/i;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v3

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_11

    :cond_1f
    const v3, 0x6a9a6ea7

    invoke-interface {v4, v3}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    move-object v3, v10

    :goto_11
    sget-object v9, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v9}, Lm1/e$a;->o()Lm1/e;

    move-result-object v9

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/collection/s;->a(J)I

    move-result v9

    invoke-interface {v4}, Lz0/o;->F()Lz0/k0;

    move-result-object v11

    invoke-static {v4, v3}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v3

    sget-object v13, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v13}, Lk2/g$a;->a()Li7/a;

    move-result-object v14

    invoke-interface {v4}, Lz0/o;->v()Lz0/e;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_20

    invoke-static {}, Lz0/i;->d()V

    :cond_20
    invoke-interface {v4}, Lz0/o;->t()V

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v16

    if-eqz v16, :cond_21

    invoke-interface {v4, v14}, Lz0/o;->r(Li7/a;)V

    goto :goto_12

    :cond_21
    invoke-interface {v4}, Lz0/o;->H()V

    :goto_12
    invoke-static {v4}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v14

    invoke-virtual {v13}, Lk2/g$a;->c()Li7/p;

    move-result-object v0

    invoke-static {v14, v1, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v13}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v14, v11, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v13}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_23
    invoke-virtual {v13}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v14, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    shr-int/lit8 v0, v2, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v4, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, v2, 0x7e

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, p2

    move-object v1, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lt/g;->f(Lt/q;Li7/a;Lm1/n;Li7/l;Lz0/o;II)V

    invoke-interface {v4}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lz0/y;->T()V

    :cond_24
    :goto_13
    move v5, v12

    move-object v6, v15

    goto :goto_14

    :cond_25
    invoke-interface {v4}, Lz0/o;->z()V

    goto :goto_13

    :goto_14
    invoke-interface {v4}, Lz0/o;->x()Lz0/h4;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Lt/d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object v4, v10

    invoke-direct/range {v0 .. v9}, Lt/d;-><init>(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;II)V

    invoke-interface {v11, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_26
    return-void
.end method

.method private static final j()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final k(Li7/a;Lt/q;Ls1/f;)Lw6/z;
    .locals 2

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    new-instance p0, Lt/q$a$b;

    invoke-virtual {p2}, Ls1/f;->t()J

    move-result-wide v0

    const/4 p2, 0x0

    invoke-direct {p0, v0, v1, p2}, Lt/q$a$b;-><init>(JLj7/h;)V

    invoke-virtual {p1, p0}, Lt/q;->b(Lt/q$a;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;IILz0/o;I)Lw6/z;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lt/g;->i(Lt/q;Li7/a;Li7/l;Lm1/n;ZLi7/a;Li7/p;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
