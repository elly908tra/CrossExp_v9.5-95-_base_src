.class public abstract Lg0/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lp0/a;

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lg0/p$a;->a:Lg0/p$a;

    sput-object v0, Lg0/p;->a:Lp0/a;

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v1, v0}, Lg3/j;->b(FF)J

    move-result-wide v0

    sput-wide v0, Lg0/p;->b:J

    return-void
.end method

.method public static synthetic a(Li7/l;Lz0/h2;Lz0/h2;Lz2/w0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/p;->l(Li7/l;Lz0/h2;Lz0/h2;Lz2/w0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu2/t2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lg0/p;->f(Lu2/t2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;IIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p20}, Lg0/p;->m(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;IIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lz2/w0;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/p;->i(Lz2/w0;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;Lz0/o;III)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, 0x78d0d0fc

    move-object/from16 v6, p16

    invoke-interface {v6, v5}, Lz0/o;->q(I)Lz0/o;

    move-result-object v6

    and-int/lit8 v7, v4, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v7, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    invoke-interface {v6, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    and-int/lit8 v10, v4, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_5

    invoke-interface {v6, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v4, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-object/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move-object/from16 v15, p2

    invoke-interface {v6, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :goto_5
    and-int/lit8 v16, v4, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_9

    move/from16 v11, p3

    invoke-interface {v6, v11}, Lz0/o;->c(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v7, v7, v19

    :goto_7
    and-int/lit8 v19, v4, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-interface {v6, v13}, Lz0/o;->c(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v21

    goto :goto_8

    :cond_e
    move/from16 v23, v20

    :goto_8
    or-int v7, v7, v23

    :goto_9
    and-int/lit8 v23, v4, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    if-eqz v23, :cond_f

    or-int v7, v7, v25

    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int v26, v0, v25

    move-object/from16 v14, p5

    if-nez v26, :cond_11

    invoke-interface {v6, v14}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    move/from16 v27, v24

    goto :goto_a

    :cond_10
    const/high16 v27, 0x10000

    :goto_a
    or-int v7, v7, v27

    :cond_11
    :goto_b
    and-int/lit8 v27, v4, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_12

    or-int v7, v7, v28

    move-object/from16 v12, p6

    goto :goto_d

    :cond_12
    and-int v28, v0, v28

    move-object/from16 v12, p6

    if-nez v28, :cond_14

    invoke-interface {v6, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v29, 0x80000

    :goto_c
    or-int v7, v7, v29

    :cond_14
    :goto_d
    and-int/lit16 v8, v4, 0x80

    const/high16 v30, 0xc00000

    if-eqz v8, :cond_15

    or-int v7, v7, v30

    move-object/from16 v9, p7

    goto :goto_f

    :cond_15
    and-int v30, v0, v30

    move-object/from16 v9, p7

    if-nez v30, :cond_17

    invoke-interface {v6, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v31, 0x400000

    :goto_e
    or-int v7, v7, v31

    :cond_17
    :goto_f
    and-int/lit16 v5, v4, 0x100

    const/high16 v32, 0x6000000

    if-eqz v5, :cond_18

    or-int v7, v7, v32

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v32, v0, v32

    move/from16 v0, p8

    if-nez v32, :cond_1a

    invoke-interface {v6, v0}, Lz0/o;->c(Z)Z

    move-result v32

    if-eqz v32, :cond_19

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v32, 0x2000000

    :goto_10
    or-int v7, v7, v32

    :cond_1a
    :goto_11
    const/high16 v32, 0x30000000

    and-int v32, p17, v32

    if-nez v32, :cond_1d

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_1b

    move/from16 v0, p9

    invoke-interface {v6, v0}, Lz0/o;->j(I)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_12

    :cond_1b
    move/from16 v0, p9

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_12
    or-int v7, v7, v32

    goto :goto_13

    :cond_1d
    move/from16 v0, p9

    :goto_13
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v32, v3, 0x6

    move/from16 v33, v32

    move/from16 v32, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v32, v3, 0x6

    if-nez v32, :cond_20

    move/from16 v32, v0

    move/from16 v0, p10

    invoke-interface {v6, v0}, Lz0/o;->j(I)Z

    move-result v33

    if-eqz v33, :cond_1f

    const/16 v33, 0x4

    goto :goto_14

    :cond_1f
    const/16 v33, 0x2

    :goto_14
    or-int v33, v3, v33

    goto :goto_15

    :cond_20
    move/from16 v32, v0

    move/from16 v0, p10

    move/from16 v33, v3

    :goto_15
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v33, v33, 0x30

    move/from16 v34, v0

    :goto_16
    move/from16 v0, v33

    goto :goto_18

    :cond_21
    and-int/lit8 v34, v3, 0x30

    if-nez v34, :cond_23

    move/from16 v34, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_22

    const/16 v35, 0x20

    goto :goto_17

    :cond_22
    const/16 v35, 0x10

    :goto_17
    or-int v33, v33, v35

    goto :goto_16

    :cond_23
    move/from16 v34, v0

    move-object/from16 v0, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_24
    move/from16 v33, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_25

    const/16 v22, 0x100

    goto :goto_19

    :cond_25
    const/16 v22, 0x80

    :goto_19
    or-int v22, v33, v22

    move/from16 v0, v22

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p12

    move/from16 v0, v33

    :goto_1a
    move/from16 v22, v1

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_27
    move/from16 v26, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_29

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v17, v26, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_29
    move-object/from16 v0, p13

    move/from16 v0, v26

    :goto_1b
    move/from16 v17, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_2a
    move-object/from16 v0, p14

    goto :goto_1c

    :cond_2b
    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_2a

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2c

    move/from16 v20, v21

    :cond_2c
    or-int v18, v18, v20

    :goto_1c
    const v20, 0x8000

    and-int v20, v4, v20

    if-eqz v20, :cond_2e

    or-int v18, v18, v25

    :cond_2d
    :goto_1d
    move/from16 v0, v18

    goto :goto_1f

    :cond_2e
    and-int v21, v3, v25

    move-object/from16 v0, p15

    if-nez v21, :cond_2d

    invoke-interface {v6, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    goto :goto_1e

    :cond_2f
    const/high16 v24, 0x10000

    :goto_1e
    or-int v18, v18, v24

    goto :goto_1d

    :goto_1f
    const v18, 0x12492493

    move/from16 v21, v1

    and-int v1, v7, v18

    const v3, 0x12492492

    move/from16 v18, v5

    const/16 v24, 0x1

    if-ne v1, v3, :cond_31

    const v1, 0x12493

    and-int/2addr v1, v0

    const v3, 0x12492

    if-eq v1, v3, :cond_30

    goto :goto_20

    :cond_30
    const/4 v1, 0x0

    goto :goto_21

    :cond_31
    :goto_20
    move/from16 v1, v24

    :goto_21
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v6, v1, v3}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v6}, Lz0/o;->p()V

    and-int/lit8 v1, p17, 0x1

    if-eqz v1, :cond_34

    invoke-interface {v6}, Lz0/o;->G()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_22

    :cond_32
    invoke-interface {v6}, Lz0/o;->z()V

    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_33

    const v1, -0x70000001

    and-int/2addr v7, v1

    :cond_33
    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v10, p11

    move-object/from16 v21, p15

    move-object/from16 v18, v9

    move-object v1, v12

    move/from16 v20, v13

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move v14, v7

    move-object/from16 v7, p12

    goto/16 :goto_2d

    :cond_34
    :goto_22
    if-eqz v10, :cond_35

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    move-object v15, v1

    :cond_35
    if-eqz v16, :cond_36

    move/from16 v11, v24

    :cond_36
    if-eqz v19, :cond_37

    const/4 v13, 0x0

    :cond_37
    if-eqz v23, :cond_38

    sget-object v1, Lu2/y2;->d:Lu2/y2$a;

    invoke-virtual {v1}, Lu2/y2$a;->a()Lu2/y2;

    move-result-object v1

    move-object v14, v1

    :cond_38
    if-eqz v27, :cond_39

    sget-object v1, Lg0/b2;->g:Lg0/b2$a;

    invoke-virtual {v1}, Lg0/b2$a;->a()Lg0/b2;

    move-result-object v1

    move-object v12, v1

    :cond_39
    if-eqz v8, :cond_3a

    sget-object v1, Lg0/a2;->g:Lg0/a2$a;

    invoke-virtual {v1}, Lg0/a2$a;->a()Lg0/a2;

    move-result-object v1

    goto :goto_23

    :cond_3a
    move-object v1, v9

    :goto_23
    if-eqz v18, :cond_3b

    const/4 v8, 0x0

    goto :goto_24

    :cond_3b
    move/from16 v8, p8

    :goto_24
    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_3d

    if-eqz v8, :cond_3c

    move/from16 v9, v24

    goto :goto_25

    :cond_3c
    const v9, 0x7fffffff

    :goto_25
    const v10, -0x70000001

    and-int/2addr v7, v10

    goto :goto_26

    :cond_3d
    move/from16 v9, p9

    :goto_26
    if-eqz v32, :cond_3e

    move/from16 v10, v24

    goto :goto_27

    :cond_3e
    move/from16 v10, p10

    :goto_27
    if-eqz v34, :cond_3f

    sget-object v16, Lz2/h1;->a:Lz2/h1$a;

    invoke-virtual/range {v16 .. v16}, Lz2/h1$a;->c()Lz2/h1;

    move-result-object v16

    goto :goto_28

    :cond_3f
    move-object/from16 v16, p11

    :goto_28
    if-eqz v22, :cond_41

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    sget-object v18, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v18 .. v18}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_40

    new-instance v5, Lg0/l;

    invoke-direct {v5}, Lg0/l;-><init>()V

    invoke-interface {v6, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_40
    move-object v3, v5

    check-cast v3, Li7/l;

    goto :goto_29

    :cond_41
    move-object/from16 v3, p12

    :goto_29
    if-eqz v17, :cond_42

    const/4 v5, 0x0

    goto :goto_2a

    :cond_42
    move-object/from16 v5, p13

    :goto_2a
    move-object/from16 p2, v1

    if-eqz v21, :cond_43

    new-instance v1, Lt1/z3;

    sget-object v17, Lt1/q1;->b:Lt1/q1$a;

    move-object/from16 p3, v3

    invoke-virtual/range {v17 .. v17}, Lt1/q1$a;->a()J

    move-result-wide v3

    move-object/from16 p4, v5

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lt1/z3;-><init>(JLj7/h;)V

    goto :goto_2b

    :cond_43
    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 v1, p14

    :goto_2b
    if-eqz v20, :cond_44

    sget-object v3, Lg0/i0;->a:Lg0/i0;

    invoke-virtual {v3}, Lg0/i0;->a()Li7/q;

    move-result-object v3

    move-object/from16 v18, p2

    move-object/from16 v21, v3

    :goto_2c
    move v3, v8

    move v4, v9

    move v5, v10

    move/from16 v20, v13

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v10, v16

    move-object v13, v1

    move v14, v7

    move-object v1, v12

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    goto :goto_2d

    :cond_44
    move-object/from16 v18, p2

    move-object/from16 v21, p15

    goto :goto_2c

    :goto_2d
    invoke-interface {v6}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v15

    if-eqz v15, :cond_45

    const-string v15, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:737)"

    move/from16 p9, v4

    const v4, 0x78d0d0fc

    invoke-static {v4, v14, v0, v15}, Lz0/y;->U(IIILjava/lang/String;)V

    goto :goto_2e

    :cond_45
    move/from16 p9, v4

    :goto_2e
    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lz0/o;->a:Lz0/o$a;

    move/from16 v16, v0

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_46

    new-instance v0, Lz2/w0;

    const/4 v4, 0x6

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    move/from16 p7, v4

    move-object/from16 p8, v17

    move-wide/from16 p4, v22

    move-object/from16 p6, v25

    invoke-direct/range {p2 .. p8}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    move/from16 p10, v5

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v5}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    invoke-interface {v6, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_2f

    :cond_46
    move/from16 p10, v5

    :goto_2f
    check-cast v4, Lz0/h2;

    invoke-static {v4}, Lg0/p;->g(Lz0/h2;)Lz2/w0;

    move-result-object v0

    const/4 v5, 0x6

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    move/from16 p7, v5

    move-object/from16 p8, v17

    move-wide/from16 p4, v22

    move-object/from16 p6, v25

    invoke-static/range {p2 .. p8}, Lz2/w0;->g(Lz2/w0;Ljava/lang/String;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-interface {v6, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 p2, v7

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p3, v8

    if-nez v17, :cond_47

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_48

    :cond_47
    new-instance v7, Lg0/m;

    invoke-direct {v7, v0, v4}, Lg0/m;-><init>(Lz2/w0;Lz0/h2;)V

    invoke-interface {v6, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, Li7/a;

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Lz0/c1;->i(Li7/a;Lz0/o;I)V

    and-int/lit8 v7, v14, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_49

    move/from16 v7, v24

    goto :goto_30

    :cond_49
    const/4 v7, 0x0

    :goto_30
    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4a

    invoke-virtual {v15}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_4b

    :cond_4a
    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v8, v7, v8}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v8

    invoke-interface {v6, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4b
    check-cast v8, Lz0/h2;

    invoke-virtual {v1, v3}, Lg0/b2;->g(Z)Lz2/t;

    move-result-object v17

    xor-int/lit8 v7, v3, 0x1

    move/from16 v19, v16

    if-eqz v3, :cond_4c

    move/from16 v16, v24

    goto :goto_31

    :cond_4c
    move/from16 v16, p10

    :goto_31
    move-object/from16 v22, v15

    if-eqz v3, :cond_4d

    move/from16 v15, v24

    goto :goto_32

    :cond_4d
    move/from16 v15, p9

    :goto_32
    invoke-interface {v6, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 p4, v0

    and-int/lit8 v0, v14, 0x70

    move-object/from16 v27, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4e

    goto :goto_33

    :cond_4e
    const/16 v24, 0x0

    :goto_33
    or-int v0, v23, v24

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    invoke-virtual/range {v22 .. v22}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_50

    :cond_4f
    new-instance v1, Lg0/n;

    invoke-direct {v1, v2, v4, v8}, Lg0/n;-><init>(Li7/l;Lz0/h2;Lz0/h2;)V

    invoke-interface {v6, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Li7/l;

    and-int/lit16 v0, v14, 0x380

    shr-int/lit8 v4, v14, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    shl-int/lit8 v4, v19, 0x9

    const v8, 0xe000

    and-int/2addr v8, v4

    or-int/2addr v0, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v4

    or-int/2addr v0, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v4

    or-int/2addr v0, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    or-int v24, v0, v4

    shr-int/lit8 v0, v14, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v4, v14, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v14

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int v4, v19, v4

    or-int v25, v0, v4

    const/high16 v26, 0x10000

    const/16 v22, 0x0

    move-object/from16 v8, p3

    move-object/from16 v23, v6

    move v14, v7

    move/from16 v19, v11

    move-object/from16 v11, p2

    move-object/from16 v6, p4

    move-object v7, v1

    invoke-static/range {v6 .. v26}, Lg0/h1;->q(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Lz0/y;->T()V

    :cond_51
    move-object v6, v9

    move-object v14, v12

    move-object v15, v13

    move/from16 v4, v19

    move/from16 v5, v20

    move-object/from16 v16, v21

    move-object/from16 v7, v27

    move v9, v3

    move-object v3, v8

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v8, v18

    :goto_34
    move/from16 v10, p9

    move/from16 v11, p10

    goto :goto_35

    :cond_52
    move-object/from16 v5, p0

    move-object/from16 v23, v6

    invoke-interface/range {v23 .. v23}, Lz0/o;->z()V

    move-object/from16 v16, p15

    move-object v8, v9

    move v4, v11

    move-object v7, v12

    move v5, v13

    move-object v6, v14

    move-object v3, v15

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto :goto_34

    :goto_35
    invoke-interface/range {v23 .. v23}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Lg0/o;

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lg0/o;-><init>(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;III)V

    move-object/from16 v1, v36

    invoke-interface {v1, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_53
    return-void
.end method

.method private static final f(Lu2/t2;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final g(Lz0/h2;)Lz2/w0;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/w0;

    return-object p0
.end method

.method private static final h(Lz0/h2;Lz2/w0;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final i(Lz2/w0;Lz0/h2;)Lw6/z;
    .locals 4

    invoke-virtual {p0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {p1}, Lg0/p;->g(Lz0/h2;)Lz2/w0;

    move-result-object v2

    invoke-virtual {v2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lu2/w2;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz2/w0;->j()Lu2/w2;

    move-result-object v0

    invoke-static {p1}, Lg0/p;->g(Lz0/h2;)Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p0}, Lg0/p;->h(Lz0/h2;Lz2/w0;)V

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Lz0/h2;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final k(Lz0/h2;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final l(Li7/l;Lz0/h2;Lz0/h2;Lz2/w0;)Lw6/z;
    .locals 1

    invoke-static {p1, p3}, Lg0/p;->h(Lz0/h2;Lz2/w0;)V

    invoke-static {p2}, Lg0/p;->j(Lz0/h2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lg0/p;->k(Lz0/h2;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;IIILz0/o;I)Lw6/z;
    .locals 21

    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Lz0/m3;->a(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p18

    move-object/from16 v17, p19

    invoke-static/range {v1 .. v20}, Lg0/p;->e(Ljava/lang/String;Li7/l;Lm1/n;ZZLu2/y2;Lg0/b2;Lg0/a2;ZIILz2/h1;Li7/l;Lw/l;Lt1/f1;Li7/q;Lz0/o;III)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
