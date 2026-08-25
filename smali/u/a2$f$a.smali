.class final Lu/a2$f$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a2$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lu/f1;

.field d:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field i:I

.field private synthetic j:Ljava/lang/Object;

.field final synthetic o:Lu7/i0;

.field final synthetic p:Li7/q;

.field final synthetic x:Li7/l;

.field final synthetic y:Li7/l;

.field final synthetic z:Li7/l;


# direct methods
.method constructor <init>(Lu7/i0;Li7/q;Li7/l;Li7/l;Li7/l;Lu/f1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/a2$f$a;->o:Lu7/i0;

    iput-object p2, p0, Lu/a2$f$a;->p:Li7/q;

    iput-object p3, p0, Lu/a2$f$a;->x:Li7/l;

    iput-object p4, p0, Lu/a2$f$a;->y:Li7/l;

    iput-object p5, p0, Lu/a2$f$a;->z:Li7/l;

    iput-object p6, p0, Lu/a2$f$a;->A:Lu/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 8

    new-instance v0, Lu/a2$f$a;

    iget-object v1, p0, Lu/a2$f$a;->o:Lu7/i0;

    iget-object v2, p0, Lu/a2$f$a;->p:Li7/q;

    iget-object v3, p0, Lu/a2$f$a;->x:Li7/l;

    iget-object v4, p0, Lu/a2$f$a;->y:Li7/l;

    iget-object v5, p0, Lu/a2$f$a;->z:Li7/l;

    iget-object v6, p0, Lu/a2$f$a;->A:Lu/f1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lu/a2$f$a;-><init>(Lu7/i0;Li7/q;Li7/l;Li7/l;Li7/l;Lu/f1;La7/e;)V

    iput-object p1, v0, Lu/a2$f$a;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/a2$f$a;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Lu/a2$f$a;->i:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v0, Lu7/s1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v10, v0

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v3, Lu/a2$f$a;->g:Ljava/lang/Object;

    check-cast v0, Le2/d0;

    iget-object v1, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    check-cast v1, Le2/d0;

    iget-object v2, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    check-cast v2, Lu7/s1;

    iget-object v4, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v4, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    check-cast v0, Le2/d0;

    iget-object v1, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v1, Lu7/s1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    check-cast v0, Lu7/s1;

    iget-object v1, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    check-cast v1, Le2/d0;

    iget-object v2, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v2, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v0, Lu7/s1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v0

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    check-cast v0, Lu7/s1;

    iget-object v1, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    check-cast v1, Le2/d0;

    iget-object v2, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v2, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    check-cast v0, Lu7/s1;

    iget-object v1, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_1

    :pswitch_7
    iget-object v0, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v0, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    check-cast v0, Le2/c;

    iput-object v0, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput v7, v3, Lu/a2$f$a;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lu/a2;->f(Le2/c;ZLe2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    goto/16 :goto_a

    :goto_0
    check-cast v1, Le2/d0;

    invoke-virtual {v1}, Le2/d0;->a()V

    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    invoke-static {}, Lu/a2;->c()Lu7/k0;

    move-result-object v11

    new-instance v12, Lu/a2$f$a$i;

    iget-object v0, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v0, v8}, Lu/a2$f$a$i;-><init>(Lu/f1;La7/e;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v16

    iget-object v0, v3, Lu/a2$f$a;->p:Li7/q;

    invoke-static {}, Lu/a2;->d()Li7/q;

    move-result-object v4

    if-eq v0, v4, :cond_2

    iget-object v15, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v0, Lu/a2$f$a$a;

    iget-object v4, v3, Lu/a2$f$a;->p:Li7/q;

    iget-object v5, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v0, v4, v5, v1, v8}, Lu/a2$f$a$a;-><init>(Li7/q;Lu/f1;Le2/d0;La7/e;)V

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_2
    move-object/from16 v0, v16

    iget-object v4, v3, Lu/a2$f$a;->x:Li7/l;

    if-nez v4, :cond_4

    iput-object v2, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput-object v0, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Lu/a2$f$a;->i:I

    invoke-static {v2, v8, v3, v7, v8}, Lu/a2;->t(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_1
    check-cast v1, Le2/d0;

    :goto_2
    move-object v10, v0

    goto :goto_5

    :cond_4
    iput-object v2, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput-object v1, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    iput-object v0, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v3, Lu/a2$f$a;->i:I

    invoke-static {v2, v8, v3, v7, v8}, Lu/a2;->r(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_3
    check-cast v4, Lu/t0;

    sget-object v5, Lu/t0$c;->a:Lu/t0$c;

    invoke-static {v4, v5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v4, v3, Lu/a2$f$a;->x:Li7/l;

    invoke-virtual {v1}, Le2/d0;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls1/f;->d(J)Ls1/f;

    move-result-object v1

    invoke-interface {v4, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput-object v8, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    iput-object v8, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lu/a2$f$a;->i:I

    invoke-static {v2, v3}, Lu/a2;->b(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    goto/16 :goto_a

    :goto_4
    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v12, Lu/a2$f$a$b;

    iget-object v0, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v0, v8}, Lu/a2$f$a$b;-><init>(Lu/f1;La7/e;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :cond_6
    instance-of v1, v4, Lu/t0$b;

    if-eqz v1, :cond_7

    check-cast v4, Lu/t0$b;

    invoke-virtual {v4}, Lu/t0$b;->a()Le2/d0;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v1, v4, Lu/t0$a;

    if-eqz v1, :cond_16

    move-object v1, v8

    goto :goto_2

    :goto_5
    if-nez v1, :cond_8

    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v12, Lu/a2$f$a$c;

    iget-object v0, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v0, v8}, Lu/a2$f$a$c;-><init>(Lu/f1;La7/e;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Le2/d0;->a()V

    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v12, Lu/a2$f$a$d;

    iget-object v0, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v0, v8}, Lu/a2$f$a$d;-><init>(Lu/f1;La7/e;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    :goto_6
    if-eqz v1, :cond_15

    iget-object v4, v3, Lu/a2$f$a;->y:Li7/l;

    if-nez v4, :cond_9

    iget-object v0, v3, Lu/a2$f$a;->z:Li7/l;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Le2/d0;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/f;->d(J)Ls1/f;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_9
    iput-object v2, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput-object v1, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    iput-object v0, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v3, Lu/a2$f$a;->i:I

    invoke-static {v2, v1, v3}, Lu/a2;->a(Le2/c;Le2/d0;La7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_7
    check-cast v4, Le2/d0;

    if-nez v4, :cond_b

    iget-object v0, v3, Lu/a2$f$a;->z:Li7/l;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Le2/d0;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/f;->d(J)Ls1/f;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_b
    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    invoke-static {}, Lu/a2;->c()Lu7/k0;

    move-result-object v11

    new-instance v12, Lu/a2$f$a$e;

    iget-object v5, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v0, v5, v8}, Lu/a2$f$a$e;-><init>(Lu7/s1;Lu/f1;La7/e;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v16

    iget-object v0, v3, Lu/a2$f$a;->p:Li7/q;

    invoke-static {}, Lu/a2;->d()Li7/q;

    move-result-object v5

    if-eq v0, v5, :cond_c

    iget-object v15, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v0, Lu/a2$f$a$f;

    iget-object v5, v3, Lu/a2$f$a;->p:Li7/q;

    iget-object v9, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v0, v5, v9, v4, v8}, Lu/a2$f$a$f;-><init>(Li7/q;Lu/f1;Le2/d0;La7/e;)V

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_c
    move-object/from16 v0, v16

    iget-object v5, v3, Lu/a2$f$a;->x:Li7/l;

    if-nez v5, :cond_e

    iput-object v0, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput-object v1, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    iput-object v8, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v3, Lu/a2$f$a;->i:I

    invoke-static {v2, v8, v3, v7, v8}, Lu/a2;->t(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    :goto_8
    check-cast v2, Le2/d0;

    move-object v10, v1

    goto/16 :goto_c

    :cond_e
    iput-object v2, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput-object v0, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    iput-object v1, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    iput-object v4, v3, Lu/a2$f$a;->g:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v3, Lu/a2$f$a;->i:I

    invoke-static {v2, v8, v3, v7, v8}, Lu/a2;->r(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v21, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v21

    :goto_9
    check-cast v5, Lu/t0;

    sget-object v7, Lu/t0$c;->a:Lu/t0$c;

    invoke-static {v5, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v1, v3, Lu/a2$f$a;->x:Li7/l;

    invoke-virtual {v0}, Le2/d0;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, Lu/a2$f$a;->j:Ljava/lang/Object;

    iput-object v8, v3, Lu/a2$f$a;->d:Ljava/lang/Object;

    iput-object v8, v3, Lu/a2$f$a;->f:Ljava/lang/Object;

    iput-object v8, v3, Lu/a2$f$a;->g:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Lu/a2$f$a;->i:I

    invoke-static {v4, v3}, Lu/a2;->b(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :goto_a
    return-object v6

    :cond_10
    move-object v10, v2

    :goto_b
    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v12, Lu/a2$f$a$j;

    iget-object v0, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v0, v8}, Lu/a2$f$a$j;-><init>(Lu/f1;La7/e;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :cond_11
    instance-of v0, v5, Lu/t0$b;

    if-eqz v0, :cond_12

    check-cast v5, Lu/t0$b;

    invoke-virtual {v5}, Lu/t0$b;->a()Le2/d0;

    move-result-object v0

    move-object v10, v2

    move-object v2, v0

    move-object v0, v1

    goto :goto_c

    :cond_12
    instance-of v0, v5, Lu/t0$a;

    if-eqz v0, :cond_14

    move-object v0, v1

    move-object v10, v2

    move-object v2, v8

    :goto_c
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Le2/d0;->a()V

    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v12, Lu/a2$f$a$g;

    iget-object v0, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v0, v8}, Lu/a2$f$a$g;-><init>(Lu/f1;La7/e;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    iget-object v0, v3, Lu/a2$f$a;->y:Li7/l;

    invoke-virtual {v2}, Le2/d0;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/f;->d(J)Ls1/f;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    iget-object v9, v3, Lu/a2$f$a;->o:Lu7/i0;

    new-instance v12, Lu/a2$f$a$h;

    iget-object v1, v3, Lu/a2$f$a;->A:Lu/f1;

    invoke-direct {v12, v1, v8}, Lu/a2$f$a$h;-><init>(Lu/f1;La7/e;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    iget-object v1, v3, Lu/a2$f$a;->z:Li7/l;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Le2/d0;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    :cond_15
    :goto_d
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :cond_16
    new-instance v0, Lw6/l;

    invoke-direct {v0}, Lw6/l;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/a2$f$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/a2$f$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/a2$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
