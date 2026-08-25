.class public final Lk2/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lv1/g;
.implements Lv1/c;


# instance fields
.field private final c:Lv1/a;

.field private d:Lk2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lv1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/p0;->c:Lv1/a;

    return-void
.end method

.method public synthetic constructor <init>(Lv1/a;ILj7/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lv1/a;

    invoke-direct {p1}, Lv1/a;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lk2/p0;-><init>(Lv1/a;)V

    return-void
.end method


# virtual methods
.method public A0(I)F
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1}, Lv1/a;->A0(I)F

    move-result p1

    return p1
.end method

.method public D0(F)F
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1}, Lv1/a;->D0(F)F

    move-result p1

    return p1
.end method

.method public G0(JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 11

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lv1/a;->G0(JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public L0()F
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->L0()F

    move-result v0

    return v0
.end method

.method public M(Lt1/a3;JJJJFLv1/h;Landroidx/compose/ui/graphics/d;II)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lk2/p0;->c:Lv1/a;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-virtual/range {v1 .. v15}, Lv1/a;->M(Lt1/a3;JJJJFLv1/h;Landroidx/compose/ui/graphics/d;II)V

    return-void
.end method

.method public S0(Lt1/f1;JJFILt1/m3;FLandroidx/compose/ui/graphics/d;I)V
    .locals 12

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lv1/a;->S0(Lt1/f1;JJFILt1/m3;FLandroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public T0(F)F
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1}, Lv1/a;->T0(F)F

    move-result p1

    return p1
.end method

.method public W0()Lv1/d;
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->W0()Lv1/d;

    move-result-object v0

    return-object v0
.end method

.method public Z0(J)I
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1, p2}, Lv1/a;->Z0(J)I

    move-result p1

    return p1
.end method

.method public final b(Lt1/i1;JLk2/h1;Lm1/n$c;Lw1/c;)V
    .locals 12

    const/4 v0, 0x4

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v2, p5

    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_7

    instance-of v4, v2, Lk2/v;

    if-eqz v4, :cond_0

    move-object v10, v2

    check-cast v10, Lk2/v;

    move-object v5, p0

    move-object v6, p1

    move-wide v7, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    invoke-virtual/range {v5 .. v11}, Lk2/p0;->h(Lt1/i1;JLk2/h1;Lk2/v;Lw1/c;)V

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Lm1/n$c;->G1()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_6

    instance-of v4, v2, Lk2/n;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lk2/n;

    invoke-virtual {v4}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/4 v7, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v2, v4

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lb1/c;

    const/16 v7, 0x10

    new-array v7, v7, [Lm1/n$c;

    invoke-direct {v3, v7, v5}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v2, v1

    :cond_3
    invoke-virtual {v3, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v4

    goto :goto_1

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v3}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v2

    goto :goto_0

    :cond_7
    return-void
.end method

.method public b0(F)J
    .locals 2

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1}, Lv1/a;->b0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public c0(J)J
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1, p2}, Lv1/a;->c0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e1(F)I
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1}, Lv1/a;->e1(F)I

    move-result p1

    return p1
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g1(JJJJLv1/h;FLandroidx/compose/ui/graphics/d;I)V
    .locals 13

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Lv1/a;->g1(JJJJLv1/h;FLandroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->getLayoutDirection()Lg3/v;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lt1/i1;JLk2/h1;Lk2/v;Lw1/c;)V
    .locals 13

    move-object/from16 v0, p5

    iget-object v1, p0, Lk2/p0;->d:Lk2/v;

    iput-object v0, p0, Lk2/p0;->d:Lk2/v;

    iget-object v2, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual/range {p4 .. p4}, Lk2/h1;->getLayoutDirection()Lg3/v;

    move-result-object v3

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v4

    invoke-interface {v4}, Lv1/d;->getDensity()Lg3/e;

    move-result-object v4

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v5

    invoke-interface {v5}, Lv1/d;->getLayoutDirection()Lg3/v;

    move-result-object v5

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v6

    invoke-interface {v6}, Lv1/d;->h()Lt1/i1;

    move-result-object v6

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v7

    invoke-interface {v7}, Lv1/d;->f()J

    move-result-wide v7

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v9

    invoke-interface {v9}, Lv1/d;->g()Lw1/c;

    move-result-object v9

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object v10

    move-object/from16 v11, p4

    invoke-interface {v10, v11}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v10, v3}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v10, p1}, Lv1/d;->c(Lt1/i1;)V

    move-wide v11, p2

    invoke-interface {v10, v11, v12}, Lv1/d;->e(J)V

    move-object/from16 v3, p6

    invoke-interface {v10, v3}, Lv1/d;->i(Lw1/c;)V

    invoke-interface {p1}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v0, p0}, Lk2/v;->t(Lv1/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lt1/i1;->p()V

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object p1

    invoke-interface {p1, v4}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {p1, v5}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {p1, v6}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {p1, v7, v8}, Lv1/d;->e(J)V

    invoke-interface {p1, v9}, Lv1/d;->i(Lw1/c;)V

    iput-object v1, p0, Lk2/p0;->d:Lk2/v;

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lt1/i1;->p()V

    invoke-interface {v2}, Lv1/g;->W0()Lv1/d;

    move-result-object p1

    invoke-interface {p1, v4}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {p1, v5}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {p1, v6}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {p1, v7, v8}, Lv1/d;->e(J)V

    invoke-interface {p1, v9}, Lv1/d;->i(Lw1/c;)V

    throw v0
.end method

.method public h1()J
    .locals 2

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->h1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Lk2/v;Lt1/i1;Lw1/c;)V
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {p1, v0}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v5

    invoke-virtual {v5}, Lk2/h1;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/u;->d(J)J

    move-result-wide v3

    invoke-virtual {v5}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->l0()Lk2/p0;

    move-result-object v1

    move-object v6, p1

    move-object v2, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lk2/p0;->h(Lt1/i1;JLk2/h1;Lk2/v;Lw1/c;)V

    return-void
