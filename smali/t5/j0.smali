.class public abstract Lt5/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lj7/i0;Lt1/q1;Li7/q;Lt5/i;Li7/l;Lt1/i3;Li7/l;FLi7/l;Lt1/a3;FJFLt1/i3;Lz0/h2;Lv1/g;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p16}, Lt5/j0;->j(Lj7/i0;Lt1/q1;Li7/q;Lt5/i;Li7/l;Lt1/i3;Li7/l;FLi7/l;Lt1/a3;FJFLt1/i3;Lz0/h2;Lv1/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Li7/p;Lg3/t;FLt1/i3;Lt1/i1;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt5/j0;->i(Li7/p;Lg3/t;FLt1/i3;Lt1/i1;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lj7/i0;Li7/p;FLt1/i3;Lg3/t;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt5/j0;->h(Lj7/i0;Li7/p;FLt1/i3;Lg3/t;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;IIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p22}, Lt5/j0;->k(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;IIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lt1/i1;Lg3/t;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lt5/j0;->g(Lt1/i1;Lg3/t;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;Lz0/o;III)V
    .locals 43

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p15

    move-object/from16 v5, p16

    move-object/from16 v7, p17

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v4, p21

    const-string v6, "controller"

    invoke-static {v2, v6}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "getValue"

    invoke-static {v15, v6}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "setValue"

    invoke-static {v3, v6}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "computeInitial"

    invoke-static {v5, v6}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "getGradientColors"

    invoke-static {v7, v6}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x1e24e2c0

    move-object/from16 v8, p18

    invoke-interface {v8, v6}, Lz0/o;->q(I)Lz0/o;

    move-result-object v6

    and-int/lit8 v8, v4, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v11, v0, 0x6

    move v12, v11

    move-object/from16 v11, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v0, 0xe

    if-nez v11, :cond_2

    move-object/from16 v11, p0

    invoke-interface {v6, v11}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v0

    goto :goto_1

    :cond_2
    move-object/from16 v11, p0

    move v12, v0

    :goto_1
    and-int/lit8 v13, v4, 0x2

    const/16 v16, 0x20

    if-eqz v13, :cond_3

    or-int/lit8 v12, v12, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v0, 0x70

    if-nez v13, :cond_5

    invoke-interface {v6, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v16

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_5
    :goto_3
    and-int/lit8 v13, v4, 0x4

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v13, :cond_7

    or-int/lit16 v12, v12, 0x180

    :cond_6
    move/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v0, 0x380

    if-nez v9, :cond_6

    move/from16 v9, p2

    invoke-interface {v6, v9}, Lz0/o;->i(F)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_4

    :cond_8
    move/from16 v19, v17

    :goto_4
    or-int v12, v12, v19

    :goto_5
    and-int/lit8 v19, v4, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_a

    or-int/lit16 v12, v12, 0xc00

    :cond_9
    move/from16 v14, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v14, v0, 0x1c00

    if-nez v14, :cond_9

    move/from16 v14, p3

    invoke-interface {v6, v14}, Lz0/o;->i(F)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v21

    goto :goto_6

    :cond_b
    move/from16 v23, v20

    :goto_6
    or-int v12, v12, v23

    :goto_7
    and-int/lit8 v23, v4, 0x10

    const v24, 0xe000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-eqz v23, :cond_c

    or-int/lit16 v12, v12, 0x6000

    move-wide/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int v27, v0, v24

    move-wide/from16 v10, p4

    if-nez v27, :cond_e

    invoke-interface {v6, v10, v11}, Lz0/o;->k(J)Z

    move-result v28

    if-eqz v28, :cond_d

    move/from16 v28, v26

    goto :goto_8

    :cond_d
    move/from16 v28, v25

    :goto_8
    or-int v12, v12, v28

    :cond_e
    :goto_9
    and-int/lit8 v28, v4, 0x20

    if-eqz v28, :cond_f

    const/high16 v29, 0x10000

    or-int v12, v12, v29

    :cond_f
    and-int/lit8 v29, v4, 0x40

    if-eqz v29, :cond_10

    const/high16 v30, 0x180000

    or-int v12, v12, v30

    move/from16 v0, p7

    goto :goto_b

    :cond_10
    const/high16 v30, 0x380000

    and-int v30, v0, v30

    move/from16 v0, p7

    if-nez v30, :cond_12

    invoke-interface {v6, v0}, Lz0/o;->i(F)Z

    move-result v30

    if-eqz v30, :cond_11

    const/high16 v30, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v30, 0x80000

    :goto_a
    or-int v12, v12, v30

    :cond_12
    :goto_b
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_14

    const/high16 v30, 0xc00000

    or-int v12, v12, v30

    :cond_13
    move/from16 v30, v8

    move-wide/from16 v8, p8

    goto :goto_d

    :cond_14
    const/high16 v30, 0x1c00000

    and-int v30, p19, v30

    if-nez v30, :cond_13

    move/from16 v30, v8

    move-wide/from16 v8, p8

    invoke-interface {v6, v8, v9}, Lz0/o;->k(J)Z

    move-result v31

    if-eqz v31, :cond_15

    const/high16 v31, 0x800000

    goto :goto_c

    :cond_15
    const/high16 v31, 0x400000

    :goto_c
    or-int v12, v12, v31

    :goto_d
    move/from16 v31, v0

    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_17

    const/high16 v32, 0x6000000

    or-int v12, v12, v32

    :cond_16
    move/from16 v32, v0

    move/from16 v0, p10

    goto :goto_f

    :cond_17
    const/high16 v32, 0xe000000

    and-int v32, p19, v32

    if-nez v32, :cond_16

    move/from16 v32, v0

    move/from16 v0, p10

    invoke-interface {v6, v0}, Lz0/o;->i(F)Z

    move-result v33

    if-eqz v33, :cond_18

    const/high16 v33, 0x4000000

    goto :goto_e

    :cond_18
    const/high16 v33, 0x2000000

    :goto_e
    or-int v12, v12, v33

    :goto_f
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_19

    const/high16 v33, 0x10000000

    or-int v12, v12, v33

    :cond_19
    move/from16 v33, v0

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v34, v1, 0x6

    move/from16 v35, v34

    move/from16 v34, v0

    move-object/from16 v0, p12

    goto :goto_11

    :cond_1a
    and-int/lit8 v34, v1, 0xe

    if-nez v34, :cond_1c

    move/from16 v34, v0

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1b

    const/16 v35, 0x4

    goto :goto_10

    :cond_1b
    const/16 v35, 0x2

    :goto_10
    or-int v35, v1, v35

    goto :goto_11

    :cond_1c
    move/from16 v34, v0

    move-object/from16 v0, p12

    move/from16 v35, v1

    :goto_11
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v35, v35, 0x30

    move/from16 v36, v0

    :goto_12
    move/from16 v0, v35

    goto :goto_14

    :cond_1d
    and-int/lit8 v36, v1, 0x70

    if-nez v36, :cond_1f

    move/from16 v36, v0

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1e

    goto :goto_13

    :cond_1e
    const/16 v16, 0x10

    :goto_13
    or-int v35, v35, v16

    goto :goto_12

    :cond_1f
    move/from16 v36, v0

    move-object/from16 v0, p13

    goto :goto_12

    :goto_14
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_20

    or-int/lit16 v0, v0, 0x180

    goto :goto_15

    :cond_20
    and-int/lit16 v8, v1, 0x380

    if-nez v8, :cond_22

    invoke-interface {v6, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    move/from16 v17, v18

    :cond_21
    or-int v0, v0, v17

    :cond_22
    :goto_15
    and-int/lit16 v8, v4, 0x2000

    if-eqz v8, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_16

    :cond_23
    and-int/lit16 v8, v1, 0x1c00

    if-nez v8, :cond_25

    invoke-interface {v6, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    move/from16 v20, v21

    :cond_24
    or-int v0, v0, v20

    :cond_25
    :goto_16
    and-int/lit16 v8, v4, 0x4000

    if-eqz v8, :cond_26

    or-int/lit16 v0, v0, 0x6000

    goto :goto_17

    :cond_26
    and-int v8, v1, v24

    if-nez v8, :cond_28

    invoke-interface {v6, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    move/from16 v25, v26

    :cond_27
    or-int v0, v0, v25

    :cond_28
    :goto_17
    const v8, 0x8000

    and-int/2addr v8, v4

    if-eqz v8, :cond_29

    const/high16 v8, 0x30000

    :goto_18
    or-int/2addr v0, v8

    goto :goto_19

    :cond_29
    const/high16 v8, 0x70000

    and-int/2addr v8, v1

    if-nez v8, :cond_2b

    invoke-interface {v6, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/high16 v8, 0x20000

    goto :goto_18

    :cond_2a
    const/high16 v8, 0x10000

    goto :goto_18

    :cond_2b
    :goto_19
    and-int/lit16 v8, v4, 0x220

    const/16 v9, 0x220

    if-ne v8, v9, :cond_2d

    const v8, 0x5b6db6db

    and-int/2addr v8, v12

    const v9, 0x12492492

    if-ne v8, v9, :cond_2d

    const v8, 0x5b6db

    and-int/2addr v0, v8

    const v8, 0x12492

    if-ne v0, v8, :cond_2d

    invoke-interface {v6}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-interface {v6}, Lz0/o;->z()V

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v38, v6

    move-wide v5, v10

    move v4, v14

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v14, p13

    goto/16 :goto_28

    :cond_2d
    :goto_1a
    invoke-interface {v6}, Lz0/o;->p()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_1b

    :cond_2e
    invoke-interface {v6}, Lz0/o;->z()V

    move-object/from16 v0, p0

    move/from16 v8, p2

    move-object/from16 v13, p6

    move-wide/from16 v16, p8

    move-object/from16 v15, p11

    move-object/from16 v12, p12

    move-object/from16 v4, p13

    move-wide v9, v10

    move v1, v14

    move/from16 v11, p7

    move/from16 v14, p10

    goto/16 :goto_26

    :cond_2f
    :goto_1b
    if-eqz v30, :cond_30

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    goto :goto_1c

    :cond_30
    move-object/from16 v0, p0

    :goto_1c
    if-eqz v13, :cond_31

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v9

    goto :goto_1d

    :cond_31
    move/from16 v9, p2

    :goto_1d
    if-eqz v19, :cond_32

    const/4 v12, 0x5

    int-to-float v12, v12

    invoke-static {v12}, Lg3/i;->i(F)F

    move-result v12

    goto :goto_1e

    :cond_32
    move v12, v14

    :goto_1e
    if-eqz v23, :cond_33

    sget-object v10, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v10}, Lt1/q1$a;->e()J

    move-result-wide v10

    :cond_33
    if-eqz v28, :cond_34

    const/4 v13, 0x0

    goto :goto_1f

    :cond_34
    move-object/from16 v13, p6

    :goto_1f
    if-eqz v29, :cond_35

    const/16 v14, 0xc

    int-to-float v14, v14

    invoke-static {v14}, Lg3/i;->i(F)F

    move-result v14

    goto :goto_20

    :cond_35
    move/from16 v14, p7

    :goto_20
    if-eqz v31, :cond_36

    sget-object v16, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual/range {v16 .. v16}, Lt1/q1$a;->j()J

    move-result-wide v16

    move/from16 p0, v9

    move-wide/from16 v8, v16

    goto :goto_21

    :cond_36
    move/from16 p0, v9

    move-wide/from16 v8, p8

    :goto_21
    if-eqz v32, :cond_37

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v41, v16

    move-object/from16 v16, v0

    move/from16 v0, v41

    goto :goto_22

    :cond_37
    move-object/from16 v16, v0

    move/from16 v0, p10

    :goto_22
    if-eqz v33, :cond_38

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v1

    invoke-interface {v1, v8, v9}, Lt1/i3;->w(J)V

    invoke-interface {v1, v0}, Lt1/i3;->e(F)V

    goto :goto_23

    :cond_38
    move-object/from16 v1, p11

    :goto_23
    if-eqz v34, :cond_39

    const/16 v17, 0x0

    goto :goto_24

    :cond_39
    move-object/from16 v17, p12

    :goto_24
    if-eqz v36, :cond_3a

    new-instance v18, Lt5/d0;

    invoke-direct/range {v18 .. v18}, Lt5/d0;-><init>()V

    move-object v15, v1

    move v1, v12

    move-object/from16 v12, v17

    move-object/from16 v4, v18

    :goto_25
    move-wide/from16 v41, v8

    move/from16 v8, p0

    move-wide v9, v10

    move v11, v14

    move v14, v0

    move-object/from16 v0, v16

    move-wide/from16 v16, v41

    goto :goto_26

    :cond_3a
    move-object/from16 v4, p13

    move-object v15, v1

    move v1, v12

    move-object/from16 v12, v17

    goto :goto_25

    :goto_26
    invoke-interface {v6}, Lz0/o;->T()V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v5

    invoke-interface {v6, v5}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3/e;

    new-instance v7, Lj7/i0;

    invoke-direct {v7}, Lj7/i0;-><init>()V

    move-object/from16 p0, v12

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v12

    sget-object v18, Lt1/j3;->a:Lt1/j3$a;

    move-object/from16 p2, v13

    invoke-virtual/range {v18 .. v18}, Lt1/j3$a;->b()I

    move-result v13

    invoke-interface {v12, v13}, Lt1/i3;->u(I)V

    invoke-interface {v5, v1}, Lg3/e;->T0(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v12, v13}, Lt1/i3;->y(F)V

    invoke-interface {v12, v9, v10}, Lt1/i3;->w(J)V

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v13

    invoke-virtual {v2}, Lt5/i;->h()Lz0/h2;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lt1/q1;

    move-wide/from16 v19, v9

    invoke-virtual/range {v18 .. v18}, Lt1/q1;->z()J

    move-result-wide v9

    invoke-interface {v13, v9, v10}, Lt1/i3;->w(J)V

    invoke-interface {v5, v11}, Lg3/e;->T0(F)F

    move-result v5

    const v9, -0x172f84ec

    invoke-interface {v6, v9}, Lz0/o;->f(I)V

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v10}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_3b

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v18, v1

    const/4 v1, 0x0

    const/4 v10, 0x2

    invoke-static {v9, v1, v10, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v9

    invoke-interface {v6, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3b
    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_27
    check-cast v9, Lz0/h2;

    invoke-interface {v6}, Lz0/o;->Q()V

    const/4 v10, 0x0

    move/from16 p3, v5

    const/4 v5, 0x1

    invoke-static {v0, v10, v5, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v5

    invoke-static {v8}, Lf0/g;->c(F)Lf0/f;

    move-result-object v10

    invoke-static {v5, v10}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v5

    new-instance v10, Lt5/e0;

    invoke-direct {v10, v7, v4, v8, v12}, Lt5/e0;-><init>(Lj7/i0;Li7/p;FLt1/i3;)V

    invoke-static {v5, v10}, Landroidx/compose/ui/layout/p;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v5

    sget-object v10, Lw6/z;->a:Lw6/z;

    new-instance v12, Lt5/j0$a;

    invoke-direct {v12, v7, v3, v2, v1}, Lt5/j0$a;-><init>(Lj7/i0;Li7/q;Lt5/i;La7/e;)V

    invoke-static {v5, v10, v12}, Le2/w0;->d(Lm1/n;Ljava/lang/Object;Li7/p;)Lm1/n;

    move-result-object v5

    new-instance v12, Lt5/j0$b;

    invoke-direct {v12, v7, v3, v2, v1}, Lt5/j0$b;-><init>(Lj7/i0;Li7/q;Lt5/i;La7/e;)V

    invoke-static {v5, v10, v12}, Le2/w0;->d(Lm1/n;Ljava/lang/Object;Li7/p;)Lm1/n;

    move-result-object v1

    move-object v5, v0

    new-instance v0, Lt5/f0;

    move-object/from16 v10, p2

    move-object/from16 v39, v1

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v38, v6

    move-object v1, v7

    move-object v6, v13

    move-wide/from16 v12, v16

    move-object/from16 v5, p16

    move-object/from16 v7, p17

    move-object v4, v2

    move-object/from16 v16, v9

    move/from16 v17, v11

    move-object/from16 v2, p0

    move/from16 v11, p3

    move-object/from16 v9, p14

    invoke-direct/range {v0 .. v16}, Lt5/f0;-><init>(Lj7/i0;Lt1/q1;Li7/q;Lt5/i;Li7/l;Lt1/i3;Li7/l;FLi7/l;Lt1/a3;FJFLt1/i3;Lz0/h2;)V

    const/4 v1, 0x0

    move-object/from16 v3, v38

    move-object/from16 v4, v39

    invoke-static {v4, v0, v3, v1}, Ls/t;->b(Lm1/n;Li7/l;Lz0/o;I)V

    move v3, v8

    move-object v7, v10

    move-wide v9, v12

    move v11, v14

    move-object v12, v15

    move/from16 v8, v17

    move/from16 v4, v18

    move-wide/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v14, v22

    move-object v13, v2

    :goto_28
    invoke-interface/range {v38 .. v38}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v2, v0

    new-instance v0, Lt5/g0;

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v40, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Lt5/g0;-><init>(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;III)V

    move-object/from16 v2, v40

    invoke-interface {v2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_3c
    return-void
.end method

.method private static final g(Lt1/i1;Lg3/t;)Lw6/z;
    .locals 0

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final h(Lj7/i0;Li7/p;FLt1/i3;Lg3/t;)Lw6/z;
    .locals 4

    const-string v0, "$background"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$borderPaint"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lg3/t;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/t;->g(J)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lg3/t;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/t;->f(J)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt1/a3;->a:Lt1/a3$a;

    invoke-virtual {p4}, Lg3/t;->j()J

    move-result-wide v1

    new-instance v3, Lt5/h0;

    invoke-direct {v3, p1, p4, p2, p3}, Lt5/h0;-><init>(Li7/p;Lg3/t;FLt1/i3;)V

    invoke-static {v0, v1, v2, v3}, Lt5/c0;->a(Lt1/a3$a;JLi7/l;)Lt1/a3;

    move-result-object p1

    iput-object p1, p0, Lj7/i0;->c:Ljava/lang/Object;

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final i(Li7/p;Lg3/t;FLt1/i3;Lt1/i1;)Lw6/z;
    .locals 1

    const-string v0, "$borderPaint"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$fromDrawing"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p4, p1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lg3/t;->j()J

    move-result-wide p0

    invoke-static {p4, p0, p1, p2, p3}, Lt5/f;->d(Lt1/i1;JFLt1/i3;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Lj7/i0;Lt1/q1;Li7/q;Lt5/i;Li7/l;Lt1/i3;Li7/l;FLi7/l;Lt1/a3;FJFLt1/i3;Lz0/h2;Lv1/g;)Lw6/z;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p15

    const-string v9, "$background"

    invoke-static {v0, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$setValue"

    invoke-static {v2, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$controller"

    invoke-static {v3, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$computeInitial"

    invoke-static {v4, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$colorPaint"

    invoke-static {v5, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$getGradientColors"

    invoke-static {v6, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$getValue"

    invoke-static {v7, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$isInitialized$delegate"

    invoke-static {v8, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "$this$Canvas"

    move-object/from16 v10, p16

    invoke-static {v10, v9}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lv1/g;->W0()Lv1/d;

    move-result-object v9

    invoke-interface {v9}, Lv1/d;->h()Lt1/i1;

    move-result-object v10

    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lt1/a3;

    if-eqz v11, :cond_0

    invoke-static {v11}, Lt5/c0;->b(Lt1/a3;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lg3/t;->g(J)I

    move-result v0

    invoke-static {v12, v13}, Lg3/t;->f(J)I

    move-result v9

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lt5/f;->b(Lt1/i1;Lt1/a3;JILjava/lang/Object;)V

    int-to-float v12, v9

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    invoke-interface {v6, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v6, v12}, Ls1/g;->a(FF)J

    move-result-wide v13

    int-to-float v6, v0

    invoke-static {v6, v12}, Ls1/g;->a(FF)J

    move-result-wide v15

    sget-object v6, Lt1/d4;->a:Lt1/d4$a;

    invoke-virtual {v6}, Lt1/d4$a;->a()I

    move-result v19

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v21}, Lt1/v3;->b(JJLjava/util/List;Ljava/util/List;IILjava/lang/Object;)Landroid/graphics/Shader;

    move-result-object v6

    invoke-interface {v5, v6}, Lt1/i3;->n(Landroid/graphics/Shader;)V

    invoke-static {v11}, Lt5/c0;->b(Lt1/a3;)J

    move-result-wide v11

    move/from16 v6, p7

    invoke-static {v10, v11, v12, v6, v5}, Lt5/f;->d(Lt1/i1;JFLt1/i3;)V

    invoke-interface {v7, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v14, p9

    move/from16 v15, p10

    move-wide/from16 v16, p11

    move/from16 v18, p13

    move-object/from16 v19, p14

    move v12, v0

    move v13, v9

    invoke-static/range {v10 .. v19}, Lt5/j0;->p(Lt1/i1;FIILt1/a3;FJFLt1/i3;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v8}, Lt5/j0;->l(Lz0/h2;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v8, v0}, Lt5/j0;->m(Lz0/h2;Z)V

    invoke-interface {v4, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v0, v1}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final k(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;IIILz0/o;I)Lw6/z;
    .locals 23

    const-string v0, "$controller"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$getValue"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$setValue"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$computeInitial"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$getGradientColors"

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, p18, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v20

    invoke-static/range {p19 .. p19}, Lz0/m3;->a(I)I

    move-result v21

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v22, p20

    move-object/from16 v19, p21

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-static/range {v1 .. v22}, Lt5/j0;->f(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;Lz0/o;III)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final l(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final m(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final n(Lj7/i0;Li7/q;Lt5/i;F)V
    .locals 1

    iget-object p0, p0, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p0, Lt1/a3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt1/a3;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p3, p0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, v0, p0}, Lp7/j;->l(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p0, p3}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic o(Lj7/i0;Li7/q;Lt5/i;F)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt5/j0;->n(Lj7/i0;Li7/q;Lt5/i;F)V

    return-void
.end method

.method private static final p(Lt1/i1;FIILt1/a3;FJFLt1/i3;)V
    .locals 0

    const/4 p6, 0x0

    const/high16 p7, 0x3f800000    # 1.0f

    invoke-static {p1, p6, p7}, Lp7/j;->l(FFF)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    invoke-static {p1, p2}, Ls1/g;->a(FF)J

    move-result-wide p1

    if-nez p4, :cond_0

    invoke-interface {p0, p1, p2, p5, p9}, Lt1/i1;->l(JFLt1/i3;)V

    return-void

    :cond_0
    invoke-static {p0, p4, p1, p2}, Lt5/f;->c(Lt1/i1;Lt1/a3;J)V

    return-void
.end method
