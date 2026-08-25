.class final Lu/z$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/z;->m(Le2/c;JLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/Object;

.field f:I

.field g:I

.field private synthetic i:Ljava/lang/Object;

.field final synthetic j:Lj7/e0;

.field final synthetic o:Lj7/i0;

.field final synthetic p:Lj7/i0;


# direct methods
.method constructor <init>(Lj7/e0;Lj7/i0;Lj7/i0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/z$d;->j:Lj7/e0;

    iput-object p2, p0, Lu/z$d;->o:Lj7/i0;

    iput-object p3, p0, Lu/z$d;->p:Lj7/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lu/z$d;

    iget-object v1, p0, Lu/z$d;->j:Lj7/e0;

    iget-object v2, p0, Lu/z$d;->o:Lj7/i0;

    iget-object v3, p0, Lu/z$d;->p:Lj7/i0;

    invoke-direct {v0, v1, v2, v3, p2}, Lu/z$d;-><init>(Lj7/e0;Lj7/i0;Lj7/i0;La7/e;)V

    iput-object p1, v0, Lu/z$d;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/z$d;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/z$d;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lu/z$d;->f:I

    iget-object v7, v0, Lu/z$d;->d:Ljava/lang/Object;

    check-cast v7, Le2/r;

    iget-object v8, v0, Lu/z$d;->i:Ljava/lang/Object;

    check-cast v8, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lu/z$d;->f:I

    iget-object v7, v0, Lu/z$d;->i:Ljava/lang/Object;

    check-cast v7, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lu/z$d;->i:Ljava/lang/Object;

    check-cast v2, Le2/c;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, Le2/t;->d:Le2/t;

    iput-object v7, v0, Lu/z$d;->i:Ljava/lang/Object;

    iput-object v4, v0, Lu/z$d;->d:Ljava/lang/Object;

    iput v2, v0, Lu/z$d;->f:I

    iput v6, v0, Lu/z$d;->g:I

    invoke-interface {v7, v8, v0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_1
    check-cast v8, Le2/r;

    invoke-virtual {v8}, Le2/r;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le2/d0;

    invoke-static {v12}, Le2/s;->d(Le2/d0;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_3
    invoke-virtual {v8}, Le2/r;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le2/d0;

    invoke-virtual {v12}, Le2/d0;->p()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v7}, Le2/c;->a()J

    move-result-wide v13

    invoke-interface {v7}, Le2/c;->X0()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Le2/s;->f(Le2/d0;JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    :goto_5
    move v2, v6

    :cond_8
    invoke-static {v8}, Lu/b2;->b(Le2/r;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v0, Lu/z$d;->j:Lj7/e0;

    iput-boolean v6, v2, Lj7/e0;->c:Z

    move v2, v6

    :cond_9
    sget-object v4, Le2/t;->f:Le2/t;

    iput-object v7, v0, Lu/z$d;->i:Ljava/lang/Object;

    iput-object v8, v0, Lu/z$d;->d:Ljava/lang/Object;

    iput v2, v0, Lu/z$d;->f:I

    iput v3, v0, Lu/z$d;->g:I

    invoke-interface {v7, v4, v0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_7
    check-cast v4, Le2/r;

    invoke-virtual {v4}, Le2/r;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v5, :cond_c

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le2/d0;

    invoke-virtual {v10}, Le2/d0;->p()Z

    move-result v10

    if-eqz v10, :cond_b

    move v2, v6

    goto :goto_9

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    iget-object v4, v0, Lu/z$d;->o:Lj7/i0;

    iget-object v4, v4, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v4, Le2/d0;

    invoke-virtual {v4}, Le2/d0;->f()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, Lu/z;->j(Le2/r;J)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v7}, Le2/r;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v5, :cond_e

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Le2/d0;

    invoke-virtual {v10}, Le2/d0;->i()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_b
    check-cast v9, Le2/d0;

    if-eqz v9, :cond_f

    iget-object v4, v0, Lu/z$d;->o:Lj7/i0;

    iput-object v9, v4, Lj7/i0;->c:Ljava/lang/Object;

    iget-object v4, v0, Lu/z$d;->p:Lj7/i0;

    iput-object v9, v4, Lj7/i0;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_f
    move v2, v6

    move-object v7, v8

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v4, v0, Lu/z$d;->p:Lj7/i0;

    invoke-virtual {v7}, Le2/r;->c()Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lu/z$d;->o:Lj7/i0;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_12

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le2/d0;

    invoke-virtual {v12}, Le2/d0;->f()J

    move-result-wide v12

    iget-object v14, v7, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v14, Le2/d0;

    move-object/from16 p1, v7

    invoke-virtual {v14}, Le2/d0;->f()J

    move-result-wide v6

    invoke-static {v12, v13, v6, v7}, Le2/c0;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    const/4 v6, 0x1

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_d
    iput-object v11, v4, Lj7/i0;->c:Ljava/lang/Object;

    :goto_e
    move-object v7, v8

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v1, Lw6/z;->a:Lw6/z;

    return-object v1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/z$d;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/z$d;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/z$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
