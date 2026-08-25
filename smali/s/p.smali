.class public final Ls/p;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/f2;


# instance fields
.field private final F:Z

.field private final G:Z

.field private H:Ls/g;

.field private I:F

.field private J:Lt1/f1;

.field private K:Lt1/y3;

.field private final L:Lq1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(FLt1/f1;Lt1/y3;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput p1, p0, Ls/p;->I:F

    iput-object p2, p0, Ls/p;->J:Lt1/f1;

    iput-object p3, p0, Ls/p;->K:Lt1/y3;

    new-instance p1, Ls/k;

    invoke-direct {p1, p0}, Ls/k;-><init>(Ls/p;)V

    invoke-static {p1}, Landroidx/compose/ui/draw/b;->a(Li7/l;)Lq1/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    move-result-object p1

    check-cast p1, Lq1/c;

    iput-object p1, p0, Ls/p;->L:Lq1/c;

    return-void
.end method

.method public synthetic constructor <init>(FLt1/f1;Lt1/y3;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls/p;-><init>(FLt1/f1;Lt1/y3;)V

    return-void
.end method

.method public static synthetic n2(ZLt1/f1;JFFJJLv1/m;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p11}, Ls/p;->w2(ZLt1/f1;JFFJJLv1/m;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o2(Lt1/g3$a;Lt1/f1;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls/p;->t2(Lt1/g3$a;Lt1/f1;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p2(Ls/p;Lq1/d;)Lq1/h;
    .locals 0

    invoke-static {p0, p1}, Ls/p;->y2(Ls/p;Lq1/d;)Lq1/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q2(Lt1/l3;Lt1/f1;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ls/p;->x2(Lt1/l3;Lt1/f1;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r2(Ls1/h;Lj7/i0;JLandroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ls/p;->u2(Ls1/h;Lj7/i0;JLandroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final s2(Lq1/d;Lt1/f1;Lt1/g3$a;ZF)Lq1/h;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    if-eqz p4, :cond_0

    new-instance v2, Ls/n;

    move-object/from16 v3, p3

    invoke-direct {v2, v3, v4}, Ls/n;-><init>(Lt1/g3$a;Lt1/f1;)V

    invoke-virtual {v0, v2}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v3, p3

    instance-of v2, v4, Lt1/z3;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v2}, Lt1/b3$a;->a()I

    move-result v2

    sget-object v6, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    move-object v7, v4

    check-cast v7, Lt1/z3;

    invoke-virtual {v7}, Lt1/z3;->b()J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/graphics/d$a;->b(Landroidx/compose/ui/graphics/d$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/d;

    move-result-object v6

    move-object v14, v6

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v2}, Lt1/b3$a;->b()I

    move-result v2

    move-object v14, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Lt1/g3$a;->b()Lt1/l3;

    move-result-object v2

    invoke-interface {v2}, Lt1/l3;->getBounds()Ls1/h;

    move-result-object v13

    iget-object v2, v1, Ls/p;->H:Ls/g;

    if-nez v2, :cond_2

    new-instance v15, Ls/g;

    const/16 v20, 0xf

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ls/g;-><init>(Lt1/a3;Lt1/i1;Lv1/a;Lt1/l3;ILj7/h;)V

    iput-object v15, v1, Ls/p;->H:Ls/g;

    :cond_2
    iget-object v2, v1, Ls/p;->H:Ls/g;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls/g;->g()Lt1/l3;

    move-result-object v15

    invoke-interface {v15}, Lt1/l3;->reset()V

    const/4 v2, 0x2

    invoke-static {v15, v13, v5, v2, v5}, Lt1/k3;->b(Lt1/l3;Ls1/h;Lt1/l3$b;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lt1/g3$a;->b()Lt1/l3;

    move-result-object v6

    sget-object v7, Lt1/p3;->a:Lt1/p3$a;

    invoke-virtual {v7}, Lt1/p3$a;->a()I

    move-result v7

    invoke-interface {v15, v15, v6, v7}, Lt1/l3;->j(Lt1/l3;Lt1/l3;I)Z

    new-instance v11, Lj7/i0;

    invoke-direct {v11}, Lj7/i0;-><init>()V

    invoke-virtual {v13}, Ls1/h;->i()F

    move-result v6

    invoke-virtual {v13}, Ls1/h;->h()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-virtual {v13}, Ls1/h;->e()F

    move-result v7

    invoke-virtual {v13}, Ls1/h;->k()F

    move-result v9

    sub-float/2addr v7, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-int v7, v7

    int-to-long v9, v6

    const/16 v16, 0x20

    shl-long v9, v9, v16

    int-to-long v6, v7

    const-wide v17, 0xffffffffL

    and-long v6, v6, v17

    or-long/2addr v6, v9

    invoke-static {v6, v7}, Lg3/t;->c(J)J

    move-result-wide v19

    iget-object v6, v1, Ls/p;->H:Ls/g;

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Ls/g;->c(Ls/g;)Lt1/a3;

    move-result-object v7

    invoke-static {v6}, Ls/g;->a(Ls/g;)Lt1/i1;

    move-result-object v9

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lt1/a3;->b()I

    move-result v10

    invoke-static {v10}, Lt1/b3;->f(I)Lt1/b3;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    sget-object v12, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v12}, Lt1/b3$a;->b()I

    move-result v12

    const/16 v21, 0x0

    if-nez v10, :cond_4

    move/from16 v10, v21

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lt1/b3;->l()I

    move-result v10

    invoke-static {v10, v12}, Lt1/b3;->i(II)Z

    move-result v10

    :goto_3
    if-nez v10, :cond_6

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lt1/a3;->b()I

    move-result v5

    invoke-static {v5}, Lt1/b3;->f(I)Lt1/b3;

    move-result-object v5

    :cond_5
    invoke-static {v8, v5}, Lt1/b3;->h(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lq1/d;->f()J

    move-result-wide v22

    move-object/from16 p4, v13

    shr-long v12, v22, v16

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v7}, Lt1/a3;->getWidth()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v10, v10, v12

    if-gtz v10, :cond_a

    invoke-virtual {v0}, Lq1/d;->f()J

    move-result-wide v12

    and-long v12, v12, v17

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v7}, Lt1/a3;->getHeight()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v10, v10, v12

    if-gtz v10, :cond_a

    if-nez v21, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v6

    move-object v13, v11

    move-object v12, v9

    move-object v11, v7

    goto :goto_5

    :cond_9
    move-object/from16 p4, v13

    :cond_a
    :goto_4
    shr-long v9, v19, v16

    long-to-int v7, v9

    and-long v9, v19, v17

    long-to-int v9, v9

    move-object v10, v11

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v13, v6

    move v6, v7

    move v7, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object v5, v13

    move-object/from16 v13, v21

    invoke-static/range {v6 .. v12}, Lt1/c3;->b(IIIZLu1/c;ILjava/lang/Object;)Lt1/a3;

    move-result-object v7

    invoke-static {v5, v7}, Ls/g;->f(Ls/g;Lt1/a3;)V

    invoke-static {v7}, Lt1/k1;->a(Lt1/a3;)Lt1/i1;

    move-result-object v9

    invoke-static {v5, v9}, Ls/g;->d(Ls/g;Lt1/i1;)V

    move-object v11, v7

    move-object v12, v9

    :goto_5
    invoke-static {v5}, Ls/g;->b(Ls/g;)Lv1/a;

    move-result-object v6

    if-nez v6, :cond_b

    new-instance v6, Lv1/a;

    invoke-direct {v6}, Lv1/a;-><init>()V

    invoke-static {v5, v6}, Ls/g;->e(Ls/g;Lv1/a;)V

    :cond_b
    move-object/from16 v24, v6

    invoke-static/range {v19 .. v20}, Lg3/u;->d(J)J

    move-result-wide v5

    invoke-virtual {v0}, Lq1/d;->getLayoutDirection()Lg3/v;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Lv1/a;->B()Lv1/a$a;

    move-result-object v8

    invoke-virtual {v8}, Lv1/a$a;->a()Lg3/e;

    move-result-object v9

    invoke-virtual {v8}, Lv1/a$a;->b()Lg3/v;

    move-result-object v10

    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v21}, Lv1/a$a;->c()Lt1/i1;

    move-result-object v8

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    invoke-virtual/range {v21 .. v21}, Lv1/a$a;->d()J

    move-result-wide v8

    invoke-virtual/range {v24 .. v24}, Lv1/a;->B()Lv1/a$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {v2, v7}, Lv1/a$a;->k(Lg3/v;)V

    invoke-virtual {v2, v12}, Lv1/a$a;->i(Lt1/i1;)V

    invoke-virtual {v2, v5, v6}, Lv1/a$a;->l(J)V

    invoke-interface {v12}, Lt1/i1;->j()V

    sget-object v2, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v2}, Lt1/q1$a;->a()J

    move-result-wide v25

    sget-object v37, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/c$a;->a()I

    move-result v34

    const/16 v35, 0x3a

    const/16 v36, 0x0

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v29, v5

    invoke-static/range {v24 .. v36}, Lv1/f;->l(Lv1/g;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-virtual/range {p4 .. p4}, Ls1/h;->h()F

    move-result v5

    neg-float v5, v5

    invoke-virtual/range {p4 .. p4}, Ls1/h;->k()F

    move-result v6

    neg-float v6, v6

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v7

    invoke-interface {v7}, Lv1/d;->d()Lv1/j;

    move-result-object v7

    invoke-interface {v7, v5, v6}, Lv1/j;->c(FF)V

    :try_start_0
    invoke-virtual {v3}, Lt1/g3$a;->b()Lt1/l3;

    move-result-object v3

    new-instance v24, Lv1/m;

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float v25, p5, v7

    const/16 v30, 0x1e

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v24 .. v31}, Lv1/m;-><init>(FFIILt1/m3;ILj7/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide v7, v8

    const/16 v9, 0x34

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v25, v5

    const/4 v5, 0x0

    move-wide/from16 v26, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move v11, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v12

    move-object v12, v1

    move-object/from16 v1, v22

    move-wide/from16 v38, v26

    move-object/from16 v22, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v15

    move/from16 v15, v25

    :try_start_1
    invoke-static/range {v2 .. v10}, Lv1/f;->i(Lv1/g;Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v5, 0x1

    int-to-float v4, v5

    add-float/2addr v3, v4

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v3, v5

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v6

    and-long v6, v6, v17

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v5, v4

    invoke-interface {v2}, Lv1/g;->h1()J

    move-result-wide v6

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v4

    invoke-interface {v4}, Lv1/d;->f()J

    move-result-wide v8

    invoke-interface {v4}, Lv1/d;->h()Lt1/i1;

    move-result-object v10

    invoke-interface {v10}, Lt1/i1;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Lv1/d;->d()Lv1/j;

    move-result-object v10

    invoke-interface {v10, v3, v5, v6, v7}, Lv1/j;->e(FFJ)V

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/c$a;->a()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v5, v8

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    move v8, v3

    move-object/from16 p3, v4

    move-object/from16 v3, v23

    move-object/from16 v4, p2

    move-object/from16 v23, v14

    move-wide/from16 v40, v16

    move-object/from16 v16, v13

    move-wide/from16 v13, v40

    :try_start_3
    invoke-static/range {v2 .. v10}, Lv1/f;->i(Lv1/g;Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface/range {p3 .. p3}, Lv1/d;->h()Lt1/i1;

    move-result-object v3

    invoke-interface {v3}, Lt1/i1;->p()V

    move-object/from16 v3, p3

    invoke-interface {v3, v13, v14}, Lv1/d;->e(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v3

    invoke-interface {v3}, Lv1/d;->d()Lv1/j;

    move-result-object v3

    neg-float v4, v15

    neg-float v5, v11

    invoke-interface {v3, v4, v5}, Lv1/j;->c(FF)V

    invoke-interface/range {v21 .. v21}, Lt1/i1;->p()V

    invoke-virtual {v2}, Lv1/a;->B()Lv1/a$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {v2, v12}, Lv1/a$a;->k(Lg3/v;)V

    move-object/from16 v14, v23

    invoke-virtual {v2, v14}, Lv1/a$a;->i(Lt1/i1;)V

    move-wide/from16 v7, v38

    invoke-virtual {v2, v7, v8}, Lv1/a$a;->l(J)V

    invoke-interface/range {v24 .. v24}, Lt1/a3;->a()V

    move-object/from16 v10, v16

    move-object/from16 v7, v24

    iput-object v7, v10, Lj7/i0;->c:Ljava/lang/Object;

    new-instance v9, Ls/o;

    move-object v11, v10

    move-wide/from16 v12, v19

    move-object/from16 v14, v22

    move-object/from16 v10, p4

    invoke-direct/range {v9 .. v14}, Ls/o;-><init>(Ls1/h;Lj7/i0;JLandroidx/compose/ui/graphics/d;)V

    invoke-virtual {v0, v9}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v4

    move-wide v13, v8

    :goto_6
    :try_start_5
    invoke-interface {v3}, Lv1/d;->h()Lt1/i1;

    move-result-object v1

    invoke-interface {v1}, Lt1/i1;->p()V

    invoke-interface {v3, v13, v14}, Lv1/d;->e(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception v0

    move v15, v5

    move v11, v6

    :goto_7
    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v1

    invoke-interface {v1}, Lv1/d;->d()Lv1/j;

    move-result-object v1

    neg-float v2, v15

    neg-float v3, v11

    invoke-interface {v1, v2, v3}, Lv1/j;->c(FF)V

    throw v0
.end method

.method private static final t2(Lt1/g3$a;Lt1/f1;Lv1/c;)Lw6/z;
    .locals 9

    invoke-interface {p2}, Lv1/c;->y1()V

    invoke-virtual {p0}, Lt1/g3$a;->b()Lt1/l3;

    move-result-object v1

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lv1/f;->i(Lv1/g;Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final u2(Ls1/h;Lj7/i0;JLandroidx/compose/ui/graphics/d;Lv1/c;)Lw6/z;
    .locals 20

    invoke-interface/range {p5 .. p5}, Lv1/c;->y1()V

    invoke-virtual/range {p0 .. p0}, Ls1/h;->h()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ls1/h;->k()F

    move-result v2

    invoke-interface/range {p5 .. p5}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->d()Lv1/j;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lv1/j;->c(FF)V

    move-object/from16 v0, p1

    :try_start_0
    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt1/a3;

    const/16 v18, 0x37a

    const/16 v19, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v7, p2

    move-object/from16 v15, p4

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v19}, Lv1/f;->e(Lv1/g;Lt1/a3;JJJJFLv1/h;Landroidx/compose/ui/graphics/d;IIILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p5 .. p5}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->d()Lv1/j;

    move-result-object v0

    neg-float v1, v1

    neg-float v2, v2

    invoke-interface {v0, v1, v2}, Lv1/j;->c(FF)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface/range {p5 .. p5}, Lv1/g;->W0()Lv1/d;

    move-result-object v3

    invoke-interface {v3}, Lv1/d;->d()Lv1/j;

    move-result-object v3

    neg-float v1, v1

    neg-float v2, v2

    invoke-interface {v3, v1, v2}, Lv1/j;->c(FF)V

    throw v0
.end method

.method private final v2(Lq1/d;Lt1/f1;Lt1/g3$c;JJZF)Lq1/h;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Lt1/g3$c;->b()Ls1/j;

    move-result-object v2

    invoke-static {v2}, Ls1/k;->e(Ls1/j;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lt1/g3$c;->b()Ls1/j;

    move-result-object v2

    invoke-virtual {v2}, Ls1/j;->h()J

    move-result-wide v10

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v12, p9, v2

    new-instance v13, Lv1/m;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v3, p9

    move-object v2, v13

    invoke-direct/range {v2 .. v9}, Lv1/m;-><init>(FFIILt1/m3;ILj7/h;)V

    new-instance v2, Ls/l;

    move-object/from16 v4, p2

    move/from16 v3, p8

    move/from16 v8, p9

    move-wide v5, v10

    move v7, v12

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-direct/range {v2 .. v13}, Ls/l;-><init>(ZLt1/f1;JFFJJLv1/m;)V

    invoke-virtual {v1, v2}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object v1

    return-object v1

    :cond_0
    move/from16 v8, p9

    iget-object v2, v0, Ls/p;->H:Ls/g;

    if-nez v2, :cond_1

    new-instance v9, Ls/g;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Ls/g;-><init>(Lt1/a3;Lt1/i1;Lv1/a;Lt1/l3;ILj7/h;)V

    iput-object v9, v0, Ls/p;->H:Ls/g;

    :cond_1
    iget-object v2, v0, Ls/p;->H:Ls/g;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls/g;->g()Lt1/l3;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lt1/g3$c;->b()Ls1/j;

    move-result-object v3

    move/from16 v4, p8

    invoke-static {v2, v3, v8, v4}, Ls/j;->c(Lt1/l3;Ls1/j;FZ)Lt1/l3;

    move-result-object v2

    new-instance v3, Ls/m;

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Ls/m;-><init>(Lt1/l3;Lt1/f1;)V

    invoke-virtual {v1, v3}, Lq1/d;->i(Li7/l;)Lq1/h;

    move-result-object v1

    return-object v1
.end method

.method private static final w2(ZLt1/f1;JFFJJLv1/m;Lv1/c;)Lw6/z;
    .locals 28

    invoke-interface/range {p11 .. p11}, Lv1/c;->y1()V

    if-eqz p0, :cond_0

    const/16 v12, 0xf6

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v6, p2

    move-object/from16 v0, p11

    invoke-static/range {v0 .. v13}, Lv1/f;->m(Lv1/g;Lt1/f1;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, p4

    if-gez v1, :cond_1

    invoke-interface/range {p11 .. p11}, Lv1/g;->f()J

    move-result-wide v1

    shr-long v0, v1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v4, v0, p5

    invoke-interface/range {p11 .. p11}, Lv1/g;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v5, v0, p5

    sget-object v0, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {v0}, Lt1/p1$a;->a()I

    move-result v6

    invoke-interface/range {p11 .. p11}, Lv1/g;->W0()Lv1/d;

    move-result-object v7

    invoke-interface {v7}, Lv1/d;->f()J

    move-result-wide v8

    invoke-interface {v7}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v7}, Lv1/d;->d()Lv1/j;

    move-result-object v1

    move/from16 v3, p5

    move/from16 v2, p5

    invoke-interface/range {v1 .. v6}, Lv1/j;->b(FFFFI)V

    const/16 v26, 0xf6

    const/16 v27, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, p1

    move-wide/from16 v20, p2

    move-object/from16 v14, p11

    invoke-static/range {v14 .. v27}, Lv1/f;->m(Lv1/g;Lt1/f1;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v7, v8, v9}, Lv1/d;->e(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Lv1/d;->h()Lt1/i1;

    move-result-object v1

    invoke-interface {v1}, Lt1/i1;->p()V

    invoke-interface {v7, v8, v9}, Lv1/d;->e(J)V

    throw v0

    :cond_1
    invoke-static/range {p2 .. p4}, Ls/j;->f(JF)J

    move-result-wide v20

    const/16 v26, 0xd0

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, p1

    move-wide/from16 v16, p6

    move-wide/from16 v18, p8

    move-object/from16 v23, p10

    move-object/from16 v14, p11

    invoke-static/range {v14 .. v27}, Lv1/f;->m(Lv1/g;Lt1/f1;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final x2(Lt1/l3;Lt1/f1;Lv1/c;)Lw6/z;
    .locals 9

    invoke-interface {p2}, Lv1/c;->y1()V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lv1/f;->i(Lv1/g;Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final y2(Ls/p;Lq1/d;)Lq1/h;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, Ls/p;->I:F

    invoke-virtual {v1, v2}, Lq1/d;->T0(F)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_5

    invoke-virtual {v1}, Lq1/d;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls1/l;->h(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    iget v2, p0, Ls/p;->I:F

    sget-object v3, Lg3/i;->d:Lg3/i$a;

    invoke-virtual {v3}, Lg3/i$a;->a()F

    move-result v3

    invoke-static {v2, v3}, Lg3/i;->l(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget v2, p0, Ls/p;->I:F

    invoke-virtual {v1, v2}, Lq1/d;->T0(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_0
    invoke-virtual {v1}, Lq1/d;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls1/l;->h(J)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v2, v5, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v2, v6

    invoke-static {v2, v3}, Ls1/f;->e(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lq1/d;->f()J

    move-result-wide v6

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-virtual {v1}, Lq1/d;->f()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v11, v8

    and-long/2addr v6, v9

    or-long/2addr v6, v11

    invoke-static {v6, v7}, Ls1/l;->d(J)J

    move-result-wide v6

    mul-float/2addr v4, v5

    invoke-virtual {v1}, Lq1/d;->f()J

    move-result-wide v8

    invoke-static {v8, v9}, Ls1/l;->h(J)F

    move-result v8

    cmpl-float v4, v4, v8

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v8, p0, Ls/p;->K:Lt1/y3;

    invoke-virtual {v1}, Lq1/d;->f()J

    move-result-wide v9

    invoke-virtual {v1}, Lq1/d;->getLayoutDirection()Lg3/v;

    move-result-object v11

    invoke-interface {v8, v9, v10, v11, v1}, Lt1/y3;->a(JLg3/v;Lg3/e;)Lt1/g3;

    move-result-object v8

    instance-of v9, v8, Lt1/g3$a;

    if-eqz v9, :cond_2

    iget-object v2, p0, Ls/p;->J:Lt1/f1;

    move-object v3, v8

    check-cast v3, Lt1/g3$a;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls/p;->s2(Lq1/d;Lt1/f1;Lt1/g3$a;ZF)Lq1/h;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v8, Lt1/g3$c;

    if-eqz v1, :cond_3

    move v9, v5

    move-object v1, v8

    move v8, v4

    move-wide v4, v2

    iget-object v2, p0, Ls/p;->J:Lt1/f1;

    move-object v3, v1

    check-cast v3, Lt1/g3$c;

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Ls/p;->v2(Lq1/d;Lt1/f1;Lt1/g3$c;JJZF)Lq1/h;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v8

    instance-of v1, v1, Lt1/g3$b;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ls/p;->J:Lt1/f1;

    move-object/from16 v0, p1

    move-wide v13, v6

    move v6, v4

    move v7, v5

    move-wide v4, v13

    invoke-static/range {v0 .. v7}, Ls/j;->e(Lq1/d;Lt1/f1;JJZF)Lq1/h;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, Ls/j;->d(Lq1/d;)Lq1/h;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A2(F)V
    .locals 1

    iget v0, p0, Ls/p;->I:F

    invoke-static {v0, p1}, Lg3/i;->l(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Ls/p;->I:F

    iget-object p1, p0, Ls/p;->L:Lq1/c;

    invoke-interface {p1}, Lq1/c;->Z()V

    :cond_0
    return-void
.end method

.method public J1()Z
    .locals 1

    iget-boolean v0, p0, Ls/p;->F:Z

    return v0
.end method

.method public K0(Lr2/c0;)V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 1

    iget-boolean v0, p0, Ls/p;->G:Z

    return v0
.end method

.method public final Q0(Lt1/y3;)V
    .locals 1

    iget-object v0, p0, Ls/p;->K:Lt1/y3;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ls/p;->K:Lt1/y3;

    iget-object p1, p0, Ls/p;->L:Lq1/c;

    invoke-interface {p1}, Lq1/c;->Z()V

    :cond_0
    return-void
.end method

.method public synthetic u0()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->a(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic u1()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->b(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public final z2(Lt1/f1;)V
    .locals 1

    iget-object v0, p0, Ls/p;->J:Lt1/f1;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ls/p;->J:Lt1/f1;

    iget-object p1, p0, Ls/p;->L:Lq1/c;

    invoke-interface {p1}, Lq1/c;->Z()V

    :cond_0
    return-void
.end method
