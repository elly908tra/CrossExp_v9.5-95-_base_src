.class final Le2/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/e0$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/collection/y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/y;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/y;-><init>(IILj7/h;)V

    iput-object v0, p0, Le2/e0;->a:Landroidx/collection/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Le2/e0;->a:Landroidx/collection/y;

    invoke-virtual {v0}, Landroidx/collection/y;->b()V

    return-void
.end method

.method public final b(Le2/f0;Le2/s0;)Le2/h;
    .locals 35

    move-object/from16 v0, p0

    new-instance v1, Landroidx/collection/y;

    invoke-virtual/range {p1 .. p1}, Le2/f0;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/y;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Le2/f0;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2/g0;

    iget-object v7, v0, Le2/e0;->a:Landroidx/collection/y;

    invoke-virtual {v6}, Le2/g0;->d()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Landroidx/collection/y;->f(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/e0$a;

    if-nez v7, :cond_0

    invoke-virtual {v6}, Le2/g0;->k()J

    move-result-wide v7

    invoke-virtual {v6}, Le2/g0;->f()J

    move-result-wide v9

    move/from16 v26, v4

    move-wide/from16 v22, v7

    move-wide/from16 v24, v9

    move-object/from16 v7, p2

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Le2/e0$a;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Le2/e0$a;->a()Z

    move-result v10

    invoke-virtual {v7}, Le2/e0$a;->b()J

    move-result-wide v11

    move-object/from16 v7, p2

    invoke-interface {v7, v11, v12}, Le2/s0;->r(J)J

    move-result-wide v11

    move-wide/from16 v22, v8

    move/from16 v26, v10

    move-wide/from16 v24, v11

    :goto_1
    invoke-virtual {v6}, Le2/g0;->d()J

    move-result-wide v8

    new-instance v13, Le2/d0;

    invoke-virtual {v6}, Le2/g0;->d()J

    move-result-wide v14

    invoke-virtual {v6}, Le2/g0;->k()J

    move-result-wide v16

    invoke-virtual {v6}, Le2/g0;->f()J

    move-result-wide v18

    invoke-virtual {v6}, Le2/g0;->b()Z

    move-result v20

    invoke-virtual {v6}, Le2/g0;->h()F

    move-result v21

    invoke-virtual {v6}, Le2/g0;->j()I

    move-result v28

    invoke-virtual {v6}, Le2/g0;->c()Ljava/util/List;

    move-result-object v29

    invoke-virtual {v6}, Le2/g0;->i()J

    move-result-wide v30

    invoke-virtual {v6}, Le2/g0;->e()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v34}, Le2/d0;-><init>(JJJZFJJZZILjava/util/List;JJLj7/h;)V

    invoke-virtual {v1, v8, v9, v13}, Landroidx/collection/y;->k(JLjava/lang/Object;)V

    invoke-virtual {v6}, Le2/g0;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Le2/e0;->a:Landroidx/collection/y;

    invoke-virtual {v6}, Le2/g0;->d()J

    move-result-wide v9

    new-instance v11, Le2/e0$a;

    invoke-virtual {v6}, Le2/g0;->k()J

    move-result-wide v12

    invoke-virtual {v6}, Le2/g0;->g()J

    move-result-wide v14

    invoke-virtual {v6}, Le2/g0;->b()Z

    move-result v16

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Le2/e0$a;-><init>(JJZLj7/h;)V

    invoke-virtual {v8, v9, v10, v11}, Landroidx/collection/y;->k(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v8, v0, Le2/e0;->a:Landroidx/collection/y;

    invoke-virtual {v6}, Le2/g0;->d()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/collection/y;->l(J)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v2, Le2/h;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3}, Le2/h;-><init>(Landroidx/collection/y;Le2/f0;)V

    return-object v2
.end method
