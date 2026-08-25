.class public abstract Lw0/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;Lt1/y3;Lw0/k;Lw0/m;Ls/q;Li7/q;Lz0/o;II)V
    .locals 21

    move-object/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x464f98b1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v15

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v15, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p8, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v15, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v15, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p8, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v15, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v18, p8, 0x10

    if-eqz v18, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v15, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    :goto_9
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v3, v11

    goto :goto_b

    :cond_f
    and-int v10, v7, v11

    if-nez v10, :cond_11

    invoke-interface {v15, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v3, v10

    :cond_11
    :goto_b
    const v10, 0x12493

    and-int/2addr v10, v3

    const v11, 0x12492

    if-ne v10, v11, :cond_13

    invoke-interface {v15}, Lz0/o;->u()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v15}, Lz0/o;->z()V

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v8

    move-object v5, v9

    goto/16 :goto_13

    :cond_13
    :goto_c
    invoke-interface {v15}, Lz0/o;->p()V

    and-int/lit8 v10, v7, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x6

    if-eqz v10, :cond_18

    invoke-interface {v15}, Lz0/o;->G()Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v15}, Lz0/o;->z()V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v3, v3, -0x71

    :cond_15
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_16

    and-int/lit16 v3, v3, -0x381

    :cond_16
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_17

    and-int/lit16 v3, v3, -0x1c01

    :cond_17
    move-object v1, v8

    move-object/from16 v16, v9

    move/from16 v19, v12

    move-object v8, v2

    move-object v9, v4

    move-object v4, v5

    move-object v5, v11

    goto :goto_12

    :cond_18
    :goto_d
    if-eqz v1, :cond_19

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    goto :goto_e

    :cond_19
    move-object v1, v2

    :goto_e
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1a

    sget-object v2, Lw0/l;->a:Lw0/l;

    invoke-virtual {v2, v15, v12}, Lw0/l;->e(Lz0/o;I)Lt1/y3;

    move-result-object v2

    and-int/lit8 v3, v3, -0x71

    goto :goto_f

    :cond_1a
    move-object v2, v4

    :goto_f
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_1b

    sget-object v4, Lw0/l;->a:Lw0/l;

    invoke-virtual {v4, v15, v12}, Lw0/l;->a(Lz0/o;I)Lw0/k;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_10

    :cond_1b
    move-object v4, v5

    :goto_10
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_1c

    sget-object v8, Lw0/l;->a:Lw0/l;

    const/high16 v16, 0x180000

    const/16 v17, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v17}, Lw0/l;->c(FFFFFFLz0/o;II)Lw0/m;

    move-result-object v8

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_11

    :cond_1c
    move-object v5, v11

    move/from16 v19, v12

    :goto_11
    move-object v9, v8

    move-object v8, v1

    move-object v1, v9

    if-eqz v18, :cond_1d

    move-object v9, v2

    move-object/from16 v16, v5

    goto :goto_12

    :cond_1d
    move-object/from16 v16, p4

    move-object v9, v2

    :goto_12
    invoke-interface {v15}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, -0x1

    const-string v10, "androidx.compose.material3.Card (Card.kt:87)"

    invoke-static {v0, v3, v2, v10}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1e
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lw0/k;->a(Z)J

    move-result-wide v10

    invoke-virtual {v4, v0}, Lw0/k;->b(Z)J

    move-result-wide v12

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 v14, 0x36

    or-int/2addr v2, v14

    invoke-virtual {v1, v0, v5, v15, v2}, Lw0/m;->f(ZLw/j;Lz0/o;I)Lz0/o5;

    move-result-object v2

    invoke-interface {v2}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3/i;

    invoke-virtual {v2}, Lg3/i;->o()F

    move-result v2

    new-instance v5, Lw0/n$a;

    invoke-direct {v5, v6}, Lw0/n$a;-><init>(Li7/q;)V

    move-object/from16 p0, v1

    const v1, 0x27956c36

    invoke-static {v1, v0, v5, v15, v14}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v17

    and-int/lit8 v0, v3, 0xe

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v1, v3

    or-int v19, v0, v1

    const/16 v20, 0x10

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move v15, v2

    invoke-static/range {v8 .. v20}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

    move-object/from16 v15, v18

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lz0/y;->T()V

    :cond_1f
    move-object v3, v4

    move-object v1, v8

    move-object v2, v9

    move-object/from16 v5, v16

    move-object/from16 v4, p0

    :goto_13
    invoke-interface {v15}, Lz0/o;->x()Lz0/h4;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lw0/n$b;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lw0/n$b;-><init>(Lm1/n;Lt1/y3;Lw0/k;Lw0/m;Ls/q;Li7/q;II)V

    invoke-interface {v9, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_20
    return-void
.end method
