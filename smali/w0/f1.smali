.class public final Lw0/f1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/f1;

.field private static final b:F

.field private static final c:F

.field private static final d:Lt1/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/f1;

    invoke-direct {v0}, Lw0/f1;-><init>()V

    sput-object v0, Lw0/f1;->a:Lw0/f1;

    sget-object v0, Ly0/u;->a:Ly0/u;

    invoke-virtual {v0}, Ly0/u;->o()F

    move-result v1

    sput v1, Lw0/f1;->b:F

    invoke-virtual {v0}, Ly0/u;->o()F

    move-result v0

    sput v0, Lw0/f1;->c:F

    invoke-static {}, Lt1/u0;->a()Lt1/l3;

    move-result-object v0

    sput-object v0, Lw0/f1;->d:Lt1/l3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic c(Lw0/f1;Lv1/g;JFJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lw0/f1;->f(Lv1/g;JFJ)V

    return-void
.end method

.method public static final synthetic d(Lw0/f1;Lv1/g;[FFFJJJJFFFFFLi7/p;Li7/q;Z)V
    .locals 0

    invoke-direct/range {p0 .. p20}, Lw0/f1;->g(Lv1/g;[FFFJJJJFFFFFLi7/p;Li7/q;Z)V

    return-void
.end method

.method private final f(Lv1/g;JFJ)V
    .locals 12

    move/from16 v1, p4

    invoke-interface {p1, v1}, Lg3/e;->T0(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-wide v4, p2

    move-wide/from16 v1, p5

    invoke-static/range {v0 .. v11}, Lv1/f;->d(Lv1/g;JFJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    return-void
.end method

.method private final g(Lv1/g;[FFFJJJJFFFFFLi7/p;Li7/q;Z)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v0, p16

    move-object/from16 v11, p18

    invoke-interface {v1}, Lv1/g;->h1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/f;->n(J)F

    move-result v2

    const/4 v12, 0x0

    invoke-static {v12, v2}, Ls1/g;->a(FF)J

    move-result-wide v13

    invoke-interface {v1}, Lv1/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->i(J)F

    move-result v2

    invoke-interface {v1}, Lv1/g;->h1()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls1/f;->n(J)F

    move-result v3

    invoke-static {v2, v3}, Ls1/g;->a(FF)J

    move-result-wide v15

    move/from16 v2, p13

    invoke-interface {v1, v2}, Lg3/e;->T0(F)F

    move-result v2

    invoke-static {v13, v14}, Ls1/f;->m(J)F

    move-result v3

    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v4

    invoke-static {v13, v14}, Ls1/f;->m(J)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float v4, v4, p4

    add-float/2addr v3, v4

    invoke-interface {v1}, Lv1/g;->h1()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls1/f;->n(J)F

    move-result v4

    invoke-static {v3, v4}, Ls1/g;->a(FF)J

    move-result-wide v17

    invoke-static {v13, v14}, Ls1/f;->m(J)F

    move-result v3

    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v4

    invoke-static {v13, v14}, Ls1/f;->m(J)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float v4, v4, p3

    add-float/2addr v3, v4

    invoke-interface {v1}, Lv1/g;->h1()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls1/f;->n(J)F

    move-result v4

    invoke-static {v3, v4}, Ls1/g;->a(FF)J

    move-result-wide v19

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v8, v2, v3

    move/from16 v4, p17

    invoke-interface {v1, v4}, Lg3/e;->T0(F)F

    move-result v9

    const/4 v4, 0x0

    int-to-float v5, v4

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v5

    invoke-static {v0, v5}, Lg3/i;->h(FF)I

    move-result v5

    if-lez v5, :cond_0

    move/from16 v5, p14

    invoke-interface {v1, v5}, Lg3/e;->T0(F)F

    move-result v5

    div-float/2addr v5, v3

    invoke-interface {v1, v0}, Lg3/e;->T0(F)F

    move-result v6

    add-float/2addr v5, v6

    move/from16 v6, p15

    invoke-interface {v1, v6}, Lg3/e;->T0(F)F

    move-result v6

    div-float/2addr v6, v3

    invoke-interface {v1, v0}, Lg3/e;->T0(F)F

    move-result v0

    add-float/2addr v6, v0

    move/from16 v21, v5

    move/from16 v22, v6

    goto :goto_0

    :cond_0
    move/from16 v21, v12

    move/from16 v22, v21

    :goto_0
    if-eqz p20, :cond_1

    invoke-static/range {v19 .. v20}, Ls1/f;->m(J)F

    move-result v0

    invoke-static {v13, v14}, Ls1/f;->m(J)F

    move-result v3

    add-float v3, v3, v21

    add-float/2addr v3, v8

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-static {v13, v14}, Ls1/f;->m(J)F

    move-result v23

    invoke-static/range {v19 .. v20}, Ls1/f;->m(J)F

    move-result v0

    sub-float v0, v0, v21

    sget-object v3, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v3}, Ls1/f$a;->c()J

    move-result-wide v5

    sub-float v0, v0, v23

    invoke-static {v0, v2}, Ls1/m;->a(FF)J

    move-result-wide v24

    move-object/from16 v0, p0

    move/from16 v26, v2

    move-wide v2, v5

    move-wide/from16 v6, p5

    move-wide/from16 v28, v24

    move/from16 v24, v4

    move-wide/from16 v4, v28

    invoke-direct/range {v0 .. v9}, Lw0/f1;->h(Lv1/g;JJJFF)V

    if-eqz v11, :cond_2

    add-float v0, v23, v8

    invoke-interface {v1}, Lv1/g;->h1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/f;->n(J)F

    move-result v2

    invoke-static {v0, v2}, Ls1/g;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move/from16 v26, v2

    move/from16 v24, v4

    :cond_2
    :goto_1
    invoke-static/range {v17 .. v18}, Ls1/f;->m(J)F

    move-result v0

    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v2

    sub-float v2, v2, v22

    sub-float/2addr v2, v8

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    invoke-static/range {v17 .. v18}, Ls1/f;->m(J)F

    move-result v0

    add-float v0, v0, v22

    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v23

    invoke-static {v0, v12}, Ls1/g;->a(FF)J

    move-result-wide v2

    sub-float v0, v23, v0

    move/from16 v4, v26

    invoke-static {v0, v4}, Ls1/m;->a(FF)J

    move-result-wide v5

    move v0, v9

    move v9, v8

    move v8, v0

    move-object/from16 v0, p0

    move/from16 v27, v4

    move-wide v4, v5

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lw0/f1;->h(Lv1/g;JJJFF)V

    move/from16 v25, v9

    move v9, v8

    if-eqz v11, :cond_4

    sub-float v0, v23, v25

    invoke-interface {v1}, Lv1/g;->h1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/f;->n(J)F

    move-result v2

    invoke-static {v0, v2}, Ls1/g;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move/from16 v25, v8

    move/from16 v27, v26

    :cond_4
    :goto_2
    if-eqz p20, :cond_5

    invoke-static/range {v19 .. v20}, Ls1/f;->m(J)F

    move-result v0

    add-float v0, v0, v21

    goto :goto_3

    :cond_5
    move v0, v12

    :goto_3
    invoke-static/range {v17 .. v18}, Ls1/f;->m(J)F

    move-result v2

    sub-float v2, v2, v22

    if-eqz p20, :cond_6

    move v8, v9

    goto :goto_4

    :cond_6
    move/from16 v8, v25

    :goto_4
    sub-float/2addr v2, v0

    cmpl-float v3, v2, v8

    if-lez v3, :cond_7

    invoke-static {v0, v12}, Ls1/g;->a(FF)J

    move-result-wide v3

    move/from16 v0, v27

    invoke-static {v2, v0}, Ls1/m;->a(FF)J

    move-result-wide v5

    move-object/from16 v0, p0

    move-wide v2, v3

    move-wide v4, v5

    move-wide/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lw0/f1;->h(Lv1/g;JJJFF)V

    :cond_7
    invoke-static {v13, v14}, Ls1/f;->m(J)F

    move-result v0

    add-float v0, v0, v25

    invoke-static {v13, v14}, Ls1/f;->n(J)F

    move-result v2

    invoke-static {v0, v2}, Ls1/g;->a(FF)J

    move-result-wide v2

    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v0

    sub-float v0, v0, v25

    invoke-static/range {v15 .. v16}, Ls1/f;->n(J)F

    move-result v4

    invoke-static {v0, v4}, Ls1/g;->a(FF)J

    move-result-wide v4

    invoke-static/range {v19 .. v20}, Ls1/f;->m(J)F

    move-result v0

    sub-float v0, v0, v21

    invoke-static/range {v19 .. v20}, Ls1/f;->m(J)F

    move-result v6

    add-float v6, v6, v21

    invoke-static {v0, v6}, Lp7/j;->b(FF)Lp7/b;

    move-result-object v0

    invoke-static/range {v17 .. v18}, Ls1/f;->m(J)F

    move-result v6

    sub-float v6, v6, v22

    invoke-static/range {v17 .. v18}, Ls1/f;->m(J)F

    move-result v7

    add-float v7, v7, v22

    invoke-static {v6, v7}, Lp7/j;->b(FF)Lp7/b;

    move-result-object v6

    array-length v7, v10

    move/from16 v8, v24

    move v9, v8

    :goto_5
    if-ge v8, v7, :cond_10

    aget v12, v10, v8

    add-int/lit8 v13, v9, 0x1

    const/4 v14, 0x1

    if-eqz v11, :cond_a

    if-eqz p20, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    array-length v15, v10

    sub-int/2addr v15, v14

    if-ne v9, v15, :cond_a

    :cond_9
    :goto_6
    move-object/from16 v14, p19

    goto :goto_9

    :cond_a
    cmpl-float v9, v12, p4

    if-gtz v9, :cond_c

    cmpg-float v9, v12, p3

    if-gez v9, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v14, v24

    :cond_c
    :goto_7
    invoke-static {v2, v3, v4, v5, v12}, Ls1/g;->b(JJF)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v9

    invoke-interface {v1}, Lv1/g;->h1()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ls1/f;->n(J)F

    move-result v12

    invoke-static {v9, v12}, Ls1/g;->a(FF)J

    move-result-wide v15

    if-eqz p20, :cond_d

    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Lp7/b;->contains(Ljava/lang/Comparable;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_d
    invoke-static/range {v15 .. v16}, Ls1/f;->m(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v6, v9}, Lp7/b;->contains(Ljava/lang/Comparable;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_6

    :cond_e
    invoke-static/range {v15 .. v16}, Ls1/f;->d(J)Ls1/f;

    move-result-object v9

    if-eqz v14, :cond_f

    move-wide/from16 v14, p9

    goto :goto_8

    :cond_f
    move-wide/from16 v14, p11

    :goto_8
    invoke-static {v14, v15}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v12

    move-object/from16 v14, p19

    invoke-interface {v14, v1, v9, v12}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move v9, v13

    goto :goto_5

    :cond_10
    return-void
.end method

.method private final h(Lv1/g;JJJFF)V
    .locals 10

    move/from16 v0, p8

    invoke-static {v0, v0}, Ls1/b;->a(FF)J

    move-result-wide v1

    move/from16 v0, p9

    invoke-static {v0, v0}, Ls1/b;->a(FF)J

    move-result-wide v3

    invoke-static {p2, p3}, Ls1/f;->m(J)F

    move-result p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ls1/g;->a(FF)J

    move-result-wide p2

    invoke-static {p4, p5}, Ls1/l;->i(J)F

    move-result v0

    invoke-static {p4, p5}, Ls1/l;->g(J)F

    move-result v5

    invoke-static {v0, v5}, Ls1/m;->a(FF)J

    move-result-wide v5

    invoke-static {p2, p3, v5, v6}, Ls1/i;->b(JJ)Ls1/h;

    move-result-object v0

    move-wide v5, v3

    move-wide v7, v1

    invoke-static/range {v0 .. v8}, Ls1/k;->b(Ls1/h;JJJJ)Ls1/j;

    move-result-object p2

    sget-object v1, Lw0/f1;->d:Lt1/l3;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {v1, p2, p3, v0, p3}, Lt1/k3;->c(Lt1/l3;Ls1/j;Lt1/l3$b;ILjava/lang/Object;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v9}, Lv1/f;->j(Lv1/g;Lt1/l3;JFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    invoke-interface {v1}, Lt1/l3;->m()V

    return-void
.end method


# virtual methods
.method public final a(Lw/l;Lm1/n;Lw0/d1;ZJLz0/o;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    const v0, -0x114d4821

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v3

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2

    invoke-interface {v3, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v9, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_8

    and-int/lit8 v10, p9, 0x4

    if-nez v10, :cond_6

    move-object/from16 v10, p3

    invoke-interface {v3, v10}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v10, p3

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_8
    move-object/from16 v10, p3

    :goto_5
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v12, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-interface {v3, v12}, Lz0/o;->c(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-wide/from16 v14, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_c

    move-wide/from16 v14, p5

    invoke-interface {v3, v14, v15}, Lz0/o;->k(J)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, p9, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v4, v4, v17

    goto :goto_b

    :cond_f
    and-int v16, v8, v17

    if-nez v16, :cond_11

    invoke-interface {v3, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :cond_11
    :goto_b
    const v16, 0x12493

    and-int v5, v4, v16

    const v6, 0x12492

    if-ne v5, v6, :cond_13

    invoke-interface {v3}, Lz0/o;->u()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v3}, Lz0/o;->z()V

    move-wide v6, v14

    :goto_c
    move-object v4, v10

    move v5, v12

    goto/16 :goto_12

    :cond_13
    :goto_d
    invoke-interface {v3}, Lz0/o;->p()V

    and-int/lit8 v5, v8, 0x1

    const/4 v6, 0x1

    if-eqz v5, :cond_16

    invoke-interface {v3}, Lz0/o;->G()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v3}, Lz0/o;->z()V

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_15

    and-int/lit16 v4, v4, -0x381

    :cond_15
    move-wide/from16 v17, v14

    goto :goto_f

    :cond_16
    :goto_e
    if-eqz v7, :cond_17

    sget-object v5, Lm1/n;->a:Lm1/n$a;

    move-object v9, v5

    :cond_17
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_18

    shr-int/lit8 v5, v4, 0xf

    and-int/lit8 v5, v5, 0xe

    invoke-virtual {v1, v3, v5}, Lw0/f1;->e(Lz0/o;I)Lw0/d1;

    move-result-object v5

    and-int/lit16 v4, v4, -0x381

    move-object v10, v5

    :cond_18
    if-eqz v11, :cond_19

    move v12, v6

    :cond_19
    if-eqz v13, :cond_15

    invoke-static {}, Lw0/g1;->f()J

    move-result-wide v13

    move-wide/from16 v17, v13

    :goto_f
    invoke-interface {v3}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, -0x1

    const-string v7, "androidx.compose.material3.SliderDefaults.Thumb (Slider.kt:950)"

    invoke-static {v0, v4, v5, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1a
    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_1b

    invoke-static {}, Lz0/b5;->d()Lj1/b0;

    move-result-object v0

    invoke-interface {v3, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lj1/b0;

    and-int/lit8 v4, v4, 0xe

    const/4 v7, 0x0

    const/4 v11, 0x4

    if-ne v4, v11, :cond_1c

    goto :goto_10

    :cond_1c
    move v6, v7

    :goto_10
    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v6, :cond_1d

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_1e

    :cond_1d
    new-instance v11, Lw0/f1$a;

    invoke-direct {v11, v2, v0, v13}, Lw0/f1$a;-><init>(Lw/l;Lj1/b0;La7/e;)V

    invoke-interface {v3, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Li7/p;

    invoke-static {v2, v11, v3, v4}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static/range {v17 .. v18}, Lg3/l;->j(J)F

    move-result v0

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v0, v5

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v19

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lg3/l;->f(JFFILjava/lang/Object;)J

    move-result-wide v5

    goto :goto_11

    :cond_1f
    const/4 v4, 0x2

    move-wide/from16 v5, v17

    :goto_11
    invoke-static {v9, v5, v6}, Landroidx/compose/foundation/layout/a0;->p(Lm1/n;J)Lm1/n;

    move-result-object v0

    invoke-static {v0, v2, v7, v4, v13}, Landroidx/compose/foundation/o;->b(Lm1/n;Lw/l;ZILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-virtual {v10, v12}, Lw0/d1;->a(Z)J

    move-result-wide v4

    sget-object v6, Ly0/u;->a:Ly0/u;

    invoke-virtual {v6}, Ly0/u;->k()Ly0/s;

    move-result-object v6

    const/4 v11, 0x6

    invoke-static {v6, v3, v11}, Lw0/c1;->d(Ly0/s;Lz0/o;I)Lt1/y3;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, Landroidx/compose/foundation/b;->a(Lm1/n;JLt1/y3;)Lm1/n;

    move-result-object v0

    invoke-static {v0, v3, v7}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lz0/y;->T()V

    :cond_20
    move-wide/from16 v6, v17

    goto/16 :goto_c

    :goto_12
    invoke-interface {v3}, Lz0/o;->x()Lz0/h4;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Lw0/f1$b;

    move-object v3, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lw0/f1$b;-><init>(Lw0/f1;Lw/l;Lm1/n;Lw0/d1;ZJII)V

    invoke-interface {v10, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_21
    return-void
.end method

.method public final b(Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFLz0/o;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p10

    move/from16 v3, p11

    const v4, 0x2fab503

    move-object/from16 v5, p9

    invoke-interface {v5, v4}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    invoke-interface {v5, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v8, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-interface {v5, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :goto_3
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move/from16 v11, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_6

    move/from16 v11, p3

    invoke-interface {v5, v11}, Lz0/o;->c(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v6, v12

    :goto_5
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_b

    and-int/lit8 v12, v3, 0x8

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-interface {v5, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v12, p4

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v6, v14

    goto :goto_7

    :cond_b
    move-object/from16 v12, p4

    :goto_7
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_e

    and-int/lit8 v14, v3, 0x10

    if-nez v14, :cond_c

    move-object/from16 v14, p5

    invoke-interface {v5, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v14, p5

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v6, v6, v16

    goto :goto_9

    :cond_e
    move-object/from16 v14, p5

    :goto_9
    and-int/lit8 v16, v3, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v6, v6, v17

    move-object/from16 v15, p6

    goto :goto_b

    :cond_f
    and-int v17, v0, v17

    move-object/from16 v15, p6

    if-nez v17, :cond_11

    invoke-interface {v5, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v6, v6, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v3, 0x40

    const/high16 v20, 0x180000

    if-eqz v18, :cond_12

    or-int v6, v6, v20

    move/from16 v4, p7

    goto :goto_d

    :cond_12
    and-int v20, v0, v20

    move/from16 v4, p7

    if-nez v20, :cond_14

    invoke-interface {v5, v4}, Lz0/o;->i(F)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v6, v6, v21

    :cond_14
    :goto_d
    and-int/lit16 v10, v3, 0x80

    const/high16 v22, 0xc00000

    if-eqz v10, :cond_15

    or-int v6, v6, v22

    move/from16 v13, p8

    goto :goto_f

    :cond_15
    and-int v22, v0, v22

    move/from16 v13, p8

    if-nez v22, :cond_17

    invoke-interface {v5, v13}, Lz0/o;->i(F)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v23, 0x400000

    :goto_e
    or-int v6, v6, v23

    :cond_17
    :goto_f
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_18

    const/high16 v0, 0x6000000

    :goto_10
    or-int/2addr v6, v0

    goto :goto_11

    :cond_18
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_1a

    invoke-interface {v5, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v0, 0x2000000

    goto :goto_10

    :cond_1a
    :goto_11
    const v0, 0x2492493

    and-int/2addr v0, v6

    const v3, 0x2492492

    if-ne v0, v3, :cond_1c

    invoke-interface {v5}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-interface {v5}, Lz0/o;->z()V

    move-object v0, v5

    move-object v3, v8

    move-object v5, v12

    move v8, v4

    move v4, v11

    :goto_12
    move v9, v13

    move-object v6, v14

    move-object v7, v15

    goto/16 :goto_21

    :cond_1c
    :goto_13
    invoke-interface {v5}, Lz0/o;->p()V

    and-int/lit8 v0, p10, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v5}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-interface {v5}, Lz0/o;->z()V

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v6, v6, -0x1c01

    :cond_1e
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1f

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_1f
    :goto_14
    move v7, v6

    move-object v0, v8

    move-object v6, v12

    move v12, v4

    move v4, v11

    goto/16 :goto_18

    :cond_20
    :goto_15
    if-eqz v7, :cond_21

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v8, v0

    :cond_21
    if-eqz v9, :cond_22

    move v11, v3

    :cond_22
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_23

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v5, v0}, Lw0/f1;->e(Lz0/o;I)Lw0/d1;

    move-result-object v0

    and-int/lit16 v6, v6, -0x1c01

    move-object v12, v0

    :cond_23
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2a

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v7, 0x800

    if-le v0, v7, :cond_24

    invoke-interface {v5, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    and-int/lit16 v0, v6, 0xc00

    if-ne v0, v7, :cond_26

    :cond_25
    move v0, v3

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    :goto_16
    and-int/lit16 v7, v6, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_27

    move v7, v3

    goto :goto_17

    :cond_27
    const/4 v7, 0x0

    :goto_17
    or-int/2addr v0, v7

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_28

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_29

    :cond_28
    new-instance v7, Lw0/f1$c;

    invoke-direct {v7, v12, v11}, Lw0/f1$c;-><init>(Lw0/d1;Z)V

    invoke-interface {v5, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_29
    move-object v0, v7

    check-cast v0, Li7/p;

    const v7, -0xe001

    and-int/2addr v6, v7

    move-object v14, v0

    :cond_2a
    if-eqz v16, :cond_2b

    sget-object v0, Lw0/f1$d;->d:Lw0/f1$d;

    move-object v15, v0

    :cond_2b
    if-eqz v18, :cond_2c

    invoke-static {}, Lw0/g1;->g()F

    move-result v0

    move v4, v0

    :cond_2c
    if-eqz v10, :cond_1f

    invoke-static {}, Lw0/g1;->h()F

    move-result v0

    move v13, v0

    goto :goto_14

    :goto_18
    invoke-interface {v5}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_2d

    const/4 v8, -0x1

    const-string v9, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1128)"

    const v10, 0x2fab503

    invoke-static {v10, v7, v8, v9}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2d
    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8}, Lw0/d1;->c(ZZ)J

    move-result-wide v9

    move/from16 p2, v12

    invoke-virtual {v6, v4, v3}, Lw0/d1;->c(ZZ)J

    move-result-wide v11

    move/from16 p3, v13

    move-object/from16 v16, v14

    invoke-virtual {v6, v4, v8}, Lw0/d1;->b(ZZ)J

    move-result-wide v13

    move-wide/from16 p4, v9

    invoke-virtual {v6, v4, v3}, Lw0/d1;->b(ZZ)J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v10, v3, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-static {}, Lw0/g1;->m()F

    move-result v10

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object v10

    invoke-interface {v5, v10}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v10

    sget-object v3, Lg3/v;->d:Lg3/v;

    if-ne v10, v3, :cond_2e

    const/high16 v3, 0x43340000    # 180.0f

    goto :goto_19

    :cond_2e
    const/4 v3, 0x0

    :goto_19
    invoke-static {v1, v3}, Lq1/j;->a(Lm1/n;F)Lm1/n;

    move-result-object v1

    invoke-interface {v5, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p6, v3

    move-wide/from16 v2, p4

    invoke-interface {v5, v2, v3}, Lz0/o;->k(J)Z

    move-result v10

    or-int v10, p6, v10

    invoke-interface {v5, v11, v12}, Lz0/o;->k(J)Z

    move-result v19

    or-int v10, v10, v19

    invoke-interface {v5, v13, v14}, Lz0/o;->k(J)Z

    move-result v19

    or-int v10, v10, v19

    invoke-interface {v5, v8, v9}, Lz0/o;->k(J)Z

    move-result v19

    or-int v10, v10, v19

    const/high16 v19, 0x380000

    move-object/from16 v21, v0

    and-int v0, v7, v19

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_2f

    const/4 v0, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v0, 0x0

    :goto_1a
    or-int/2addr v0, v10

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v7

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_30

    const/4 v2, 0x1

    goto :goto_1b

    :cond_30
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v7

    xor-int/lit16 v2, v2, 0x6000

    const/16 v3, 0x4000

    if-le v2, v3, :cond_31

    move-object/from16 v2, v16

    invoke-interface {v5, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    goto :goto_1c

    :cond_31
    move-object/from16 v2, v16

    :goto_1c
    and-int/lit16 v10, v7, 0x6000

    if-ne v10, v3, :cond_33

    :cond_32
    const/4 v3, 0x1

    goto :goto_1d

    :cond_33
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v7

    const/high16 v7, 0x20000

    if-ne v3, v7, :cond_34

    const/4 v3, 0x1

    goto :goto_1e

    :cond_34
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v0, v3

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_36

    :cond_35
    move-object/from16 v16, v2

    goto :goto_1f

    :cond_36
    move/from16 v12, p2

    move/from16 v13, p3

    move-object v14, v2

    move/from16 v16, v4

    move-object v0, v5

    move-object/from16 v17, v6

    goto :goto_20

    :goto_1f
    new-instance v2, Lw0/f1$e;

    move-object/from16 v3, p1

    move-object v0, v5

    move-object/from16 v17, v6

    move-wide v6, v11

    move/from16 v12, p2

    move-wide v10, v8

    move-wide v8, v13

    move-object/from16 v14, v16

    move/from16 v13, p3

    move/from16 v16, v4

    move-wide/from16 v4, p4

    invoke-direct/range {v2 .. v15}, Lw0/f1$e;-><init>(Lw0/h1;JJJJFFLi7/p;Li7/q;)V

    invoke-interface {v0, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_20
    check-cast v3, Li7/l;

    const/4 v8, 0x0

    invoke-static {v1, v3, v0, v8}, Ls/t;->b(Lm1/n;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Lz0/y;->T()V

    :cond_37
    move v8, v12

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v21

    goto/16 :goto_12

    :goto_21
    invoke-interface {v0}, Lz0/o;->x()Lz0/h4;

    move-result-object v12

    if-eqz v12, :cond_38

    new-instance v0, Lw0/f1$f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lw0/f1$f;-><init>(Lw0/f1;Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFII)V

    invoke-interface {v12, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_38
    return-void
.end method

.method public final e(Lz0/o;I)Lw0/d1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SliderDefaults.colors (Slider.kt:845)"

    const v2, 0x52089c20

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw0/f1;->i(Lw0/p;)Lw0/d1;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method

.method public final i(Lw0/p;)Lw0/d1;
    .locals 33

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lw0/p;->k()Lw0/d1;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Lw0/d1;

    sget-object v1, Ly0/u;->a:Ly0/u;

    invoke-virtual {v1}, Ly0/u;->i()Ly0/c;

    move-result-object v3

    invoke-static {v0, v3}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v3

    invoke-virtual {v1}, Ly0/u;->b()Ly0/c;

    move-result-object v5

    invoke-static {v0, v5}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v5

    invoke-virtual {v1}, Ly0/u;->m()Ly0/c;

    move-result-object v7

    invoke-static {v0, v7}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v7

    invoke-virtual {v1}, Ly0/u;->m()Ly0/c;

    move-result-object v9

    invoke-static {v0, v9}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v9

    invoke-virtual {v1}, Ly0/u;->b()Ly0/c;

    move-result-object v11

    invoke-static {v0, v11}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v11

    invoke-virtual {v1}, Ly0/u;->e()Ly0/c;

    move-result-object v13

    invoke-static {v0, v13}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v14

    invoke-virtual {v1}, Ly0/u;->f()F

    move-result v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    move-object/from16 v16, v1

    move-object v15, v2

    invoke-virtual {v0}, Lw0/p;->K()J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Lt1/r1;->h(JJ)J

    move-result-wide v13

    invoke-virtual/range {v16 .. v16}, Ly0/u;->c()Ly0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Ly0/u;->d()F

    move-result v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v17, v1

    invoke-virtual/range {v16 .. v16}, Ly0/u;->g()Ly0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v19

    invoke-virtual/range {v16 .. v16}, Ly0/u;->h()F

    move-result v21

    const/16 v25, 0xe

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v19, v1

    invoke-virtual/range {v16 .. v16}, Ly0/u;->g()Ly0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v21

    invoke-virtual/range {v16 .. v16}, Ly0/u;->h()F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v21, v1

    invoke-virtual/range {v16 .. v16}, Ly0/u;->c()Ly0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/q;->f(Lw0/p;Ly0/c;)J

    move-result-wide v23

    invoke-virtual/range {v16 .. v16}, Ly0/u;->d()F

    move-result v25

    const/16 v29, 0xe

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    const/16 v23, 0x0

    move-wide/from16 v31, v1

    move-object v2, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v31

    invoke-direct/range {v2 .. v23}, Lw0/d1;-><init>(JJJJJJJJJJLj7/h;)V

    move-object v15, v2

    invoke-virtual {v0, v15}, Lw0/p;->f0(Lw0/d1;)V

    return-object v15

    :cond_0
    return-object v1
.end method

.method public final j()F
    .locals 1

    sget v0, Lw0/f1;->c:F

    return v0
.end method

.method public final k()F
    .locals 1

    sget v0, Lw0/f1;->b:F

    return v0
.end method
