.class public final Le2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lk2/n0;

.field private final b:Le2/f;

.field private final c:Le2/e0;

.field private final d:Lk2/y;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/n0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/h0;->a:Lk2/n0;

    new-instance v0, Le2/f;

    invoke-virtual {p1}, Lk2/n0;->n()Li2/q;

    move-result-object p1

    invoke-direct {v0, p1}, Le2/f;-><init>(Li2/q;)V

    iput-object v0, p0, Le2/h0;->b:Le2/f;

    new-instance p1, Le2/e0;

    invoke-direct {p1}, Le2/e0;-><init>()V

    iput-object p1, p0, Le2/h0;->c:Le2/e0;

    new-instance p1, Lk2/y;

    invoke-direct {p1}, Lk2/y;-><init>()V

    iput-object p1, p0, Le2/h0;->d:Lk2/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Le2/h0;->b:Le2/f;

    invoke-virtual {v0}, Le2/f;->c()V

    return-void
.end method

.method public final b(Le2/f0;Le2/s0;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Le2/h0;->e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v2, v2}, Le2/i0;->a(ZZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Le2/h0;->e:Z

    iget-object v3, v1, Le2/h0;->c:Le2/e0;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Le2/e0;->b(Le2/f0;Le2/s0;)Le2/h;

    move-result-object v3

    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/collection/y;->m()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/collection/y;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2/d0;

    invoke-virtual {v6}, Le2/d0;->i()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Le2/d0;->l()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/collection/y;->m()I

    move-result v5

    move v6, v2

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/collection/y;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/d0;

    if-nez v4, :cond_4

    invoke-static {v7}, Le2/s;->b(Le2/d0;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    iget-object v8, v1, Le2/h0;->a:Lk2/n0;

    invoke-virtual {v7}, Le2/d0;->h()J

    move-result-wide v9

    iget-object v11, v1, Le2/h0;->d:Lk2/y;

    invoke-virtual {v7}, Le2/d0;->n()I

    move-result v12

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lk2/n0;->K0(Lk2/n0;JLk2/y;IZILjava/lang/Object;)V

    iget-object v8, v1, Le2/h0;->d:Lk2/y;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v1, Le2/h0;->b:Le2/f;

    invoke-virtual {v7}, Le2/d0;->f()J

    move-result-wide v9

    iget-object v11, v1, Le2/h0;->d:Lk2/y;

    invoke-static {v7}, Le2/s;->b(Le2/d0;)Z

    move-result v7

    invoke-virtual {v8, v9, v10, v11, v7}, Le2/f;->b(JLjava/util/List;Z)V

    iget-object v7, v1, Le2/h0;->d:Lk2/y;

    invoke-virtual {v7}, Lk2/y;->clear()V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget-object v4, v1, Le2/h0;->b:Le2/f;

    move/from16 v5, p3

    invoke-virtual {v4, v3, v5}, Le2/f;->d(Le2/h;Z)Z

    move-result v4

    invoke-virtual {v3}, Le2/h;->d()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v5, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/collection/y;->m()I

    move-result v5

    move v6, v2

    :goto_4
    if-ge v6, v5, :cond_7

    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/collection/y;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/d0;

    invoke-static {v7}, Le2/s;->j(Le2/d0;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Le2/d0;->p()Z

    move-result v7

    if-eqz v7, :cond_9

    move v5, v0

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/collection/y;->m()I

    move-result v6

    move v7, v2

    :goto_6
    if-ge v7, v6, :cond_b

    invoke-virtual {v3}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/collection/y;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/d0;

    invoke-virtual {v8}, Le2/d0;->p()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v0, v2

    :goto_7
    invoke-static {v4, v5, v0}, Le2/i0;->a(ZZZ)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v1, Le2/h0;->e:Z

    return v0

    :goto_8
    iput-boolean v2, v1, Le2/h0;->e:Z

    throw v0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Le2/h0;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le2/h0;->c:Le2/e0;

    invoke-virtual {v0}, Le2/e0;->a()V

    iget-object v0, p0, Le2/h0;->b:Le2/f;

    invoke-virtual {v0}, Le2/f;->e()V

    :cond_0
    return-void
.end method
