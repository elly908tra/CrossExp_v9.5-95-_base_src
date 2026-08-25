.class public abstract Lg0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final A(Lu2/e;)Lu2/e;
    .locals 0

    return-object p0
.end method

.method private static final B(Lz0/h2;Ljava/util/List;)Lw6/z;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final C(Lg0/c5;Li7/l;Lu2/t2;)Lw6/z;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lg0/c5;->H(Lu2/t2;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final D(Lg0/c5;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg0/c5;->C()Li7/a;

    move-result-object p0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final E(Lg0/c5;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg0/c5;->C()Li7/a;

    move-result-object p0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final F(Lz0/h2;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final G(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;IIILz0/o;I)Lw6/z;
    .locals 20

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Lz0/m3;->a(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Lg0/d0;->y(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;Lz0/o;III)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static final synthetic H(Ljava/util/List;Li7/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lg0/d0;->I(Ljava/util/List;Li7/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final I(Ljava/util/List;Li7/a;)Ljava/util/List;
    .locals 10

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lg0/i5;

    invoke-direct {p1}, Lg0/i5;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/b0;

    invoke-interface {v3}, Li2/l;->U()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lg0/j5;

    invoke-virtual {v4}, Lg0/j5;->k()Lg0/k5;

    move-result-object v4

    invoke-interface {v4, p1}, Lg0/k5;->a(Lg0/i5;)Lg0/h5;

    move-result-object v4

    sget-object v5, Lg3/b;->b:Lg3/b$a;

    invoke-virtual {v4}, Lg0/h5;->c()I

    move-result v6

    invoke-virtual {v4}, Lg0/h5;->c()I

    move-result v7

    invoke-virtual {v4}, Lg0/h5;->a()I

    move-result v8

    invoke-virtual {v4}, Lg0/h5;->a()I

    move-result v9

    invoke-virtual {v5, v6, v7, v8, v9}, Lg3/b$a;->b(IIII)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v3

    new-instance v5, Lw6/n;

    invoke-virtual {v4}, Lg0/h5;->b()Li7/a;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lw6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final J(Lm1/n;Lu2/e;Lu2/y2;Li7/l;IZIILy2/h$b;Ljava/util/List;Li7/l;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;)Lm1/n;
    .locals 16

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v14, p13

    move-object/from16 v13, p14

    invoke-direct/range {v0 .. v15}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Lu2/e;Lu2/y2;Ly2/h$b;Li7/l;IZIILjava/util/List;Li7/l;Lr0/h;Lt1/s1;Lg0/w2;Li7/l;Lj7/h;)V

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v1

    invoke-interface {v1, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lz0/h2;Landroidx/compose/foundation/text/modifiers/b$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/d0;->r(Lz0/h2;Landroidx/compose/foundation/text/modifiers/b$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;IIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p15}, Lg0/d0;->s(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;IIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lu2/e;)Lu2/e;
    .locals 0

    invoke-static {p0}, Lg0/d0;->A(Lu2/e;)Lu2/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lg0/c5;Li7/l;Lu2/t2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lg0/d0;->C(Lg0/c5;Li7/l;Lu2/t2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lg0/c5;Lu2/e;)Lu2/e;
    .locals 0

    invoke-static {p0, p1}, Lg0/d0;->z(Lg0/c5;Lu2/e;)Lu2/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p13}, Lg0/d0;->v(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lg0/c5;)Z
    .locals 0

    invoke-static {p0}, Lg0/d0;->D(Lg0/c5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lg0/c5;)Z
    .locals 0

    invoke-static {p0}, Lg0/d0;->E(Lg0/c5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lz0/h2;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lg0/d0;->F(Lz0/h2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lz0/h2;Ljava/util/List;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/d0;->B(Lz0/h2;Ljava/util/List;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;IIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p19}, Lg0/d0;->G(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;IIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p13}, Lg0/d0;->w(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p12}, Lg0/d0;->x(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;Lz0/o;III)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    move/from16 v15, p12

    move/from16 v2, p14

    const v3, -0x5013ac4b

    move-object/from16 v4, p11

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v4

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_2

    invoke-interface {v4, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_2
    move v5, v15

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v4, v11}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :goto_5
    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v4, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v5, v14

    :goto_7
    and-int/lit8 v14, v2, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_c

    move/from16 v6, p4

    invoke-interface {v4, v6}, Lz0/o;->j(I)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, v2, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move/from16 v3, p5

    goto :goto_b

    :cond_f
    and-int v17, v15, v17

    move/from16 v3, p5

    if-nez v17, :cond_11

    invoke-interface {v4, v3}, Lz0/o;->c(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v2, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v5, v5, v19

    move/from16 v7, p6

    goto :goto_d

    :cond_12
    and-int v19, v15, v19

    move/from16 v7, p6

    if-nez v19, :cond_14

    invoke-interface {v4, v7}, Lz0/o;->j(I)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    :cond_14
    :goto_d
    and-int/lit16 v1, v2, 0x80

    const/high16 v20, 0xc00000

    if-eqz v1, :cond_16

    or-int v5, v5, v20

    :cond_15
    move/from16 v20, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_16
    and-int v20, v15, v20

    if-nez v20, :cond_15

    move/from16 v20, v1

    move/from16 v1, p7

    invoke-interface {v4, v1}, Lz0/o;->j(I)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v21, 0x400000

    :goto_e
    or-int v5, v5, v21

    :goto_f
    and-int/lit16 v1, v2, 0x100

    const/high16 v21, 0x6000000

    if-eqz v1, :cond_19

    or-int v5, v5, v21

    :cond_18
    move/from16 v21, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v21, v15, v21

    if-nez v21, :cond_18

    move/from16 v21, v1

    move-object/from16 v1, p8

    invoke-interface {v4, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v22, 0x2000000

    :goto_10
    or-int v5, v5, v22

    :goto_11
    and-int/lit16 v1, v2, 0x200

    const/high16 v22, 0x30000000

    if-eqz v1, :cond_1c

    or-int v5, v5, v22

    :cond_1b
    move/from16 v22, v1

    move-object/from16 v1, p9

    goto :goto_13

    :cond_1c
    and-int v22, v15, v22

    if-nez v22, :cond_1b

    move/from16 v22, v1

    move-object/from16 v1, p9

    invoke-interface {v4, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v23, 0x10000000

    :goto_12
    or-int v5, v5, v23

    :goto_13
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v23, p13, 0x6

    :goto_14
    move/from16 v0, v23

    goto :goto_17

    :cond_1e
    and-int/lit8 v23, p13, 0x6

    if-nez v23, :cond_21

    and-int/lit8 v23, p13, 0x8

    if-nez v23, :cond_1f

    invoke-interface {v4, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_15

    :cond_1f
    invoke-interface {v4, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v23

    :goto_15
    if-eqz v23, :cond_20

    const/16 v23, 0x4

    goto :goto_16

    :cond_20
    const/16 v23, 0x2

    :goto_16
    or-int v23, p13, v23

    goto :goto_14

    :cond_21
    move/from16 v0, p13

    :goto_17
    const v23, 0x12492493

    move/from16 v24, v1

    and-int v1, v5, v23

    const v2, 0x12492492

    const/16 v23, 0x1

    if-ne v1, v2, :cond_23

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    goto :goto_18

    :cond_22
    const/4 v1, 0x0

    goto :goto_19

    :cond_23
    :goto_18
    move/from16 v1, v23

    :goto_19
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v8, :cond_24

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    goto :goto_1a

    :cond_24
    move-object/from16 v1, p1

    :goto_1a
    if-eqz v10, :cond_25

    sget-object v2, Lu2/y2;->d:Lu2/y2$a;

    invoke-virtual {v2}, Lu2/y2$a;->a()Lu2/y2;

    move-result-object v2

    goto :goto_1b

    :cond_25
    move-object v2, v11

    :goto_1b
    const/4 v8, 0x0

    if-eqz v12, :cond_26

    move-object v3, v8

    goto :goto_1c

    :cond_26
    move-object v3, v13

    :goto_1c
    if-eqz v14, :cond_27

    sget-object v6, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v6}, Lf3/w$a;->a()I

    move-result v6

    :cond_27
    if-eqz v16, :cond_28

    move/from16 v10, v23

    goto :goto_1d

    :cond_28
    move/from16 v10, p5

    :goto_1d
    if-eqz v18, :cond_29

    const v7, 0x7fffffff

    :cond_29
    move/from16 v36, v7

    move v7, v6

    move/from16 v6, v36

    move v11, v7

    if-eqz v20, :cond_2a

    move/from16 v7, v23

    goto :goto_1e

    :cond_2a
    move/from16 v7, p7

    :goto_1e
    if-eqz v21, :cond_2b

    invoke-static {}, Lx6/k0;->g()Ljava/util/Map;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_1f

    :cond_2b
    move-object/from16 v20, p8

    :goto_1f
    if-eqz v22, :cond_2c

    move-object v12, v8

    goto :goto_20

    :cond_2c
    move-object/from16 v12, p9

    :goto_20
    if-eqz v24, :cond_2d

    move-object v14, v8

    goto :goto_21

    :cond_2d
    move-object/from16 v14, p10

    :goto_21
    invoke-static {}, Lz0/y;->L()Z

    move-result v13

    if-eqz v13, :cond_2e

    const-string v13, "androidx.compose.foundation.text.BasicText (BasicText.kt:200)"

    const v9, -0x5013ac4b

    invoke-static {v9, v5, v0, v13}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2e
    invoke-static {v7, v6}, Lg0/q1;->b(II)V

    invoke-static {}, Ls0/u1;->c()Lz0/h3;

    move-result-object v9

    invoke-interface {v4, v9}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lq/o0;->a(Ljava/lang/Object;)V

    const v9, 0x5eb2b9f1

    invoke-interface {v4, v9}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    const/4 v9, 0x2

    invoke-static/range {p0 .. p0}, Lg0/i;->d(Lu2/e;)Z

    move-result v19

    invoke-static/range {p0 .. p0}, Lr0/n;->a(Lu2/e;)Z

    move-result v13

    invoke-static {}, Landroidx/compose/ui/platform/b2;->g()Lz0/h3;

    move-result-object v9

    invoke-interface {v4, v9}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Ly2/h$b;

    const/16 v27, 0x0

    if-nez v19, :cond_33

    if-nez v13, :cond_33

    const v0, 0x5eb67e36

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v0, v5

    const/4 v5, 0x0

    move-object/from16 p1, p0

    move/from16 p6, v0

    move-object/from16 p2, v2

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p3, v26

    invoke-static/range {p1 .. p6}, Lg0/h0;->e(Lu2/e;Lu2/y2;Ly2/h$b;Ljava/util/List;Lz0/o;I)V

    move-object/from16 v8, p3

    move-object/from16 v31, p5

    move v5, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v0, v1

    move v4, v11

    move-object/from16 v11, v27

    move-object/from16 v35, v31

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v14}, Lg0/d0;->J(Lm1/n;Lu2/e;Lu2/y2;Li7/l;IZIILy2/h$b;Ljava/util/List;Li7/l;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;)Lm1/n;

    move-result-object v8

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move v3, v5

    sget-object v0, Lg0/n1;->a:Lg0/n1;

    move-object/from16 v9, v35

    invoke-static {v9, v15}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/collection/s;->a(J)I

    move-result v5

    invoke-static {v9, v8}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v8

    invoke-interface {v9}, Lz0/o;->F()Lz0/k0;

    move-result-object v10

    sget-object v11, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v11}, Lk2/g$a;->a()Li7/a;

    move-result-object v13

    invoke-interface {v9}, Lz0/o;->v()Lz0/e;

    move-result-object v15

    invoke-static {v15}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2f

    invoke-static {}, Lz0/i;->d()V

    :cond_2f
    invoke-interface {v9}, Lz0/o;->t()V

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v15

    if-eqz v15, :cond_30

    invoke-interface {v9, v13}, Lz0/o;->r(Li7/a;)V

    goto :goto_22

    :cond_30
    invoke-interface {v9}, Lz0/o;->H()V

    :goto_22
    invoke-static {v9}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v13

    invoke-virtual {v11}, Lk2/g$a;->c()Li7/p;

    move-result-object v15

    invoke-static {v13, v0, v15}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v11}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v13, v10, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v11}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v13, v8, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v11}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v13}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_31

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    :cond_31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_32
    invoke-interface {v9}, Lz0/o;->R()V

    invoke-interface {v9}, Lz0/o;->J()V

    move v5, v3

    move-object/from16 v31, v9

    goto/16 :goto_24

    :cond_33
    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object v9, v4

    move v3, v10

    move v4, v11

    move-object/from16 v11, v27

    const/4 v15, 0x0

    move-object/from16 v1, p0

    const v10, 0x5ec5fe36

    invoke-interface {v9, v10}, Lz0/o;->V(I)V

    and-int/lit8 v10, v5, 0xe

    const/4 v13, 0x4

    if-ne v10, v13, :cond_34

    goto :goto_23

    :cond_34
    move/from16 v23, v15

    :goto_23
    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    if-nez v23, :cond_35

    sget-object v13, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v13}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_36

    :cond_35
    const/4 v10, 0x2

    invoke-static {v1, v8, v10, v8}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v10

    invoke-interface {v9, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lz0/h2;

    invoke-static {v10}, Lg0/d0;->t(Lz0/h2;)Lu2/e;

    move-result-object v17

    invoke-interface {v9, v10}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_37

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_38

    :cond_37
    new-instance v13, Lg0/s;

    invoke-direct {v13, v10}, Lg0/s;-><init>(Lz0/h2;)V

    invoke-interface {v9, v13}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v29, v13

    check-cast v29, Li7/l;

    shr-int/lit8 v8, v5, 0x3

    and-int/lit16 v8, v8, 0x38e

    shr-int/lit8 v10, v5, 0xc

    const v13, 0xe000

    and-int/2addr v10, v13

    or-int/2addr v8, v10

    shl-int/lit8 v10, v5, 0x9

    const/high16 v13, 0x70000

    and-int/2addr v10, v13

    or-int/2addr v8, v10

    shl-int/lit8 v10, v5, 0x6

    const/high16 v13, 0x380000

    and-int/2addr v13, v10

    or-int/2addr v8, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v10

    or-int/2addr v8, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v10

    or-int/2addr v8, v13

    const/high16 v13, 0x70000000

    and-int/2addr v10, v13

    or-int v32, v8, v10

    shr-int/lit8 v5, v5, 0x15

    and-int/lit16 v5, v5, 0x380

    shl-int/lit8 v0, v0, 0xc

    const v8, 0xe000

    and-int/2addr v0, v8

    or-int v33, v5, v0

    const/16 v34, 0x0

    move-object/from16 v21, v2

    move/from16 v23, v3

    move/from16 v22, v4

    move/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v31, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    invoke-static/range {v16 .. v34}, Lg0/d0;->y(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;Lz0/o;III)V

    move/from16 v5, v23

    invoke-interface/range {v31 .. v31}, Lz0/o;->J()V

    :goto_24
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lz0/y;->T()V

    :cond_39
    move-object v3, v2

    move v8, v7

    move-object v10, v12

    move-object v11, v14

    move-object/from16 v2, v16

    move-object/from16 v9, v20

    move v7, v6

    move v6, v5

    move v5, v4

    move-object/from16 v4, v18

    goto :goto_25

    :cond_3a
    move-object/from16 v1, p0

    move-object/from16 v31, v4

    invoke-interface/range {v31 .. v31}, Lz0/o;->z()V

    move-object/from16 v2, p1

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move v5, v6

    move-object v3, v11

    move-object v4, v13

    move/from16 v6, p5

    move-object/from16 v11, p10

    :goto_25
    invoke-interface/range {v31 .. v31}, Lz0/o;->x()Lz0/h4;

    move-result-object v15

    if-eqz v15, :cond_3b

    new-instance v0, Lg0/t;

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lg0/t;-><init>(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;III)V

    invoke-interface {v15, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_3b
    return-void
.end method

.method public static final o(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;Lz0/o;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v2, -0x3e089999

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_2
    move v4, v11

    :goto_1
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, v12, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v3, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    :goto_7
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_c

    move/from16 v15, p4

    invoke-interface {v3, v15}, Lz0/o;->j(I)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, v12, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v4, v4, v17

    move/from16 v5, p5

    goto :goto_b

    :cond_f
    and-int v17, v11, v17

    move/from16 v5, p5

    if-nez v17, :cond_11

    invoke-interface {v3, v5}, Lz0/o;->c(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v4, v4, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v12, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v4, v4, v18

    move/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v18, v11, v18

    move/from16 v2, p6

    if-nez v18, :cond_14

    invoke-interface {v3, v2}, Lz0/o;->j(I)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v4, v4, v19

    :cond_14
    :goto_d
    and-int/lit16 v2, v12, 0x80

    const/high16 v19, 0xc00000

    if-eqz v2, :cond_16

    or-int v4, v4, v19

    :cond_15
    move/from16 v19, v2

    move/from16 v2, p7

    goto :goto_f

    :cond_16
    and-int v19, v11, v19

    if-nez v19, :cond_15

    move/from16 v19, v2

    move/from16 v2, p7

    invoke-interface {v3, v2}, Lz0/o;->j(I)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v20, 0x400000

    :goto_e
    or-int v4, v4, v20

    :goto_f
    and-int/lit16 v2, v12, 0x100

    const/high16 v20, 0x6000000

    if-eqz v2, :cond_19

    or-int v4, v4, v20

    :cond_18
    move/from16 v20, v2

    move-object/from16 v2, p8

    goto :goto_11

    :cond_19
    and-int v20, v11, v20

    if-nez v20, :cond_18

    move/from16 v20, v2

    move-object/from16 v2, p8

    invoke-interface {v3, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v21, 0x2000000

    :goto_10
    or-int v4, v4, v21

    :goto_11
    and-int/lit16 v2, v12, 0x200

    const/high16 v21, 0x30000000

    if-eqz v2, :cond_1b

    :goto_12
    or-int v4, v4, v21

    goto :goto_14

    :cond_1b
    and-int v21, v11, v21

    if-nez v21, :cond_1e

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v11, v21

    if-nez v21, :cond_1c

    invoke-interface {v3, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_13

    :cond_1c
    invoke-interface {v3, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v21

    :goto_13
    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    goto :goto_12

    :cond_1e
    :goto_14
    const v21, 0x12492493

    and-int v0, v4, v21

    move/from16 v21, v2

    const v2, 0x12492492

    const/4 v5, 0x0

    const/16 v22, 0x1

    if-eq v0, v2, :cond_1f

    move/from16 v0, v22

    goto :goto_15

    :cond_1f
    move v0, v5

    :goto_15
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v3, v0, v2}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v6, :cond_20

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v7, v0

    :cond_20
    if-eqz v8, :cond_21

    sget-object v0, Lu2/y2;->d:Lu2/y2$a;

    invoke-virtual {v0}, Lu2/y2$a;->a()Lu2/y2;

    move-result-object v0

    move-object v9, v0

    :cond_21
    const/4 v0, 0x0

    if-eqz v10, :cond_22

    move-object/from16 v26, v0

    goto :goto_16

    :cond_22
    move-object/from16 v26, v13

    :goto_16
    if-eqz v14, :cond_23

    sget-object v2, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v2}, Lf3/w$a;->a()I

    move-result v2

    move/from16 v27, v2

    goto :goto_17

    :cond_23
    move/from16 v27, v15

    :goto_17
    if-eqz v16, :cond_24

    move/from16 v28, v22

    goto :goto_18

    :cond_24
    move/from16 v28, p5

    :goto_18
    if-eqz v17, :cond_25

    const v2, 0x7fffffff

    goto :goto_19

    :cond_25
    move/from16 v2, p6

    :goto_19
    if-eqz v19, :cond_26

    move/from16 v6, v22

    goto :goto_1a

    :cond_26
    move/from16 v6, p7

    :goto_1a
    if-eqz v20, :cond_27

    move-object/from16 v35, v0

    goto :goto_1b

    :cond_27
    move-object/from16 v35, p8

    :goto_1b
    if-eqz v21, :cond_28

    move-object/from16 v37, v0

    goto :goto_1c

    :cond_28
    move-object/from16 v37, p9

    :goto_1c
    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_29

    const/4 v8, -0x1

    const-string v10, "androidx.compose.foundation.text.BasicText (BasicText.kt:102)"

    const v13, -0x3e089999

    invoke-static {v13, v4, v8, v10}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_29
    invoke-static {v6, v2}, Lg0/q1;->b(II)V

    invoke-static {}, Ls0/u1;->c()Lz0/h3;

    move-result-object v8

    invoke-interface {v3, v8}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lq/o0;->a(Ljava/lang/Object;)V

    const v8, 0x154642bf

    invoke-interface {v3, v8}, Lz0/o;->V(I)V

    invoke-interface {v3}, Lz0/o;->J()V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->g()Lz0/h3;

    move-result-object v8

    invoke-interface {v3, v8}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2/h$b;

    and-int/lit8 v10, v4, 0xe

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v10

    invoke-static {v1, v9, v8, v3, v4}, Lg0/h0;->d(Ljava/lang/String;Lu2/y2;Ly2/h$b;Lz0/o;I)V

    if-nez v26, :cond_2a

    if-eqz v37, :cond_2b

    :cond_2a
    move/from16 v29, v2

    move/from16 v30, v6

    move-object/from16 v25, v9

    goto :goto_1d

    :cond_2b
    const v0, 0x1554ef13

    invoke-interface {v3, v0}, Lz0/o;->V(I)V

    invoke-interface {v3}, Lz0/o;->J()V

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move/from16 p7, v2

    move-object/from16 p10, v4

    move/from16 p8, v6

    move-object/from16 p4, v8

    move-object/from16 p3, v9

    move/from16 p5, v27

    move/from16 p6, v28

    move-object/from16 p9, v35

    invoke-direct/range {p1 .. p10}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZIILt1/s1;Lj7/h;)V

    move-object/from16 v25, p3

    move/from16 v29, p7

    move/from16 v30, p8

    invoke-interface {v7, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v0

    move-object/from16 v23, v7

    goto :goto_1e

    :goto_1d
    const v2, 0x154b1c71

    invoke-interface {v3, v2}, Lz0/o;->V(I)V

    new-instance v2, Lu2/e;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v0, v4, v0}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {v3, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Ly2/h$b;

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v37}, Lg0/d0;->J(Lm1/n;Lu2/e;Lu2/y2;Li7/l;IZIILy2/h$b;Ljava/util/List;Li7/l;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;)Lm1/n;

    move-result-object v0

    invoke-interface {v3}, Lz0/o;->J()V

    :goto_1e
    sget-object v2, Lg0/n1;->a:Lg0/n1;

    invoke-static {v3, v5}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/collection/s;->a(J)I

    move-result v4

    invoke-static {v3, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    invoke-interface {v3}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    sget-object v6, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v6}, Lk2/g$a;->a()Li7/a;

    move-result-object v7

    invoke-interface {v3}, Lz0/o;->v()Lz0/e;

    move-result-object v8

    invoke-static {v8}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-static {}, Lz0/i;->d()V

    :cond_2c
    invoke-interface {v3}, Lz0/o;->t()V

    invoke-interface {v3}, Lz0/o;->n()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v3, v7}, Lz0/o;->r(Li7/a;)V

    goto :goto_1f

    :cond_2d
    invoke-interface {v3}, Lz0/o;->H()V

    :goto_1f
    invoke-static {v3}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v7

    invoke-virtual {v6}, Lk2/g$a;->c()Li7/p;

    move-result-object v8

    invoke-static {v7, v2, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v7, v5, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v7, v0, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_2f
    invoke-interface {v3}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lz0/y;->T()V

    :cond_30
    move-object v0, v3

    move-object/from16 v2, v23

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move/from16 v5, v27

    move/from16 v6, v28

    move/from16 v7, v29

    move/from16 v8, v30

    move-object/from16 v9, v35

    move-object/from16 v10, v37

    goto :goto_20

    :cond_31
    invoke-interface {v3}, Lz0/o;->z()V

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object v0, v3

    move-object v2, v7

    move-object v3, v9

    move-object v4, v13

    move v5, v15

    move/from16 v7, p6

    move-object/from16 v9, p8

    :goto_20
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v13

    if-eqz v13, :cond_32

    new-instance v0, Lg0/q;

    invoke-direct/range {v0 .. v12}, Lg0/q;-><init>(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;II)V

    invoke-interface {v13, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_32
    return-void
.end method

.method public static final synthetic p(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lz0/o;II)V
    .locals 29

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x3f70023c

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v13}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x180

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
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_c

    move/from16 v10, p4

    invoke-interface {v1, v10}, Lz0/o;->j(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v12, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v11

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-interface {v1, v15}, Lz0/o;->c(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v17, v11, v17

    move/from16 v0, p6

    if-nez v17, :cond_14

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_14
    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_16

    or-int v2, v2, v18

    :cond_15
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v18, v11, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :goto_f
    and-int/lit16 v0, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_19

    or-int v2, v2, v19

    :cond_18
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v19, v11, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    :goto_11
    and-int/lit16 v0, v12, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1c

    or-int v2, v2, v20

    :cond_1b
    move/from16 v20, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v20, v11, v20

    if-nez v20, :cond_1b

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    :goto_12
    or-int v2, v2, v21

    :goto_13
    const v21, 0x12492493

    and-int v0, v2, v21

    move/from16 p10, v3

    const v3, 0x12492492

    const/16 v21, 0x1

    if-eq v0, v3, :cond_1e

    move/from16 v0, v21

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p10, :cond_1f

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move/from16 v28, v14

    move-object v14, v0

    move/from16 v0, v28

    goto :goto_15

    :cond_1f
    move v0, v14

    move-object v14, v4

    :goto_15
    if-eqz v5, :cond_20

    sget-object v3, Lu2/y2;->d:Lu2/y2$a;

    invoke-virtual {v3}, Lu2/y2$a;->a()Lu2/y2;

    move-result-object v3

    move-object v15, v3

    goto :goto_16

    :cond_20
    move-object v15, v6

    :goto_16
    const/4 v3, 0x0

    move/from16 v4, v16

    if-eqz v7, :cond_21

    move-object/from16 v16, v3

    goto :goto_17

    :cond_21
    move-object/from16 v16, v8

    :goto_17
    if-eqz v9, :cond_22

    sget-object v5, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v5}, Lf3/w$a;->a()I

    move-result v5

    move/from16 v17, v5

    :goto_18
    const v5, -0x3f70023c

    goto :goto_19

    :cond_22
    move/from16 v17, v10

    goto :goto_18

    :goto_19
    if-eqz v0, :cond_23

    move/from16 v0, v18

    move/from16 v18, v21

    goto :goto_1a

    :cond_23
    move/from16 v0, v18

    move/from16 v18, p5

    :goto_1a
    if-eqz v4, :cond_24

    const v4, 0x7fffffff

    move/from16 v28, v19

    move/from16 v19, v4

    move/from16 v4, v28

    goto :goto_1b

    :cond_24
    move/from16 v4, v19

    move/from16 v19, p6

    :goto_1b
    if-eqz v0, :cond_25

    move/from16 v0, v20

    move/from16 v20, v21

    goto :goto_1c

    :cond_25
    move/from16 v0, v20

    move/from16 v20, p7

    :goto_1c
    if-eqz v4, :cond_26

    invoke-static {}, Lx6/k0;->g()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_1d

    :cond_26
    move-object/from16 v21, p8

    :goto_1d
    if-eqz v0, :cond_27

    move-object/from16 v22, v3

    goto :goto_1e

    :cond_27
    move-object/from16 v22, p9

    :goto_1e
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, -0x1

    const-string v3, "androidx.compose.foundation.text.BasicText (BasicText.kt:359)"

    invoke-static {v5, v2, v0, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_28
    const v0, 0x7ffffffe

    and-int v25, v2, v0

    const/16 v26, 0x0

    const/16 v27, 0x400

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v13 .. v27}, Lg0/d0;->n(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lz0/y;->T()V

    :cond_29
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto :goto_1f

    :cond_2a
    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v24}, Lz0/o;->z()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v10

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    :goto_1f
    invoke-interface/range {v24 .. v24}, Lz0/o;->x()Lz0/h4;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, Lg0/c0;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lg0/c0;-><init>(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;II)V

    invoke-interface {v13, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2b
    return-void
.end method

.method public static final synthetic q(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lz0/o;II)V
    .locals 26

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x46bd8e2e

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0x180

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
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-interface {v1, v13}, Lz0/o;->j(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v10

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-interface {v1, v15}, Lz0/o;->c(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v17, v10, v17

    move/from16 v0, p6

    if-nez v17, :cond_14

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_14
    :goto_d
    and-int/lit16 v0, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_16

    or-int v2, v2, v18

    :cond_15
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v18, v10, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :goto_f
    and-int/lit16 v0, v11, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_19

    or-int v2, v2, v19

    :cond_18
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v19, v10, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    :goto_11
    const v20, 0x2492493

    and-int v0, v2, v20

    move/from16 p9, v3

    const v3, 0x2492492

    const/16 v20, 0x1

    if-eq v0, v3, :cond_1b

    move/from16 v0, v20

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    :goto_12
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz p9, :cond_1c

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v13, v0

    goto :goto_13

    :cond_1c
    move-object v13, v4

    :goto_13
    if-eqz v5, :cond_1d

    sget-object v0, Lu2/y2;->d:Lu2/y2$a;

    invoke-virtual {v0}, Lu2/y2$a;->a()Lu2/y2;

    move-result-object v0

    move/from16 v25, v14

    move-object v14, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_1d
    move v0, v14

    move-object v14, v6

    :goto_14
    const/4 v3, 0x0

    if-eqz v7, :cond_1e

    move-object v15, v3

    goto :goto_15

    :cond_1e
    move-object v15, v8

    :goto_15
    if-eqz v9, :cond_1f

    sget-object v4, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v4}, Lf3/w$a;->a()I

    move-result v4

    move/from16 v25, v16

    move/from16 v16, v4

    move/from16 v4, v25

    goto :goto_16

    :cond_1f
    move/from16 v4, v16

    move/from16 v16, p4

    :goto_16
    if-eqz v0, :cond_20

    move/from16 v17, v20

    :goto_17
    const v0, -0x46bd8e2e

    goto :goto_18

    :cond_20
    move/from16 v17, p5

    goto :goto_17

    :goto_18
    if-eqz v4, :cond_21

    const v4, 0x7fffffff

    move/from16 v25, v18

    move/from16 v18, v4

    move/from16 v4, v25

    goto :goto_19

    :cond_21
    move/from16 v4, v18

    move/from16 v18, p6

    :goto_19
    if-eqz v4, :cond_22

    move/from16 v4, v19

    move/from16 v19, v20

    goto :goto_1a

    :cond_22
    move/from16 v4, v19

    move/from16 v19, p7

    :goto_1a
    if-eqz v4, :cond_23

    move-object/from16 v20, v3

    goto :goto_1b

    :cond_23
    move-object/from16 v20, p8

    :goto_1b
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:317)"

    invoke-static {v0, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_24
    const v0, 0xffffffe

    and-int v23, v2, v0

    const/16 v24, 0x200

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, Lg0/d0;->o(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lz0/y;->T()V

    :cond_25
    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_1c

    :cond_26
    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Lz0/o;->z()V

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move/from16 v6, p5

    move/from16 v8, p7

    :goto_1c
    invoke-interface/range {v22 .. v22}, Lz0/o;->x()Lz0/h4;

    move-result-object v12

    if-eqz v12, :cond_27

    new-instance v0, Lg0/r;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lg0/r;-><init>(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;II)V

    invoke-interface {v12, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_27
    return-void
.end method

.method private static final r(Lz0/h2;Landroidx/compose/foundation/text/modifiers/b$a;)Lw6/z;
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/b$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/b$a;->c()Lu2/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/b$a;->b()Lu2/e;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lg0/d0;->u(Lz0/h2;Lu2/e;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final s(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;IIILz0/o;I)Lw6/z;
    .locals 16

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Lz0/m3;->a(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lg0/d0;->n(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lg0/w2;Lz0/o;III)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final t(Lz0/h2;)Lu2/e;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/e;

    return-object p0
.end method

.method private static final u(Lz0/h2;Lu2/e;)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final v(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;IILz0/o;I)Lw6/z;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lg0/d0;->p(Lu2/e;Lm1/n;Lu2/y2;Li7/l;IZIILjava/util/Map;Lt1/s1;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final w(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;IILz0/o;I)Lw6/z;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lg0/d0;->o(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final x(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;IILz0/o;I)Lw6/z;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lg0/d0;->q(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final y(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;Lz0/o;III)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v15, p14

    move/from16 v8, p16

    move/from16 v9, p17

    move/from16 v10, p18

    const v1, -0x7e46da9f

    move-object/from16 v2, p15

    invoke-interface {v2, v1}, Lz0/o;->q(I)Lz0/o;

    move-result-object v4

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v8, 0x6

    move-object/from16 v11, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_2

    invoke-interface {v4, v11}, Lz0/o;->U(Ljava/lang/Object;)Z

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
    and-int/lit8 v12, v10, 0x2

    if-eqz v12, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_5

    invoke-interface {v4, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v2, v12

    :cond_5
    :goto_3
    and-int/lit8 v12, v10, 0x4

    const/16 v16, 0x80

    if-eqz v12, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_8

    invoke-interface {v4, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    move/from16 v12, v16

    :goto_4
    or-int/2addr v2, v12

    :cond_8
    :goto_5
    and-int/lit8 v12, v10, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v12, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_b

    invoke-interface {v4, v7}, Lz0/o;->c(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    move/from16 v12, v18

    goto :goto_6

    :cond_a
    move/from16 v12, v17

    :goto_6
    or-int/2addr v2, v12

    :cond_b
    :goto_7
    and-int/lit8 v12, v10, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v12, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-interface {v4, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v22, v20

    goto :goto_8

    :cond_e
    move/from16 v22, v19

    :goto_8
    or-int v2, v2, v22

    :goto_9
    and-int/lit8 v22, v10, 0x20

    const/high16 v23, 0x30000

    if-eqz v22, :cond_f

    or-int v2, v2, v23

    move-object/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int v22, v8, v23

    move-object/from16 v13, p5

    if-nez v22, :cond_11

    invoke-interface {v4, v13}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x10000

    :goto_a
    or-int v2, v2, v23

    :cond_11
    :goto_b
    and-int/lit8 v23, v10, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_12

    or-int v2, v2, v24

    move/from16 v5, p6

    goto :goto_d

    :cond_12
    and-int v23, v8, v24

    move/from16 v5, p6

    if-nez v23, :cond_14

    invoke-interface {v4, v5}, Lz0/o;->j(I)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v24, 0x80000

    :goto_c
    or-int v2, v2, v24

    :cond_14
    :goto_d
    and-int/lit16 v14, v10, 0x80

    const/high16 v25, 0xc00000

    if-eqz v14, :cond_16

    or-int v2, v2, v25

    :cond_15
    move/from16 v14, p7

    goto :goto_f

    :cond_16
    and-int v14, v8, v25

    if-nez v14, :cond_15

    move/from16 v14, p7

    invoke-interface {v4, v14}, Lz0/o;->c(Z)Z

    move-result v25

    if-eqz v25, :cond_17

    const/high16 v25, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v25, 0x400000

    :goto_e
    or-int v2, v2, v25

    :goto_f
    and-int/lit16 v1, v10, 0x100

    const/high16 v26, 0x6000000

    if-eqz v1, :cond_19

    or-int v2, v2, v26

    :cond_18
    move/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v1, v8, v26

    if-nez v1, :cond_18

    move/from16 v1, p8

    invoke-interface {v4, v1}, Lz0/o;->j(I)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v26, 0x2000000

    :goto_10
    or-int v2, v2, v26

    :goto_11
    and-int/lit16 v1, v10, 0x200

    const/high16 v26, 0x30000000

    if-eqz v1, :cond_1c

    or-int v2, v2, v26

    :cond_1b
    move/from16 v1, p9

    goto :goto_13

    :cond_1c
    and-int v1, v8, v26

    if-nez v1, :cond_1b

    move/from16 v1, p9

    invoke-interface {v4, v1}, Lz0/o;->j(I)Z

    move-result v26

    if-eqz v26, :cond_1d

    const/high16 v26, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v26, 0x10000000

    :goto_12
    or-int v2, v2, v26

    :goto_13
    and-int/lit16 v1, v10, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v1, v9, 0x6

    move/from16 v21, v1

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, p10

    invoke-interface {v4, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1f

    const/16 v21, 0x4

    goto :goto_14

    :cond_1f
    const/16 v21, 0x2

    :goto_14
    or-int v21, v9, v21

    goto :goto_15

    :cond_20
    move-object/from16 v1, p10

    move/from16 v21, v9

    :goto_15
    and-int/lit16 v1, v10, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v21, v21, 0x30

    :goto_16
    move/from16 v1, v21

    goto :goto_18

    :cond_21
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_23

    move-object/from16 v1, p11

    invoke-interface {v4, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_22

    const/16 v26, 0x20

    goto :goto_17

    :cond_22
    const/16 v26, 0x10

    :goto_17
    or-int v21, v21, v26

    goto :goto_16

    :cond_23
    move-object/from16 v1, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v3, v10, 0x1000

    if-eqz v3, :cond_25

    or-int/lit16 v1, v1, 0x180

    :cond_24
    move-object/from16 v3, p12

    goto :goto_19

    :cond_25
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_24

    move-object/from16 v3, p12

    invoke-interface {v4, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_26

    const/16 v16, 0x100

    :cond_26
    or-int v1, v1, v16

    :goto_19
    and-int/lit16 v3, v10, 0x2000

    if-eqz v3, :cond_28

    or-int/lit16 v1, v1, 0xc00

    :cond_27
    move-object/from16 v3, p13

    goto :goto_1a

    :cond_28
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_27

    move-object/from16 v3, p13

    invoke-interface {v4, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v1, v1, v17

    :goto_1a
    and-int/lit16 v3, v10, 0x4000

    if-eqz v3, :cond_2a

    or-int/lit16 v1, v1, 0x6000

    goto :goto_1c

    :cond_2a
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_2d

    const v3, 0x8000

    and-int/2addr v3, v9

    if-nez v3, :cond_2b

    invoke-interface {v4, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1b

    :cond_2b
    invoke-interface {v4, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    :goto_1b
    if-eqz v3, :cond_2c

    move/from16 v19, v20

    :cond_2c
    or-int v1, v1, v19

    :cond_2d
    :goto_1c
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v5, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v5, :cond_2f

    and-int/lit16 v3, v1, 0x2493

    const/16 v5, 0x2492

    if-eq v3, v5, :cond_2e

    goto :goto_1d

    :cond_2e
    const/4 v3, 0x0

    goto :goto_1e

    :cond_2f
    :goto_1d
    move/from16 v3, v16

    :goto_1e
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v4, v3, v5}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_54

    if-eqz v12, :cond_30

    invoke-static {}, Lx6/k0;->g()Ljava/util/Map;

    move-result-object v3

    move-object v12, v3

    goto :goto_1f

    :cond_30
    move-object/from16 v12, p4

    :goto_1f
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "androidx.compose.foundation.text.LayoutWithLinksAndInlineContent (BasicText.kt:646)"

    const v5, -0x7e46da9f

    invoke-static {v5, v2, v1, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_31
    invoke-static {v0}, Lr0/n;->a(Lu2/e;)Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x8ae9de3

    invoke-interface {v4, v3}, Lz0/o;->V(I)V

    and-int/lit8 v3, v2, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_32

    move/from16 v3, v16

    goto :goto_20

    :cond_32
    const/4 v3, 0x0

    :goto_20
    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_33

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_34

    :cond_33
    new-instance v7, Lg0/c5;

    invoke-direct {v7, v0}, Lg0/c5;-><init>(Lu2/e;)V

    invoke-interface {v4, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lg0/c5;

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_21

    :cond_35
    const v3, 0x8af9e5c

    invoke-interface {v4, v3}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    const/4 v7, 0x0

    :goto_21
    invoke-static {v0}, Lr0/n;->a(Lu2/e;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, 0x8b2a4a3

    invoke-interface {v4, v3}, Lz0/o;->V(I)V

    and-int/lit8 v3, v2, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_36

    move/from16 v3, v16

    goto :goto_22

    :cond_36
    const/4 v3, 0x0

    :goto_22
    invoke-interface {v4, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_37

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_38

    :cond_37
    new-instance v5, Lg0/u;

    invoke-direct {v5, v7, v0}, Lg0/u;-><init>(Lg0/c5;Lu2/e;)V

    invoke-interface {v4, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Li7/a;

    invoke-interface {v4}, Lz0/o;->J()V

    :goto_23
    move-object/from16 v17, v5

    goto :goto_25

    :cond_39
    const v3, 0x8b420a1

    invoke-interface {v4, v3}, Lz0/o;->V(I)V

    and-int/lit8 v3, v2, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_3a

    move/from16 v3, v16

    goto :goto_24

    :cond_3a
    const/4 v3, 0x0

    :goto_24
    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3b

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_3c

    :cond_3b
    new-instance v5, Lg0/v;

    invoke-direct {v5, v0}, Lg0/v;-><init>(Lu2/e;)V

    invoke-interface {v4, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Li7/a;

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_23

    :goto_25
    if-eqz p3, :cond_3d

    invoke-static {v0, v12}, Lg0/i;->e(Lu2/e;Ljava/util/Map;)Lw6/n;

    move-result-object v3

    goto :goto_26

    :cond_3d
    new-instance v3, Lw6/n;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5}, Lw6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    invoke-virtual {v3}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v3}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz p3, :cond_3f

    const v0, 0x8b8f36c

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v18, Lz0/o;->a:Lz0/o$a;

    move/from16 v19, v1

    invoke-virtual/range {v18 .. v18}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3e

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    invoke-interface {v4, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3e
    move-object/from16 p4, v0

    const/4 v1, 0x0

    :goto_27
    check-cast v0, Lz0/h2;

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_28

    :cond_3f
    move/from16 v19, v1

    const/4 v1, 0x0

    const v0, 0x8ba4a3c

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    move-object v0, v1

    :goto_28
    if-eqz p3, :cond_42

    const v1, 0x8bbb67d

    invoke-interface {v4, v1}, Lz0/o;->V(I)V

    invoke-interface {v4, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p4, v1

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_40

    sget-object v18, Lz0/o;->a:Lz0/o$a;

    move/from16 v20, v2

    invoke-virtual/range {v18 .. v18}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_41

    goto :goto_29

    :cond_40
    move/from16 v20, v2

    :goto_29
    new-instance v1, Lg0/w;

    invoke-direct {v1, v0}, Lg0/w;-><init>(Lz0/h2;)V

    invoke-interface {v4, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Li7/l;

    invoke-interface {v4}, Lz0/o;->J()V

    :goto_2a
    move-object/from16 v18, v1

    goto :goto_2b

    :cond_42
    move/from16 v20, v2

    const v2, 0x8bccd7c

    invoke-interface {v4, v2}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_2a

    :goto_2b
    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v20, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v1

    move-object/from16 v21, v0

    shl-int/lit8 v0, v19, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    move-object/from16 v2, p10

    move/from16 v29, v1

    move-object/from16 v27, v3

    move-object v3, v5

    move-object v1, v13

    move/from16 v13, v20

    move-object/from16 v28, v21

    move v5, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lg0/h0;->e(Lu2/e;Lu2/y2;Ly2/h$b;Ljava/util/List;Lz0/o;I)V

    invoke-interface/range {v17 .. v17}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/e;

    invoke-interface {v4, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v5, v13, 0x380

    const/16 v13, 0x100

    if-ne v5, v13, :cond_43

    goto :goto_2c

    :cond_43
    const/16 v16, 0x0

    :goto_2c
    or-int v2, v2, v16

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_44

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_45

    :cond_44
    new-instance v5, Lg0/x;

    invoke-direct {v5, v7, v6}, Lg0/x;-><init>(Lg0/c5;Li7/l;)V

    invoke-interface {v4, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Li7/l;

    move-object/from16 v10, p5

    move-object/from16 v16, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object v9, v1

    move-object/from16 v17, v3

    move-object v8, v11

    move-object v3, v12

    move v13, v14

    move-object/from16 v22, v15

    move/from16 v12, p6

    move/from16 v14, p8

    move/from16 v15, p9

    move-object v11, v5

    invoke-static/range {v8 .. v22}, Lg0/d0;->J(Lm1/n;Lu2/e;Lu2/y2;Li7/l;IZIILy2/h$b;Ljava/util/List;Li7/l;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;)Lm1/n;

    move-result-object v1

    if-nez p3, :cond_48

    const v2, 0x8cecd97

    invoke-interface {v4, v2}, Lz0/o;->V(I)V

    invoke-interface {v4, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_46

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_47

    :cond_46
    new-instance v5, Lg0/y;

    invoke-direct {v5, v7}, Lg0/y;-><init>(Lg0/c5;)V

    invoke-interface {v4, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Li7/a;

    new-instance v2, Lg0/j2;

    invoke-direct {v2, v5}, Lg0/j2;-><init>(Li7/a;)V

    invoke-interface {v4}, Lz0/o;->J()V

    :goto_2d
    const/4 v5, 0x0

    goto :goto_2e

    :cond_48
    const v2, 0x8d18011

    invoke-interface {v4, v2}, Lz0/o;->V(I)V

    invoke-interface {v4, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_49

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_4a

    :cond_49
    new-instance v5, Lg0/z;

    invoke-direct {v5, v7}, Lg0/z;-><init>(Lg0/c5;)V

    invoke-interface {v4, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4a
    check-cast v5, Li7/a;

    move-object/from16 v2, v28

    invoke-interface {v4, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4b

    sget-object v8, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v8}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_4c

    :cond_4b
    new-instance v9, Lg0/a0;

    invoke-direct {v9, v2}, Lg0/a0;-><init>(Lz0/h2;)V

    invoke-interface {v4, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4c
    check-cast v9, Li7/a;

    new-instance v2, Lg0/f5;

    invoke-direct {v2, v5, v9}, Lg0/f5;-><init>(Li7/a;Li7/a;)V

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_2d

    :goto_2e
    invoke-static {v4, v5}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/collection/s;->a(J)I

    move-result v5

    invoke-interface {v4}, Lz0/o;->F()Lz0/k0;

    move-result-object v8

    invoke-static {v4, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    sget-object v9, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v9}, Lk2/g$a;->a()Li7/a;

    move-result-object v10

    invoke-interface {v4}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4d

    invoke-static {}, Lz0/i;->d()V

    :cond_4d
    invoke-interface {v4}, Lz0/o;->t()V

    invoke-interface {v4}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-interface {v4, v10}, Lz0/o;->r(Li7/a;)V

    goto :goto_2f

    :cond_4e
    invoke-interface {v4}, Lz0/o;->H()V

    :goto_2f
    invoke-static {v4}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v10

    invoke-virtual {v9}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v10, v2, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v10, v8, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_4f

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_50

    :cond_4f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_50
    invoke-virtual {v9}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v10, v1, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    if-nez v7, :cond_51

    const v1, -0x19d78e09

    invoke-interface {v4, v1}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    :goto_30
    move-object/from16 v1, v27

    goto :goto_31

    :cond_51
    const v1, -0x115988b6

    invoke-interface {v4, v1}, Lz0/o;->V(I)V

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v5}, Lg0/c5;->n(Lz0/o;I)V

    invoke-interface {v4}, Lz0/o;->J()V

    sget-object v1, Lw6/z;->a:Lw6/z;

    goto :goto_30

    :goto_31
    if-nez v1, :cond_52

    const v1, -0x19d6c7af

    invoke-interface {v4, v1}, Lz0/o;->V(I)V

    :goto_32
    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_33

    :cond_52
    const v2, -0x19d6c7ae

    invoke-interface {v4, v2}, Lz0/o;->V(I)V

    move/from16 v2, v29

    invoke-static {v0, v1, v4, v2}, Lg0/i;->b(Lu2/e;Ljava/util/List;Lz0/o;I)V

    sget-object v1, Lw6/z;->a:Lw6/z;

    goto :goto_32

    :goto_33
    invoke-interface {v4}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Lz0/y;->T()V

    :cond_53
    move-object v5, v3

    goto :goto_34

    :cond_54
    invoke-interface {v4}, Lz0/o;->z()V

    move-object/from16 v5, p4

    :goto_34
    invoke-interface {v4}, Lz0/o;->x()Lz0/h4;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, Lg0/b0;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v18}, Lg0/b0;-><init>(Lm1/n;Lu2/e;Li7/l;ZLjava/util/Map;Lu2/y2;IZIILy2/h$b;Lr0/h;Lt1/s1;Li7/l;Lg0/w2;III)V

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_55
    return-void
.end method

.method private static final z(Lg0/c5;Lu2/e;)Lu2/e;
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lg0/c5;->y()Lu2/e;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method
