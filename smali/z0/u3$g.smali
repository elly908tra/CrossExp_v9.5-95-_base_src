.class final Lz0/u3$g;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u3;->N0(La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field x:I

.field synthetic y:Ljava/lang/Object;

.field final synthetic z:Lz0/u3;


# direct methods
.method constructor <init>(Lz0/u3;La7/e;)V
    .locals 0

    iput-object p1, p0, Lz0/u3$g;->z:Lz0/u3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lz0/u3;Landroidx/collection/q0;Landroidx/collection/q0;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Ljava/util/List;Landroidx/collection/q0;Ljava/util/Set;J)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p10}, Lz0/u3$g;->q(Lz0/u3;Landroidx/collection/q0;Landroidx/collection/q0;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Ljava/util/List;Landroidx/collection/q0;Ljava/util/Set;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lz0/u3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    invoke-static {v0}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz0/s0;

    invoke-interface {v9}, Lz0/s0;->x()V

    invoke-static {v0, v9}, Lz0/u3;->W(Lz0/u3;Lz0/s0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v7, v1, Landroidx/collection/b1;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lz0/s0;

    invoke-interface {v15}, Lz0/s0;->x()V

    invoke-static {v0, v15}, Lz0/u3;->W(Lz0/u3;Lz0/s0;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Landroidx/collection/q0;->m()V

    iget-object v1, v2, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/b1;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lz0/s0;

    invoke-interface {v14}, Lz0/s0;->z()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroidx/collection/q0;->m()V

    invoke-virtual/range {p6 .. p6}, Landroidx/collection/q0;->m()V

    iget-object v1, v3, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v2, v3, Landroidx/collection/b1;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lz0/s0;

    invoke-interface {v13}, Lz0/s0;->x()V

    invoke-static {v0, v13}, Lz0/u3;->W(Lz0/u3;Lz0/s0;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Landroidx/collection/q0;->m()V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method private static final p(Ljava/util/List;Lz0/u3;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lz0/u3;->J(Lz0/u3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/a2;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lz0/u3;->J(Lz0/u3;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private static final q(Lz0/u3;Landroidx/collection/q0;Landroidx/collection/q0;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Ljava/util/List;Landroidx/collection/q0;Ljava/util/Set;J)Lw6/z;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static {v1}, Lz0/u3;->H(Lz0/u3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Recomposer:animation"

    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v0}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    invoke-static {v1}, Lz0/u3;->F(Lz0/u3;)Lz0/f;

    move-result-object v0

    move-wide/from16 v4, p9

    invoke-virtual {v0, v4, v5}, Lz0/f;->p(J)V

    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v0}, Lj1/l$a;->m()V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Lh1/v;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v3}, Lh1/v;->b(Ljava/lang/Object;)V

    throw v0

    :cond_0
    :goto_0
    const-string v0, "Recomposer:recompose"

    sget-object v2, Lh1/v;->a:Lh1/v;

    invoke-virtual {v2, v0}, Lh1/v;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :try_start_1
    invoke-static {v1}, Lz0/u3;->V(Lz0/u3;)Z

    invoke-static {v1}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1}, Lz0/u3;->G(Lz0/u3;)Lb1/c;

    move-result-object v0

    iget-object v3, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_1

    aget-object v6, v3, v5

    check-cast v6, Lz0/s0;

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_21

    :cond_1
    invoke-static {v1}, Lz0/u3;->G(Lz0/u3;)Lb1/c;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c;->j()V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    invoke-virtual/range {p1 .. p1}, Landroidx/collection/q0;->m()V

    invoke-virtual/range {p2 .. p2}, Landroidx/collection/q0;->m()V

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v9, v7

    move-object v13, v8

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    goto/16 :goto_14

    :cond_3
    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v0}, Lj1/l$a;->c()Lj1/l;

    move-result-object v0

    instance-of v3, v0, Lj1/d;

    if-eqz v3, :cond_4

    new-instance v11, Lj1/q0;

    move-object v12, v0

    check-cast v12, Lj1/d;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lj1/q0;-><init>(Lj1/d;Li7/l;Li7/l;ZZ)V

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_22

    :cond_4
    new-instance v11, Lj1/r0;

    const/4 v3, 0x1

    invoke-direct {v11, v0, v2, v3, v4}, Lj1/r0;-><init>(Lj1/l;Li7/l;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-virtual {v11}, Lj1/l;->l()Lj1/l;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lz0/u3;->m0()J

    move-result-wide v5

    const-wide/16 v13, 0x1

    add-long/2addr v5, v13

    invoke-static {v1, v5, v6}, Lz0/u3;->Y(Lz0/u3;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v4

    :goto_4
    if-ge v3, v0, :cond_5

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/s0;

    invoke-virtual {v9, v5}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :cond_5
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v4

    :goto_5
    if-ge v3, v0, :cond_6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/s0;

    invoke-interface {v5}, Lz0/s0;->q()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    :try_start_7
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_7
    move-object/from16 v7, p5

    goto :goto_7

    :catchall_4
    move-exception v0

    goto/16 :goto_12

    :goto_6
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_8
    invoke-static/range {v1 .. v6}, Lz0/u3;->D0(Lz0/u3;Ljava/lang/Throwable;Lz0/s0;ZILjava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object v2, v7

    move-object v4, v8

    move-object v6, v9

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v8}, Lz0/u3$g;->n(Lz0/u3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v11, v12}, Lj1/l;->s(Lj1/l;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v11}, Lj1/l;->d()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v10}, Lh1/v;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v0

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    throw v0

    :goto_7
    invoke-virtual {v7}, Landroidx/collection/b1;->e()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v3, 0x8

    if-eqz v0, :cond_d

    :try_start_d
    invoke-virtual {v9, v7}, Landroidx/collection/q0;->v(Landroidx/collection/b1;)V

    iget-object v0, v7, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v8, v7, Landroidx/collection/b1;->a:[J

    const/16 p8, 0x7

    array-length v1, v8

    add-int/lit8 v1, v1, -0x2

    const-wide/16 v17, 0x80

    if-ltz v1, :cond_b

    :goto_8
    aget-wide v5, v8, v4

    const-wide/16 v19, 0xff

    not-long v13, v5

    shl-long v13, v13, p8

    and-long/2addr v13, v5

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_a

    sub-int v13, v4, v1

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v13, :cond_9

    and-long v21, v5, v19

    cmp-long v21, v21, v17

    if-gez v21, :cond_8

    shl-int/lit8 v21, v4, 0x3

    add-int v21, v21, v14

    aget-object v21, v0, v21

    check-cast v21, Lz0/s0;

    invoke-interface/range {v21 .. v21}, Lz0/s0;->i()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :cond_8
    :goto_a
    shr-long/2addr v5, v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_9
    if-ne v13, v3, :cond_c

    :cond_a
    if-eq v4, v1, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    const-wide/16 v19, 0xff

    :cond_c
    :try_start_e
    invoke-virtual {v7}, Landroidx/collection/q0;->m()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_c

    :goto_b
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :try_start_f
    invoke-static/range {v1 .. v6}, Lz0/u3;->D0(Lz0/u3;Ljava/lang/Throwable;Lz0/s0;ZILjava/lang/Object;)V

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object v5, v7

    move-object v6, v9

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v8}, Lz0/u3$g;->n(Lz0/u3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/q0;->m()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v11, v12}, Lj1/l;->s(Lj1/l;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v11}, Lj1/l;->d()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v10}, Lh1/v;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_13
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/q0;->m()V

    throw v0

    :cond_d
    const/16 p8, 0x7

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_c
    invoke-virtual {v9}, Landroidx/collection/b1;->e()Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v0, :cond_12

    :try_start_14
    iget-object v0, v9, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v1, v9, Landroidx/collection/b1;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_d
    aget-wide v6, v1, v5

    not-long v13, v6

    shl-long v13, v13, p8

    and-long/2addr v13, v6

    and-long/2addr v13, v15

    cmp-long v8, v13, v15

    if-eqz v8, :cond_10

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v8, :cond_f

    and-long v21, v6, v19

    cmp-long v14, v21, v17

    if-gez v14, :cond_e

    shl-int/lit8 v14, v5, 0x3

    add-int/2addr v14, v13

    aget-object v14, v0, v14

    check-cast v14, Lz0/s0;

    invoke-interface {v14}, Lz0/s0;->z()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object v2, v0

    goto :goto_10

    :cond_e
    :goto_f
    shr-long/2addr v6, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_f
    if-ne v8, v3, :cond_11

    :cond_10
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_11
    :try_start_15
    invoke-virtual {v9}, Landroidx/collection/q0;->m()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_12
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    goto :goto_11

    :goto_10
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :try_start_16
    invoke-static/range {v1 .. v6}, Lz0/u3;->D0(Lz0/u3;Ljava/lang/Throwable;Lz0/s0;ZILjava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object v6, v9

    invoke-static/range {v1 .. v8}, Lz0/u3$g;->n(Lz0/u3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/q0;->m()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-virtual {v11, v12}, Lj1/l;->s(Lj1/l;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-virtual {v11}, Lj1/l;->d()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v10}, Lh1/v;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_a
    move-exception v0

    :try_start_1a
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/q0;->m()V

    throw v0

    :goto_11
    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-virtual {v11, v12}, Lj1/l;->s(Lj1/l;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-virtual {v11}, Lj1/l;->d()V

    invoke-static {v1}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-static {v1}, Lz0/u3;->D(Lz0/u3;)Lu7/l;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    monitor-exit v3

    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v0}, Lj1/l$a;->f()V

    invoke-virtual {v8}, Landroidx/collection/q0;->m()V

    invoke-virtual {v7}, Landroidx/collection/q0;->m()V

    invoke-static {v1, v2}, Lz0/u3;->Z(Lz0/u3;Ljava/util/Set;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    sget-object v0, Lh1/v;->a:Lh1/v;

    invoke-virtual {v0, v10}, Lh1/v;->b(Ljava/lang/Object;)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_1f
    monitor-exit v3

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :goto_12
    :try_start_20
    invoke-virtual {v11, v12}, Lj1/l;->s(Lj1/l;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :goto_13
    :try_start_21
    invoke-virtual {v11}, Lj1/l;->d()V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :goto_14
    :try_start_22
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v0, :cond_14

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/s0;

    invoke-static {v1, v4, v7}, Lz0/u3;->U(Lz0/u3;Lz0/s0;Landroidx/collection/q0;)Lz0/s0;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v5, Lw6/z;->a:Lw6/z;

    goto :goto_16

    :catchall_c
    move-exception v0

    move-object v2, v0

    goto/16 :goto_20

    :cond_13
    :goto_16
    invoke-virtual {v8, v4}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_14
    :try_start_23
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Landroidx/collection/b1;->e()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, Lz0/u3;->G(Lz0/u3;)Lb1/c;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    move-object/from16 v14, p8

    goto/16 :goto_1c

    :cond_16
    :goto_17
    invoke-static {v1}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-static {v1}, Lz0/u3;->S(Lz0/u3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_19

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0/s0;

    invoke-virtual {v8, v6}, Landroidx/collection/b1;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    move-object/from16 v14, p8

    invoke-interface {v6, v14}, Lz0/s0;->e(Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :catchall_d
    move-exception v0

    goto/16 :goto_1f

    :cond_17
    move-object/from16 v14, p8

    :cond_18
    :goto_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_19
    move-object/from16 v14, p8

    invoke-static {v1}, Lz0/u3;->G(Lz0/u3;)Lb1/c;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1a
    if-ge v5, v4, :cond_1c

    iget-object v15, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v15, v15, v5

    check-cast v15, Lz0/s0;

    invoke-virtual {v8, v15}, Landroidx/collection/b1;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_1a
    if-lez v6, :cond_1b

    iget-object v15, v0, Lb1/c;->c:[Ljava/lang/Object;

    sub-int v16, v5, v6

    aget-object v17, v15, v5

    aput-object v17, v15, v16

    :cond_1b
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_1c
    iget-object v5, v0, Lb1/c;->c:[Ljava/lang/Object;

    sub-int v6, v4, v6

    invoke-static {v5, v2, v6, v4}, Lx6/m;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v6}, Lb1/c;->z(I)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :try_start_25
    monitor-exit v3

    :goto_1c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    if-eqz v0, :cond_1e

    :try_start_26
    invoke-static {v11, v1}, Lz0/u3$g;->p(Ljava/util/List;Lz0/u3;)V

    :goto_1d
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1, v11, v7}, Lz0/u3;->T(Lz0/u3;Ljava/util/List;Landroidx/collection/q0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/collection/q0;->w(Ljava/lang/Iterable;)V

    invoke-static {v11, v1}, Lz0/u3$g;->p(Ljava/util/List;Lz0/u3;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    goto :goto_1d

    :catchall_e
    move-exception v0

    move-object v2, v0

    goto :goto_1e

    :cond_1d
    move-object v7, v9

    move-object v8, v13

    const/4 v4, 0x0

    move-object/from16 v9, p7

    goto/16 :goto_2

    :goto_1e
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_27
    invoke-static/range {v1 .. v6}, Lz0/u3;->D0(Lz0/u3;Ljava/lang/Throwable;Lz0/s0;ZILjava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v6, p7

    move-object v2, v9

    move-object v3, v11

    move-object v5, v12

    move-object v4, v13

    invoke-static/range {v1 .. v8}, Lz0/u3$g;->n(Lz0/u3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v10}, Lh1/v;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    const/4 v4, 0x0

    goto/16 :goto_2

    :goto_1f
    :try_start_28
    monitor-exit v3

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :goto_20
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p0

    :try_start_29
    invoke-static/range {v1 .. v6}, Lz0/u3;->D0(Lz0/u3;Ljava/lang/Throwable;Lz0/s0;ZILjava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Lz0/u3$g;->n(Lz0/u3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;Landroidx/collection/q0;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :try_start_2a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v10}, Lh1/v;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_f
    move-exception v0

    :try_start_2b
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    throw v0

    :goto_21
    monitor-exit v2

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :goto_22
    sget-object v1, Lh1/v;->a:Lh1/v;

    invoke-virtual {v1, v10}, Lh1/v;->b(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, Lz0/v1;

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, p2, p3}, Lz0/u3$g;->m(Lu7/i0;Lz0/v1;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lz0/u3$g;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lz0/u3$g;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/q0;

    iget-object v5, v0, Lz0/u3$g;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v0, Lz0/u3$g;->j:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/q0;

    iget-object v7, v0, Lz0/u3$g;->i:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/q0;

    iget-object v8, v0, Lz0/u3$g;->g:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/q0;

    iget-object v9, v0, Lz0/u3$g;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lz0/u3$g;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lz0/u3$g;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lz0/u3$g;->y:Ljava/lang/Object;

    check-cast v12, Lz0/v1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v2

    move-object v2, v15

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lz0/u3$g;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/q0;

    iget-object v5, v0, Lz0/u3$g;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v0, Lz0/u3$g;->j:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/q0;

    iget-object v7, v0, Lz0/u3$g;->i:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/q0;

    iget-object v8, v0, Lz0/u3$g;->g:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/q0;

    iget-object v9, v0, Lz0/u3$g;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lz0/u3$g;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lz0/u3$g;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lz0/u3$g;->y:Ljava/lang/Object;

    check-cast v12, Lz0/v1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v8, v2

    move-object v2, v12

    move-object v12, v9

    move-object v9, v11

    move-object v11, v13

    :goto_0
    move-object v14, v5

    move-object v13, v7

    move-object v7, v6

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lz0/u3$g;->y:Ljava/lang/Object;

    check-cast v2, Lz0/v1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v8

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v9

    new-instance v10, Landroidx/collection/q0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v10, v11, v4, v12}, Landroidx/collection/q0;-><init>(IILj7/h;)V

    invoke-static {v10}, Lb1/f;->a(Landroidx/collection/b1;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, Landroidx/collection/c1;->b()Landroidx/collection/q0;

    move-result-object v12

    move-object v15, v11

    move-object v11, v5

    move-object v5, v15

    move-object v15, v10

    move-object v10, v6

    move-object v6, v15

    move-object v15, v9

    move-object v9, v7

    move-object v7, v15

    :goto_1
    iget-object v13, v0, Lz0/u3$g;->z:Lz0/u3;

    invoke-static {v13}, Lz0/u3;->M(Lz0/u3;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v0, Lz0/u3$g;->z:Lz0/u3;

    iput-object v2, v0, Lz0/u3$g;->y:Ljava/lang/Object;

    iput-object v11, v0, Lz0/u3$g;->c:Ljava/lang/Object;

    iput-object v10, v0, Lz0/u3$g;->d:Ljava/lang/Object;

    iput-object v9, v0, Lz0/u3$g;->f:Ljava/lang/Object;

    iput-object v8, v0, Lz0/u3$g;->g:Ljava/lang/Object;

    iput-object v7, v0, Lz0/u3$g;->i:Ljava/lang/Object;

    iput-object v6, v0, Lz0/u3$g;->j:Ljava/lang/Object;

    iput-object v5, v0, Lz0/u3$g;->o:Ljava/lang/Object;

    iput-object v12, v0, Lz0/u3$g;->p:Ljava/lang/Object;

    iput v4, v0, Lz0/u3$g;->x:I

    invoke-static {v13, v0}, Lz0/u3;->C(Lz0/u3;La7/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v13, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v9

    move-object v9, v13

    goto :goto_0

    :goto_2
    iget-object v5, v0, Lz0/u3$g;->z:Lz0/u3;

    invoke-static {v5}, Lz0/u3;->V(Lz0/u3;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v6, v0, Lz0/u3$g;->z:Lz0/u3;

    new-instance v5, Lz0/w3;

    invoke-direct/range {v5 .. v14}, Lz0/w3;-><init>(Lz0/u3;Landroidx/collection/q0;Landroidx/collection/q0;Ljava/util/List;Ljava/util/List;Landroidx/collection/q0;Ljava/util/List;Landroidx/collection/q0;Ljava/util/Set;)V

    iput-object v2, v0, Lz0/u3$g;->y:Ljava/lang/Object;

    iput-object v9, v0, Lz0/u3$g;->c:Ljava/lang/Object;

    iput-object v10, v0, Lz0/u3$g;->d:Ljava/lang/Object;

    iput-object v12, v0, Lz0/u3$g;->f:Ljava/lang/Object;

    iput-object v11, v0, Lz0/u3$g;->g:Ljava/lang/Object;

    iput-object v13, v0, Lz0/u3$g;->i:Ljava/lang/Object;

    iput-object v7, v0, Lz0/u3$g;->j:Ljava/lang/Object;

    iput-object v14, v0, Lz0/u3$g;->o:Ljava/lang/Object;

    iput-object v8, v0, Lz0/u3$g;->p:Ljava/lang/Object;

    iput v3, v0, Lz0/u3$g;->x:I

    invoke-interface {v2, v5, v0}, Lz0/v1;->Q(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    :goto_3
    return-object v1

    :cond_4
    move-object v5, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v5

    move-object v6, v7

    move-object v7, v13

    move-object v5, v14

    :goto_4
    iget-object v13, v0, Lz0/u3$g;->z:Lz0/u3;

    invoke-static {v13}, Lz0/u3;->E(Lz0/u3;)V

    goto :goto_1

    :cond_5
    move-object v5, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v5

    move-object v6, v7

    move-object v7, v13

    move-object v5, v14

    goto :goto_1

    :cond_6
    sget-object v1, Lw6/z;->a:Lw6/z;

    return-object v1
.end method

.method public final m(Lu7/i0;Lz0/v1;La7/e;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lz0/u3$g;

    iget-object v0, p0, Lz0/u3$g;->z:Lz0/u3;

    invoke-direct {p1, v0, p3}, Lz0/u3$g;-><init>(Lz0/u3;La7/e;)V

    iput-object p2, p1, Lz0/u3$g;->y:Ljava/lang/Object;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lz0/u3$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
