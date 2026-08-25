.class public abstract Ls/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Ljava/lang/String;Lr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls/p0;->d(Ljava/lang/String;Lr2/c0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p10}, Ls/p0;->e(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;Lz0/o;II)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v8, p8

    const v0, 0x441d0e20

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v8, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    move-object/from16 v10, p0

    if-nez v3, :cond_2

    invoke-interface {v1, v10}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    invoke-interface {v1, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v3, v14

    :cond_f
    move/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v8

    if-nez v14, :cond_f

    move/from16 v14, p5

    invoke-interface {v1, v14}, Lz0/o;->i(F)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    :goto_b
    and-int/lit8 v15, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v3, v3, v16

    move-object/from16 v5, p6

    goto :goto_d

    :cond_12
    and-int v16, v8, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_14

    invoke-interface {v1, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :cond_14
    :goto_d
    const v16, 0x92493

    and-int v0, v3, v16

    move/from16 v16, v4

    const v4, 0x92492

    move/from16 v18, v11

    const/4 v11, 0x1

    if-eq v0, v4, :cond_15

    move v0, v11

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v4, v3, 0x1

    invoke-interface {v1, v0, v4}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v16, :cond_16

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v6, v0

    :cond_16
    if-eqz v7, :cond_17

    sget-object v0, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v0}, Lm1/e$a;->e()Lm1/e;

    move-result-object v0

    move-object v12, v0

    goto :goto_f

    :cond_17
    move-object v12, v9

    :goto_f
    if-eqz v18, :cond_18

    sget-object v0, Li2/f;->a:Li2/f$a;

    invoke-virtual {v0}, Li2/f$a;->a()Li2/f;

    move-result-object v0

    move/from16 v19, v13

    move-object v13, v0

    move/from16 v0, v19

    goto :goto_10

    :cond_18
    move v0, v13

    move-object/from16 v13, p4

    :goto_10
    if-eqz v0, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    move v14, v0

    :cond_19
    const/4 v0, 0x0

    if-eqz v15, :cond_1a

    move-object v15, v0

    goto :goto_11

    :cond_1a
    move-object v15, v5

    :goto_11
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, -0x1

    const-string v5, "androidx.compose.foundation.Image (Image.kt:247)"

    const v7, 0x441d0e20

    invoke-static {v7, v3, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1b
    if-eqz v2, :cond_1f

    const v4, 0x71340604

    invoke-interface {v1, v4}, Lz0/o;->V(I)V

    sget-object v4, Lm1/n;->a:Lm1/n$a;

    and-int/lit8 v3, v3, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_1c

    move v3, v11

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_1e

    :cond_1d
    new-instance v5, Ls/m0;

    invoke-direct {v5, v2}, Ls/m0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Li7/l;

    const/4 v3, 0x0

    invoke-static {v4, v3, v5, v11, v0}, Lr2/r;->d(Lm1/n;ZLi7/l;ILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-interface {v1}, Lz0/o;->J()V

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    const v0, 0x71367242

    invoke-interface {v1, v0}, Lz0/o;->V(I)V

    invoke-interface {v1}, Lz0/o;->J()V

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    :goto_13
    invoke-interface {v6, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-static {v0}, Lq1/e;->b(Lm1/n;)Lm1/n;

    move-result-object v9

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/draw/d;->b(Lm1/n;Landroidx/compose/ui/graphics/painter/c;ZLm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;ILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_20

    sget-object v4, Ls/p0$a;->a:Ls/p0$a;

    invoke-interface {v1, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Li2/d0;

    invoke-static {v1, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/s;->a(J)I

    move-result v3

    invoke-static {v1, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-interface {v1}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    sget-object v7, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v7}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v1}, Lz0/o;->v()Lz0/e;

    move-result-object v10

    invoke-static {v10}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    invoke-static {}, Lz0/i;->d()V

    :cond_21
    invoke-interface {v1}, Lz0/o;->t()V

    invoke-interface {v1}, Lz0/o;->n()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v1, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_14

    :cond_22
    invoke-interface {v1}, Lz0/o;->H()V

    :goto_14
    invoke-static {v1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual {v7}, Lk2/g$a;->c()Li7/p;

    move-result-object v10

    invoke-static {v9, v4, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->e()Li7/p;

    move-result-object v4

    invoke-static {v9, v5, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->d()Li7/p;

    move-result-object v4

    invoke-static {v9, v0, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_24
    invoke-interface {v1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lz0/y;->T()V

    :cond_25
    move-object v4, v12

    move-object v5, v13

    move-object v7, v15

    :goto_15
    move-object v3, v6

    move v6, v14

    goto :goto_16

    :cond_26
    invoke-interface {v1}, Lz0/o;->z()V

    move-object v7, v5

    move-object v4, v9

    move-object/from16 v5, p4

    goto :goto_15

    :goto_16
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v0, Ls/n0;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ls/n0;-><init>(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;II)V

    invoke-interface {v10, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_27
    return-void
.end method

.method private static final d(Ljava/lang/String;Lr2/c0;)Lw6/z;
    .locals 0

    invoke-static {p1, p0}, Lr2/a0;->N(Lr2/c0;Ljava/lang/String;)V

    sget-object p0, Lr2/g;->b:Lr2/g$a;

    invoke-virtual {p0}, Lr2/g$a;->e()I

    move-result p0

    invoke-static {p1, p0}, Lr2/a0;->X(Lr2/c0;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final e(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;IILz0/o;I)Lw6/z;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Ls/p0;->c(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
