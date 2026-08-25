.class public abstract Lq/b2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method private static final A(Lq/g;Li7/l;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lq/g;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lq/p0;->a(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lq/s1;

    invoke-direct {p0, p1}, Lq/s1;-><init>(Li7/l;)V

    invoke-static {p0, p2}, Lz0/x1;->c(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final B(Li7/l;J)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final C(Lq/k;JJLq/g;Lq/n;Li7/l;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq/k;->j(J)V

    invoke-interface {p5, p3, p4}, Lq/g;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq/k;->l(Ljava/lang/Object;)V

    invoke-interface {p5, p3, p4}, Lq/g;->d(J)Lq/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq/k;->m(Lq/t;)V

    invoke-interface {p5, p3, p4}, Lq/g;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq/k;->c()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq/k;->i(J)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq/k;->k(Z)V

    :cond_0
    invoke-static {p0, p6}, Lq/b2;->F(Lq/k;Lq/n;)V

    invoke-interface {p7, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final D(Lq/k;JFLq/g;Lq/n;Li7/l;)V
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lq/g;->b()J

    move-result-wide v0

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    move-wide v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lq/k;->d()J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v9}, Lq/b2;->C(Lq/k;JJLq/g;Lq/n;Li7/l;)V

    return-void
.end method

.method public static final E(La7/i;)F
    .locals 1

    sget-object v0, Lm1/r;->n:Lm1/r$b;

    invoke-interface {p0, v0}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p0

    check-cast p0, Lm1/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lm1/r;->z()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "negative scale factor"

    invoke-static {v0}, Lq/h1;->b(Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static final F(Lq/k;Lq/n;)V
    .locals 2

    invoke-virtual {p0}, Lq/k;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq/n;->v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lq/n;->q()Lq/t;

    move-result-object v0

    invoke-virtual {p0}, Lq/k;->g()Lq/t;

    move-result-object v1

    invoke-static {v0, v1}, Lq/u;->f(Lq/t;Lq/t;)V

    invoke-virtual {p0}, Lq/k;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lq/n;->s(J)V

    invoke-virtual {p0}, Lq/k;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lq/n;->t(J)V

    invoke-virtual {p0}, Lq/k;->h()Z

    move-result p0

    invoke-virtual {p1, p0}, Lq/n;->u(Z)V

    return-void
.end method

.method public static synthetic a(Lj7/i0;Ljava/lang/Object;Lq/g;Lq/t;Lq/n;FLi7/l;J)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p8}, Lq/b2;->r(Lj7/i0;Ljava/lang/Object;Lq/g;Lq/t;Lq/n;FLi7/l;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lj7/i0;FLq/g;Lq/n;Li7/l;J)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lq/b2;->o(Lj7/i0;FLq/g;Lq/n;Li7/l;J)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lq/k;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq/b2;->q(Lq/k;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lq/n;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq/b2;->t(Lq/n;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lq/k;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq/b2;->z(Lq/k;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Li7/p;Lq/u2;Lq/k;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lq/b2;->p(Li7/p;Lq/u2;Lq/k;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Li7/l;J)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lq/b2;->B(Li7/l;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lq/k;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq/b2;->w(Lq/k;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lq/n;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq/b2;->s(Lq/n;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final j(FFFLq/l;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lj7/i;->a:Lj7/i;

    invoke-static {v0}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lq/b2;->l(Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq/l;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final k(Lq/n;Lq/g;JLi7/l;La7/e;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Lq/b2$a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/b2$a;

    iget v2, v1, Lq/b2$a;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lq/b2$a;->j:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lq/b2$a;

    invoke-direct {v1, v0}, Lq/b2$a;-><init>(La7/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lq/b2$a;->i:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, Lq/b2$a;->j:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_1

    if-ne v1, v10, :cond_2

    :cond_1
    iget-object v1, v8, Lq/b2$a;->g:Ljava/lang/Object;

    check-cast v1, Lj7/i0;

    iget-object v2, v8, Lq/b2$a;->f:Ljava/lang/Object;

    check-cast v2, Li7/l;

    iget-object v3, v8, Lq/b2$a;->d:Ljava/lang/Object;

    check-cast v3, Lq/g;

    iget-object v4, v8, Lq/b2$a;->c:Ljava/lang/Object;

    check-cast v4, Lq/n;

    :try_start_0
    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lq/g;->f(J)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v0, v1}, Lq/g;->d(J)Lq/t;

    move-result-object v15

    new-instance v1, Lj7/i0;

    invoke-direct {v1}, Lj7/i0;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-interface {v8}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lq/b2;->E(La7/i;)F

    move-result v6

    new-instance v0, Lq/y1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v13

    move-object v4, v15

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lq/y1;-><init>(Lj7/i0;Ljava/lang/Object;Lq/g;Lq/t;Lq/n;FLi7/l;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Lq/b2$a;->c:Ljava/lang/Object;

    iput-object v3, v8, Lq/b2$a;->d:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v8, Lq/b2$a;->f:Ljava/lang/Object;

    iput-object v7, v8, Lq/b2$a;->g:Ljava/lang/Object;

    iput v11, v8, Lq/b2$a;->j:I

    invoke-static {v3, v0, v8}, Lq/b2;->A(Lq/g;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v9, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v4, v5

    move-object v2, v6

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v4, v5

    :goto_2
    move-object v1, v7

    goto/16 :goto_7

    :catch_2
    move-exception v0

    :goto_3
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_3

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v12, Lq/k;

    invoke-interface {v3}, Lq/g;->c()Lq/u2;

    move-result-object v14

    invoke-interface {v3}, Lq/g;->g()Ljava/lang/Object;

    move-result-object v18

    new-instance v0, Lq/z1;

    invoke-direct {v0, v5}, Lq/z1;-><init>(Lq/n;)V

    const/16 v21, 0x1

    move-wide/from16 v19, p2

    move-wide/from16 v16, p2

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, Lq/k;-><init>(Ljava/lang/Object;Lq/u2;Lq/t;JLjava/lang/Object;JZLi7/a;)V

    invoke-interface {v8}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lq/b2;->E(La7/i;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lq/b2;->D(Lq/k;JFLq/g;Lq/n;Li7/l;)V

    move-object v12, v0

    iput-object v12, v7, Lj7/i0;->c:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_4
    move-object v1, v7

    :cond_6
    :goto_5
    :try_start_5
    iget-object v0, v1, Lj7/i0;->c:Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast v0, Lq/k;

    invoke-virtual {v0}, Lq/k;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, La7/e;->getContext()La7/i;

    move-result-object v0

    invoke-static {v0}, Lq/b2;->E(La7/i;)F

    move-result v0

    new-instance v5, Lq/a2;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lq/a2;-><init>(Lj7/i0;FLq/g;Lq/n;Li7/l;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, Lq/b2$a;->c:Ljava/lang/Object;

    iput-object v3, v8, Lq/b2$a;->d:Ljava/lang/Object;

    iput-object v2, v8, Lq/b2$a;->f:Ljava/lang/Object;

    iput-object v1, v8, Lq/b2$a;->g:Ljava/lang/Object;

    iput v10, v8, Lq/b2$a;->j:I

    invoke-static {v3, v0, v8}, Lq/b2;->A(Lq/g;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v0, v9, :cond_6

    :goto_6
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_7

    :cond_7
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_2

    :goto_7
    iget-object v2, v1, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v2, Lq/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lq/k;->k(Z)V

    :cond_8
    iget-object v1, v1, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v1, Lq/k;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lq/k;->c()J

    move-result-wide v1

    invoke-virtual {v4}, Lq/n;->i()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_9

    invoke-virtual {v4, v3}, Lq/n;->u(Z)V

    :cond_9
    throw v0
.end method

.method public static final l(Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq/l;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lq/u2;->a()Li7/l;

    move-result-object v1

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/t;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p0}, Lq/u2;->a()Li7/l;

    move-result-object v0

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/t;

    invoke-static {v0}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v0

    goto :goto_0

    :goto_2
    new-instance v1, Lq/c2;

    move-object v3, p0

    move-object v5, p2

    move-object/from16 v2, p4

    move-object v6, v4

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    move-object p2, v1

    move-object v4, v6

    new-instance v1, Lq/n;

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lq/n;-><init>(Lq/u2;Ljava/lang/Object;Lq/t;JJZILj7/h;)V

    new-instance v9, Lq/u1;

    move-object/from16 p1, p5

    invoke-direct {v9, p1, p0}, Lq/u1;-><init>(Li7/p;Lq/u2;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v6, p2

    move-object/from16 v10, p6

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lq/b2;->n(Lq/n;Lq/g;JLi7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic m(FFFLq/l;Li7/p;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p3, 0x7

    const/4 p6, 0x0

    invoke-static {v0, v0, p6, p3, p6}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object p3

    :cond_1
    invoke-static/range {p0 .. p5}, Lq/b2;->j(FFFLq/l;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lq/n;Lq/g;JLi7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/high16 p2, -0x8000000000000000L

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    new-instance p4, Lq/v1;

    invoke-direct {p4}, Lq/v1;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lq/b2;->k(Lq/n;Lq/g;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lj7/i0;FLq/g;Lq/n;Li7/l;J)Lw6/z;
    .locals 7

    iget-object p0, p0, Lj7/i0;->c:Ljava/lang/Object;

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lq/k;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v1, p5

    invoke-static/range {v0 .. v6}, Lq/b2;->D(Lq/k;JFLq/g;Lq/n;Li7/l;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final p(Li7/p;Lq/u2;Lq/k;)Lw6/z;
    .locals 1

    invoke-virtual {p2}, Lq/k;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lq/u2;->b()Li7/l;

    move-result-object p1

    invoke-virtual {p2}, Lq/k;->g()Lq/t;

    move-result-object p2

    invoke-interface {p1, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Lq/k;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final r(Lj7/i0;Ljava/lang/Object;Lq/g;Lq/t;Lq/n;FLi7/l;J)Lw6/z;
    .locals 12

    new-instance v0, Lq/k;

    invoke-interface {p2}, Lq/g;->c()Lq/u2;

    move-result-object v2

    invoke-interface {p2}, Lq/g;->g()Ljava/lang/Object;

    move-result-object v6

    new-instance v10, Lq/t1;

    move-object/from16 v11, p4

    invoke-direct {v10, v11}, Lq/t1;-><init>(Lq/n;)V

    const/4 v9, 0x1

    move-wide/from16 v7, p7

    move-object v1, p1

    move-object v3, p3

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v10}, Lq/k;-><init>(Ljava/lang/Object;Lq/u2;Lq/t;JLjava/lang/Object;JZLi7/a;)V

    move/from16 v3, p5

    move-object/from16 v6, p6

    move-wide v1, v4

    move-object v5, v11

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lq/b2;->D(Lq/k;JFLq/g;Lq/n;Li7/l;)V

    iput-object v0, p0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final s(Lq/n;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq/n;->u(Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final t(Lq/n;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq/n;->u(Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final u(Lq/n;Lq/b0;ZLi7/l;La7/e;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lq/n;->q()Lq/t;

    move-result-object v1

    invoke-virtual {p0}, Lq/n;->o()Lq/u2;

    move-result-object v2

    new-instance v4, Lq/a0;

    invoke-direct {v4, p1, v2, v0, v1}, Lq/a0;-><init>(Lq/b0;Lq/u2;Ljava/lang/Object;Lq/t;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lq/n;->i()J

    move-result-wide p1

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lq/b2;->k(Lq/n;Lq/g;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic v(Lq/n;Lq/b0;ZLi7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p3, Lq/w1;

    invoke-direct {p3}, Lq/w1;-><init>()V

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lq/b2;->u(Lq/n;Lq/b0;ZLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lq/k;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final x(Lq/n;Ljava/lang/Object;Lq/l;ZLi7/l;La7/e;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lq/n;->o()Lq/u2;

    move-result-object v2

    invoke-virtual {p0}, Lq/n;->q()Lq/t;

    move-result-object v5

    new-instance v0, Lq/c2;

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    move-object p1, v0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lq/n;->i()J

    move-result-wide p2

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lq/b2;->k(Lq/n;Lq/g;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic y(Lq/n;Ljava/lang/Object;Lq/l;ZLi7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x7

    const/4 p7, 0x0

    const/4 v0, 0x0

    invoke-static {p7, p7, v0, p2, v0}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Lq/x1;

    invoke-direct {p4}, Lq/x1;-><init>()V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lq/b2;->x(Lq/n;Ljava/lang/Object;Lq/l;ZLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final z(Lq/k;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
