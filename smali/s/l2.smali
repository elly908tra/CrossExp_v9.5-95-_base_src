.class final Ls/l2;
.super Lk2/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/v;


# instance fields
.field private final F:Ls/c;

.field private final G:Ls/e0;

.field private H:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lk2/k;Ls/c;Ls/e0;)V
    .locals 0

    invoke-direct {p0}, Lk2/n;-><init>()V

    iput-object p2, p0, Ls/l2;->F:Ls/c;

    iput-object p3, p0, Ls/l2;->G:Ls/e0;

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    return-void
.end method

.method private final n2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-direct {p0, v0, p1, p2}, Ls/l2;->r2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final o2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x43870000    # 270.0f

    invoke-direct {p0, v0, p1, p2}, Ls/l2;->r2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final p2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-direct {p0, v0, p1, p2}, Ls/l2;->r2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final q2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Ls/l2;->r2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final r2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1
.end method

.method private final s2()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Ls/l2;->H:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    invoke-static {v0}, Ls/g2;->a(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Ls/l2;->H:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method private final t2()Z
    .locals 2

    iget-object v0, p0, Ls/l2;->G:Ls/e0;

    invoke-virtual {v0}, Ls/e0;->s()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ls/e0;->t()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ls/e0;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ls/e0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final u2()Z
    .locals 2

    iget-object v0, p0, Ls/l2;->G:Ls/e0;

    invoke-virtual {v0}, Ls/e0;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ls/e0;->A()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ls/e0;->p()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ls/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public t(Lv1/c;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Ls/l2;->F:Ls/c;

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ls/c;->p(J)V

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-static {v0}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v3, v1, Ls/l2;->F:Ls/c;

    invoke-virtual {v3}, Ls/c;->i()Lz0/h2;

    move-result-object v3

    invoke-interface {v3}, Lz0/h2;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls1/l;->k(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lv1/c;->y1()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v1, Ls/l2;->G:Ls/e0;

    invoke-virtual {v0}, Ls/e0;->f()V

    invoke-interface {v2}, Lv1/c;->y1()V

    return-void

    :cond_1
    invoke-static {}, Ls/y;->b()F

    move-result v3

    invoke-interface {v2, v3}, Lg3/e;->T0(F)F

    move-result v3

    iget-object v4, v1, Ls/l2;->G:Ls/e0;

    invoke-direct {v1}, Ls/l2;->u2()Z

    move-result v5

    invoke-direct {v1}, Ls/l2;->t2()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    invoke-direct {v1}, Ls/l2;->s2()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-static {v8, v7, v7, v9, v10}, Ls/h2;->a(Landroid/graphics/RenderNode;IIII)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-direct {v1}, Ls/l2;->s2()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-static {v3}, Ll7/a;->d(F)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-static {v8, v7, v7, v9, v10}, Ls/h2;->a(Landroid/graphics/RenderNode;IIII)Z

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_17

    invoke-direct {v1}, Ls/l2;->s2()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-static {v3}, Ll7/a;->d(F)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    invoke-static {v8, v7, v7, v9, v10}, Ls/h2;->a(Landroid/graphics/RenderNode;IIII)Z

    :goto_0
    invoke-direct {v1}, Ls/l2;->s2()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-static {v8}, Ls/i2;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v8

    invoke-virtual {v4}, Ls/e0;->t()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4}, Ls/e0;->j()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-direct {v1, v9, v8}, Ls/l2;->p2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    invoke-virtual {v4}, Ls/e0;->s()Z

    move-result v9

    const-wide v10, 0xffffffffL

    const/4 v12, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v4}, Ls/e0;->i()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-direct {v1, v9, v8}, Ls/l2;->o2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    invoke-virtual {v4}, Ls/e0;->u()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v1, Ls/l2;->F:Ls/c;

    invoke-virtual {v14}, Ls/c;->h()J

    move-result-wide v14

    and-long/2addr v14, v10

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sget-object v15, Ls/c0;->a:Ls/c0;

    invoke-virtual {v4}, Ls/e0;->j()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-virtual {v15, v9}, Ls/c0;->c(Landroid/widget/EdgeEffect;)F

    move-result v9

    move-wide/from16 v17, v10

    int-to-float v10, v12

    sub-float/2addr v10, v14

    invoke-virtual {v15, v7, v9, v10}, Ls/c0;->e(Landroid/widget/EdgeEffect;FF)F

    goto :goto_1

    :cond_5
    move-wide/from16 v17, v10

    goto :goto_1

    :cond_6
    move-wide/from16 v17, v10

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v4}, Ls/e0;->A()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Ls/e0;->n()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, Ls/l2;->n2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    invoke-virtual {v4}, Ls/e0;->z()Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Ls/e0;->m()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, Ls/l2;->q2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_9

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    move v13, v12

    :goto_3
    invoke-virtual {v4}, Ls/e0;->B()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, Ls/l2;->F:Ls/c;

    invoke-virtual {v10}, Ls/c;->h()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sget-object v11, Ls/c0;->a:Ls/c0;

    invoke-virtual {v4}, Ls/e0;->n()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v11, v7}, Ls/c0;->c(Landroid/widget/EdgeEffect;)F

    move-result v7

    invoke-virtual {v11, v14, v7, v10}, Ls/c0;->e(Landroid/widget/EdgeEffect;FF)F

    :cond_a
    invoke-virtual {v4}, Ls/e0;->w()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Ls/e0;->l()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, Ls/l2;->o2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    invoke-virtual {v4}, Ls/e0;->v()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Ls/e0;->k()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, Ls/l2;->p2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_d

    if-eqz v13, :cond_c

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    move v13, v12

    :goto_5
    invoke-virtual {v4}, Ls/e0;->x()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v1, Ls/l2;->F:Ls/c;

    invoke-virtual {v10}, Ls/c;->h()J

    move-result-wide v10

    and-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sget-object v11, Ls/c0;->a:Ls/c0;

    invoke-virtual {v4}, Ls/e0;->l()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v11, v7}, Ls/c0;->c(Landroid/widget/EdgeEffect;)F

    move-result v7

    invoke-virtual {v11, v14, v7, v10}, Ls/c0;->e(Landroid/widget/EdgeEffect;FF)F

    :cond_e
    invoke-virtual {v4}, Ls/e0;->q()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, Ls/e0;->h()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, Ls/l2;->q2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    invoke-virtual {v4}, Ls/e0;->p()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v4}, Ls/e0;->g()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, Ls/l2;->n2(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_11

    if-eqz v13, :cond_10

    goto :goto_6

    :cond_10
    const/16 v16, 0x0

    goto :goto_7

    :cond_11
    :goto_6
    move/from16 v16, v12

    :goto_7
    invoke-virtual {v4}, Ls/e0;->r()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v1, Ls/l2;->F:Ls/c;

    invoke-virtual {v10}, Ls/c;->h()J

    move-result-wide v10

    shr-long v9, v10, v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, Ls/c0;->a:Ls/c0;

    invoke-virtual {v4}, Ls/e0;->h()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-virtual {v10, v7}, Ls/c0;->c(Landroid/widget/EdgeEffect;)F

    move-result v7

    int-to-float v11, v12

    sub-float/2addr v11, v9

    invoke-virtual {v10, v4, v7, v11}, Ls/c0;->e(Landroid/widget/EdgeEffect;FF)F

    :cond_12
    move/from16 v13, v16

    :cond_13
    if-eqz v13, :cond_14

    iget-object v4, v1, Ls/l2;->F:Ls/c;

    invoke-virtual {v4}, Ls/c;->j()V

    :cond_14
    const/4 v4, 0x0

    if-eqz v6, :cond_15

    move v6, v4

    goto :goto_8

    :cond_15
    move v6, v3

    :goto_8
    if-eqz v5, :cond_16

    move v3, v4

    :cond_16
    invoke-interface {v2}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v4

    invoke-static {v8}, Lt1/e0;->b(Landroid/graphics/Canvas;)Lt1/i1;

    move-result-object v5

    invoke-interface {v2}, Lv1/g;->f()J

    move-result-wide v7

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v9

    invoke-interface {v9}, Lv1/d;->getDensity()Lg3/e;

    move-result-object v9

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v10

    invoke-interface {v10}, Lv1/d;->getLayoutDirection()Lg3/v;

    move-result-object v10

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v11

    invoke-interface {v11}, Lv1/d;->h()Lt1/i1;

    move-result-object v11

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v12

    invoke-interface {v12}, Lv1/d;->f()J

    move-result-wide v12

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v14

    invoke-interface {v14}, Lv1/d;->g()Lw1/c;

    move-result-object v14

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v15

    invoke-interface {v15, v2}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v15, v4}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v15, v5}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v15, v7, v8}, Lv1/d;->e(J)V

    const/4 v4, 0x0

    invoke-interface {v15, v4}, Lv1/d;->i(Lw1/c;)V

    invoke-interface {v5}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v4

    invoke-interface {v4}, Lv1/d;->d()Lv1/j;

    move-result-object v4

    invoke-interface {v4, v6, v3}, Lv1/j;->c(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Lv1/c;->y1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v4

    invoke-interface {v4}, Lv1/d;->d()Lv1/j;

    move-result-object v4

    neg-float v6, v6

    neg-float v3, v3

    invoke-interface {v4, v6, v3}, Lv1/j;->c(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5}, Lt1/i1;->p()V

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v2

    invoke-interface {v2, v9}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v2, v10}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v2, v11}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v2, v12, v13}, Lv1/d;->e(J)V

    invoke-interface {v2, v14}, Lv1/d;->i(Lw1/c;)V

    invoke-direct {v1}, Ls/l2;->s2()Landroid/graphics/RenderNode;

    move-result-object v2

    invoke-static {v2}, Ls/j2;->a(Landroid/graphics/RenderNode;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v0, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v1}, Ls/l2;->s2()Landroid/graphics/RenderNode;

    move-result-object v3

    invoke-static {v0, v3}, Ls/k2;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v4

    invoke-interface {v4}, Lv1/d;->d()Lv1/j;

    move-result-object v4

    neg-float v6, v6

    neg-float v3, v3

    invoke-interface {v4, v6, v3}, Lv1/j;->c(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    invoke-interface {v5}, Lt1/i1;->p()V

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v2

    invoke-interface {v2, v9}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v2, v10}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v2, v11}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v2, v12, v13}, Lv1/d;->e(J)V

    invoke-interface {v2, v14}, Lv1/d;->i(Lw1/c;)V

    throw v0

    :cond_17
    invoke-interface {v2}, Lv1/c;->y1()V

    return-void
.end method

.method public synthetic y0()V
    .locals 0

    invoke-static {p0}, Lk2/u;->a(Lk2/v;)V

    return-void
.end method
