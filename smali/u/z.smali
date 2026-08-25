.class public abstract Lu/z;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lu/z;->a:F

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lu/z;->b:F

    div-float/2addr v0, v1

    sput v0, Lu/z;->c:F

    return-void
.end method

.method private static final A()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public static final B(Le2/c;JLi7/l;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lu/z$g;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu/z$g;

    iget v1, v0, Lu/z$g;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/z$g;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/z$g;

    invoke-direct {v0, p4}, Lu/z$g;-><init>(La7/e;)V

    :goto_0
    iget-object p4, v0, Lu/z$g;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/z$g;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/z$g;->d:Ljava/lang/Object;

    check-cast p0, Li7/l;

    iget-object p1, v0, Lu/z$g;->c:Ljava/lang/Object;

    check-cast p1, Le2/c;

    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lu/z$g;->c:Ljava/lang/Object;

    iput-object p3, v0, Lu/z$g;->d:Ljava/lang/Object;

    iput v3, v0, Lu/z$g;->g:I

    invoke-static {p0, p1, p2, v0}, Lu/z;->k(Le2/c;JLa7/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Le2/d0;

    if-nez p4, :cond_4

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p4}, Le2/s;->d(Le2/d0;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Le2/d0;->f()J

    move-result-wide p1

    goto :goto_1
.end method

.method public static final C(Le2/c;JLi7/l;La7/e;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lu/z$h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu/z$h;

    iget v2, v1, Lu/z$h;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu/z$h;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu/z$h;

    invoke-direct {v1, v0}, Lu/z$h;-><init>(La7/e;)V

    :goto_0
    iget-object v0, v1, Lu/z$h;->j:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lu/z$h;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lu/z$h;->i:Ljava/lang/Object;

    check-cast v3, Lj7/h0;

    iget-object v7, v1, Lu/z$h;->g:Ljava/lang/Object;

    check-cast v7, Le2/c;

    iget-object v8, v1, Lu/z$h;->f:Ljava/lang/Object;

    check-cast v8, Lu/d1;

    iget-object v9, v1, Lu/z$h;->d:Ljava/lang/Object;

    check-cast v9, Le2/c;

    iget-object v10, v1, Lu/z$h;->c:Ljava/lang/Object;

    check-cast v10, Li7/l;

    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    sget-object v0, Lu/d1;->d:Lu/d1;

    invoke-interface/range {p0 .. p0}, Le2/c;->V()Le2/r;

    move-result-object v3

    move-wide/from16 v7, p1

    invoke-static {v3, v7, v8}, Lu/z;->j(Le2/r;J)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object v3, v0

    move-object v9, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    :goto_1
    new-instance v10, Lj7/h0;

    invoke-direct {v10}, Lj7/h0;-><init>()V

    iput-wide v7, v10, Lj7/h0;->c:J

    move-object v7, v0

    move-object v8, v3

    move-object v3, v10

    :goto_2
    iput-object v1, v9, Lu/z$h;->c:Ljava/lang/Object;

    iput-object v0, v9, Lu/z$h;->d:Ljava/lang/Object;

    iput-object v8, v9, Lu/z$h;->f:Ljava/lang/Object;

    iput-object v7, v9, Lu/z$h;->g:Ljava/lang/Object;

    iput-object v3, v9, Lu/z$h;->i:Ljava/lang/Object;

    iput v5, v9, Lu/z$h;->o:I

    invoke-static {v7, v6, v9, v5, v6}, Le2/b;->a(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v16

    :goto_3
    check-cast v0, Le2/r;

    invoke-virtual {v0}, Le2/r;->c()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le2/d0;

    invoke-virtual {v15}, Le2/d0;->f()J

    move-result-wide v4

    move-object/from16 p0, v7

    iget-wide v6, v3, Lj7/h0;->c:J

    invoke-static {v4, v5, v6, v7}, Le2/c0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p0

    goto :goto_4

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_5
    check-cast v14, Le2/d0;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v14}, Le2/s;->d(Le2/d0;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Le2/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le2/d0;

    invoke-virtual {v7}, Le2/d0;->i()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_7
    check-cast v6, Le2/d0;

    if-nez v6, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v6}, Le2/d0;->f()J

    move-result-wide v4

    iput-wide v4, v3, Lj7/h0;->c:J

    goto :goto_f

    :cond_b
    invoke-static {v14}, Le2/s;->h(Le2/d0;)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Ls1/f;->k(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Lu/d1;->c:Lu/d1;

    if-ne v8, v0, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_8
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_9

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_8

    :goto_9
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_13

    :goto_b
    if-nez v14, :cond_f

    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v14}, Le2/d0;->p()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v14}, Le2/s;->d(Le2/d0;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v14

    :goto_d
    if-eqz v6, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Le2/d0;->f()J

    move-result-wide v3

    move-wide v5, v3

    move-object v3, v8

    move-wide v7, v5

    move-object v0, v9

    move-object v9, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    :goto_f
    move-object/from16 v7, p0

    move-object v0, v9

    move-object v9, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method private static final D(Le2/r;J)Z
    .locals 6

    invoke-virtual {p0}, Le2/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le2/d0;

    invoke-virtual {v4}, Le2/d0;->f()J

    move-result-wide v4

    invoke-static {v4, v5, p1, p2}, Le2/c0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Le2/d0;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Le2/d0;->i()Z

    move-result p1

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final E(Landroidx/compose/ui/platform/a4;I)F
    .locals 1

    sget-object v0, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v0}, Le2/r0$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Le2/r0;->g(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/platform/a4;->h()F

    move-result p0

    sget p1, Lu/z;->c:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/a4;->h()F

    move-result p0

    return p0
.end method

.method public static synthetic a()Lw6/z;
    .locals 1

    invoke-static {}, Lu/z;->A()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lw6/z;
    .locals 1

    invoke-static {}, Lu/z;->r()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lu/z;->q(Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lu/z;->y(Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lw6/z;
    .locals 1

    invoke-static {}, Lu/z;->z()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Li7/l;Le2/d0;Le2/d0;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu/z;->t(Li7/l;Le2/d0;Le2/d0;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Z
    .locals 1

    invoke-static {}, Lu/z;->v()Z

    move-result v0

    return v0
.end method

.method public static synthetic h(Li7/a;Le2/d0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lu/z;->u(Li7/a;Le2/d0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lw6/z;
    .locals 1

    invoke-static {}, Lu/z;->s()Lw6/z;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j(Le2/r;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lu/z;->D(Le2/r;J)Z

    move-result p0

    return p0
.end method

.method public static final k(Le2/c;JLa7/e;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lu/z$a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu/z$a;

    iget v4, v3, Lu/z$a;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu/z$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu/z$a;

    invoke-direct {v3, v2}, Lu/z$a;-><init>(La7/e;)V

    :goto_0
    iget-object v2, v3, Lu/z$a;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lu/z$a;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lu/z$a;->d:Ljava/lang/Object;

    check-cast v0, Lj7/h0;

    iget-object v1, v3, Lu/z$a;->c:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {v2}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Le2/c;->V()Le2/r;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lu/z;->D(Le2/r;J)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v7

    :cond_3
    new-instance v2, Lj7/h0;

    invoke-direct {v2}, Lj7/h0;-><init>()V

    iput-wide v0, v2, Lj7/h0;->c:J

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Lu/z$a;->c:Ljava/lang/Object;

    iput-object v2, v3, Lu/z$a;->d:Ljava/lang/Object;

    iput v6, v3, Lu/z$a;->g:I

    invoke-static {v0, v7, v3, v6, v7}, Le2/b;->a(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Le2/r;

    invoke-virtual {v2}, Le2/r;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le2/d0;

    invoke-virtual {v12}, Le2/d0;->f()J

    move-result-wide v12

    iget-wide v14, v1, Lj7/h0;->c:J

    invoke-static {v12, v13, v14, v15}, Le2/c0;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Le2/d0;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Le2/s;->d(Le2/d0;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Le2/r;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Le2/d0;

    invoke-virtual {v10}, Le2/d0;->i()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Le2/d0;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Le2/d0;->f()J

    move-result-wide v8

    iput-wide v8, v1, Lj7/h0;->c:J

    goto :goto_8

    :cond_b
    invoke-static {v11}, Le2/s;->j(Le2/d0;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Le2/d0;->p()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    return-object v7

    :cond_d
    :goto_8
    move-object v2, v1

    goto :goto_1
.end method

.method public static final l(Le2/c;JILi7/p;La7/e;)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lu/z$b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu/z$b;

    iget v4, v3, Lu/z$b;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu/z$b;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu/z$b;

    invoke-direct {v3, v2}, Lu/z$b;-><init>(La7/e;)V

    :goto_0
    iget-object v2, v3, Lu/z$b;->o:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lu/z$b;->p:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lu/z$b;->j:F

    iget-object v1, v3, Lu/z$b;->i:Ljava/lang/Object;

    check-cast v1, Le2/d0;

    iget-object v5, v3, Lu/z$b;->g:Ljava/lang/Object;

    check-cast v5, Lu/c2;

    iget-object v9, v3, Lu/z$b;->f:Ljava/lang/Object;

    check-cast v9, Lj7/h0;

    iget-object v10, v3, Lu/z$b;->d:Ljava/lang/Object;

    check-cast v10, Le2/c;

    iget-object v11, v3, Lu/z$b;->c:Ljava/lang/Object;

    check-cast v11, Li7/p;

    invoke-static {v2}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move-object/from16 v17, v8

    move v5, v0

    move-object v0, v10

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lu/z$b;->j:F

    iget-object v1, v3, Lu/z$b;->g:Ljava/lang/Object;

    check-cast v1, Lu/c2;

    iget-object v5, v3, Lu/z$b;->f:Ljava/lang/Object;

    check-cast v5, Lj7/h0;

    iget-object v9, v3, Lu/z$b;->d:Ljava/lang/Object;

    check-cast v9, Le2/c;

    iget-object v10, v3, Lu/z$b;->c:Ljava/lang/Object;

    check-cast v10, Li7/p;

    invoke-static {v2}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move v9, v0

    move-object v0, v11

    move-object v11, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v10

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lw6/q;->b(Ljava/lang/Object;)V

    sget-object v2, Lu/d1;->d:Lu/d1;

    sget-object v5, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v5}, Ls1/f$a;->c()J

    move-result-wide v9

    invoke-interface/range {p0 .. p0}, Le2/c;->V()Le2/r;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lu/z;->j(Le2/r;J)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v8

    :cond_4
    invoke-interface/range {p0 .. p0}, Le2/c;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v5

    move/from16 v11, p3

    invoke-static {v5, v11}, Lu/z;->E(Landroidx/compose/ui/platform/a4;I)F

    move-result v5

    new-instance v11, Lj7/h0;

    invoke-direct {v11}, Lj7/h0;-><init>()V

    iput-wide v0, v11, Lj7/h0;->c:J

    new-instance v0, Lu/c2;

    invoke-direct {v0, v2, v9, v10, v8}, Lu/c2;-><init>(Lu/d1;JLj7/h;)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v3, Lu/z$b;->c:Ljava/lang/Object;

    iput-object v0, v3, Lu/z$b;->d:Ljava/lang/Object;

    iput-object v11, v3, Lu/z$b;->f:Ljava/lang/Object;

    iput-object v2, v3, Lu/z$b;->g:Ljava/lang/Object;

    iput-object v8, v3, Lu/z$b;->i:Ljava/lang/Object;

    iput v5, v3, Lu/z$b;->j:F

    iput v7, v3, Lu/z$b;->p:I

    invoke-static {v0, v8, v3, v7, v8}, Le2/b;->a(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v9

    move v9, v5

    move-object/from16 v5, v20

    :goto_2
    check-cast v2, Le2/r;

    invoke-virtual {v2}, Le2/r;->c()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_7

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Le2/d0;

    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v16}, Le2/d0;->f()J

    move-result-wide v7

    move/from16 v16, v14

    iget-wide v13, v11, Lj7/h0;->c:J

    invoke-static {v7, v8, v13, v14}, Le2/c0;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v16, 0x1

    move-object/from16 v8, v17

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v17, v8

    move-object/from16 v15, v17

    :goto_4
    move-object v7, v15

    check-cast v7, Le2/d0;

    if-nez v7, :cond_8

    return-object v17

    :cond_8
    invoke-virtual {v7}, Le2/d0;->p()Z

    move-result v8

    if-eqz v8, :cond_9

    return-object v17

    :cond_9
    invoke-static {v7}, Le2/s;->d(Le2/d0;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v2}, Le2/r;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v7, :cond_b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Le2/d0;

    invoke-virtual {v10}, Le2/d0;->i()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v8, v17

    :goto_6
    check-cast v8, Le2/d0;

    if-nez v8, :cond_c

    return-object v17

    :cond_c
    invoke-virtual {v8}, Le2/d0;->f()J

    move-result-wide v7

    iput-wide v7, v11, Lj7/h0;->c:J

    goto :goto_7

    :cond_d
    invoke-virtual {v3, v7, v9}, Lu/c2;->a(Le2/d0;F)J

    move-result-wide v12

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v12

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v14, v18

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v12, v2

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Le2/d0;->p()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v7

    :cond_e
    invoke-virtual {v3}, Lu/c2;->e()V

    :goto_7
    move-object v2, v3

    move-object v3, v5

    move v5, v9

    move-object/from16 v8, v17

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_f
    sget-object v2, Le2/t;->f:Le2/t;

    iput-object v1, v5, Lu/z$b;->c:Ljava/lang/Object;

    iput-object v0, v5, Lu/z$b;->d:Ljava/lang/Object;

    iput-object v11, v5, Lu/z$b;->f:Ljava/lang/Object;

    iput-object v3, v5, Lu/z$b;->g:Ljava/lang/Object;

    iput-object v7, v5, Lu/z$b;->i:Ljava/lang/Object;

    iput v9, v5, Lu/z$b;->j:F

    iput v6, v5, Lu/z$b;->p:I

    invoke-interface {v0, v2, v5}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    move-object v2, v3

    move-object v3, v5

    move v5, v9

    move-object v9, v11

    move-object v11, v1

    move-object v1, v7

    :goto_9
    invoke-virtual {v1}, Le2/d0;->p()Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v17

    :cond_11
    move-object v1, v11

    move-object/from16 v8, v17

    const/4 v7, 0x1

    move-object v11, v9

    goto/16 :goto_1
.end method

.method public static final m(Le2/c;JLa7/e;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lu/z$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu/z$c;

    iget v1, v0, Lu/z$c;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/z$c;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/z$c;

    invoke-direct {v0, p3}, Lu/z$c;-><init>(La7/e;)V

    :goto_0
    iget-object p3, v0, Lu/z$c;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/z$c;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/z$c;->f:Ljava/lang/Object;

    check-cast p0, Lj7/e0;

    iget-object p1, v0, Lu/z$c;->d:Ljava/lang/Object;

    check-cast p1, Lj7/i0;

    iget-object p2, v0, Lu/z$c;->c:Ljava/lang/Object;

    check-cast p2, Le2/d0;

    :try_start_0
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Le2/u; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Le2/c;->V()Le2/r;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lu/z;->D(Le2/r;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    invoke-interface {p0}, Le2/c;->V()Le2/r;

    move-result-object p3

    invoke-virtual {p3}, Le2/r;->c()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le2/d0;

    invoke-virtual {v7}, Le2/d0;->f()J

    move-result-wide v7

    invoke-static {v7, v8, p1, p2}, Le2/c0;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, Le2/d0;

    if-nez p2, :cond_6

    return-object v4

    :cond_6
    new-instance p1, Lj7/i0;

    invoke-direct {p1}, Lj7/i0;-><init>()V

    new-instance p3, Lj7/i0;

    invoke-direct {p3}, Lj7/i0;-><init>()V

    iput-object p2, p3, Lj7/i0;->c:Ljava/lang/Object;

    invoke-interface {p0}, Le2/c;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/a4;->c()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lj7/e0;

    invoke-direct {v2}, Lj7/e0;-><init>()V

    new-instance v7, Lu/z$d;

    invoke-direct {v7, v2, p3, p1, v4}, Lu/z$d;-><init>(Lj7/e0;Lj7/i0;Lj7/i0;La7/e;)V

    iput-object p2, v0, Lu/z$c;->c:Ljava/lang/Object;

    iput-object p1, v0, Lu/z$c;->d:Ljava/lang/Object;

    iput-object v2, v0, Lu/z$c;->f:Ljava/lang/Object;

    iput v3, v0, Lu/z$c;->i:I

    invoke-interface {p0, v5, v6, v7, v0}, Le2/c;->a0(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, Lj7/e0;->c:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p0, Le2/d0;
    :try_end_1
    .catch Le2/u; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    return-object v4

    :catch_0
    iget-object p0, p1, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p0, Le2/d0;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object p2, p0

    :goto_4
    return-object p2
.end method

.method public static final n(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 8

    new-instance v2, Lu/q;

    invoke-direct {v2, p1}, Lu/q;-><init>(Li7/l;)V

    new-instance v3, Lu/r;

    invoke-direct {v3, p2}, Lu/r;-><init>(Li7/a;)V

    new-instance v5, Lu/s;

    invoke-direct {v5}, Lu/s;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lu/z;->o(Le2/m0;Lu/d1;Li7/q;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final o(Le2/m0;Lu/d1;Li7/q;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lj7/h0;

    invoke-direct {v2}, Lj7/h0;-><init>()V

    new-instance v0, Lu/z$e;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, p4

    move-object v1, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v8}, Lu/z$e;-><init>(Li7/a;Lj7/h0;Lu/d1;Li7/q;Li7/p;Li7/a;Li7/l;La7/e;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lu/s0;->d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic p(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    new-instance p1, Lu/w;

    invoke-direct {p1}, Lu/w;-><init>()V

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    new-instance p2, Lu/x;

    invoke-direct {p2}, Lu/x;-><init>()V

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    new-instance p3, Lu/y;

    invoke-direct {p3}, Lu/y;-><init>()V

    :cond_2
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Lu/z;->n(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Ls1/f;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final r()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final s()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final t(Li7/l;Le2/d0;Le2/d0;Ls1/f;)Lw6/z;
    .locals 0

    invoke-virtual {p2}, Le2/d0;->h()J

    move-result-wide p1

    invoke-static {p1, p2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final u(Li7/a;Le2/d0;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final w(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lu/z$f;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lu/z$f;-><init>(Li7/l;Li7/p;Li7/a;Li7/a;La7/e;)V

    invoke-static {p0, v0, p5}, Lu/s0;->d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic x(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    new-instance p1, Lu/t;

    invoke-direct {p1}, Lu/t;-><init>()V

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    new-instance p2, Lu/u;

    invoke-direct {p2}, Lu/u;-><init>()V

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    new-instance p3, Lu/v;

    invoke-direct {p3}, Lu/v;-><init>()V

    :cond_2
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Lu/z;->w(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final y(Ls1/f;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final z()Lw6/z;
    .locals 1

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