.end method

.method public i0(Lt1/f1;JJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 10

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lv1/a;->i0(Lt1/f1;JJFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public j0(J)F
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1, p2}, Lv1/a;->j0(J)F

    move-result p1

    return p1
.end method

.method public j1(Lt1/f1;JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 12

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lv1/a;->j1(Lt1/f1;JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public k1(Lt1/l3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 8

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lv1/a;->k1(Lt1/l3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public l1(JJJFILt1/m3;FLandroidx/compose/ui/graphics/d;I)V
    .locals 13

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Lv1/a;->l1(JJJFILt1/m3;FLandroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public m0(JFJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 10

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lv1/a;->m0(JFJFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public m1(J)J
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1, p2}, Lv1/a;->m1(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public n0(Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 7

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lv1/a;->n0(Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public p1(J)F
    .locals 1

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1, p2}, Lv1/a;->p1(J)F

    move-result p1

    return p1
.end method

.method public r1(Lt1/a3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 8

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lv1/a;->r1(Lt1/a3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V

    return-void
.end method

.method public x0(F)J
    .locals 2

    iget-object v0, p0, Lk2/p0;->c:Lv1/a;

    invoke-virtual {v0, p1}, Lv1/a;->x0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public y1()V
    .locals 10

    invoke-interface {p0}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    iget-object v1, p0, Lk2/p0;->d:Lk2/v;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lk2/q0;->a(Lk2/k;)Lm1/n$c;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_8

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v1

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_7

    instance-of v5, v2, Lk2/v;

    if-eqz v5, :cond_0

    check-cast v2, Lk2/v;

    invoke-virtual {p0}, Lk2/p0;->W0()Lv1/d;

    move-result-object v5

    invoke-interface {v5}, Lv1/d;->g()Lw1/c;

    move-result-object v5

    invoke-virtual {p0, v2, v0, v5}, Lk2/p0;->i(Lk2/v;Lt1/i1;Lw1/c;)V

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_6

    instance-of v5, v2, Lk2/n;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v5

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lb1/c;

    const/16 v8, 0x10

    new-array v8, v8, [Lm1/n$c;

    invoke-direct {v4, v8, v6}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_1

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v4}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v2

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v2

    invoke-static {v1, v2}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v3

    invoke-interface {v1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    if-ne v3, v1, :cond_9

    invoke-virtual {v2}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v2

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lk2/p0;->W0()Lv1/d;

    move-result-object v1

    invoke-interface {v1}, Lv1/d;->g()Lw1/c;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lk2/h1;->X2(Lt1/i1;Lw1/c;)V

    return-void

    :cond_a
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {v0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method
