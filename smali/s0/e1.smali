.class public abstract Ls0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Ls0/p;Le2/d0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls0/e1;->l(Ls0/p;Le2/d0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/p;Ls0/x0;Lj7/e0;Le2/d0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/e1;->m(Ls0/p;Ls0/x0;Lj7/e0;Le2/d0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg0/a3;Le2/d0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ls0/e1;->p(Lg0/a3;Le2/d0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ls0/e1;->h(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/a4;Le2/d0;Le2/d0;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ls0/e1;->i(Landroidx/compose/ui/platform/a4;Le2/d0;Le2/d0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Le2/c;Ls0/p;Ls0/l;Le2/r;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls0/e1;->k(Le2/c;Ls0/p;Ls0/l;Le2/r;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Le2/c;Lg0/a3;Le2/r;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0/e1;->o(Le2/c;Lg0/a3;Le2/r;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ls0/e1$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls0/e1$a;

    iget v1, v0, Ls0/e1$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/e1$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/e1$a;

    invoke-direct {v0, p1}, Ls0/e1$a;-><init>(La7/e;)V

    :goto_0
    iget-object p1, v0, Ls0/e1$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ls0/e1$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/e1$a;->c:Ljava/lang/Object;

    check-cast p0, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Le2/t;->d:Le2/t;

    iput-object p0, v0, Ls0/e1$a;->c:Ljava/lang/Object;

    iput v3, v0, Ls0/e1$a;->f:I

    invoke-interface {p0, p1, v0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Le2/r;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2/d0;

    invoke-static {v6}, Le2/s;->b(Le2/d0;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method private static final i(Landroidx/compose/ui/platform/a4;Le2/d0;Le2/d0;)Z
    .locals 2

    invoke-virtual {p1}, Le2/d0;->n()I

    move-result v0

    invoke-static {p0, v0}, Lu/z;->E(Landroidx/compose/ui/platform/a4;I)F

    move-result p0

    invoke-virtual {p1}, Le2/d0;->h()J

    move-result-wide v0

    invoke-virtual {p2}, Le2/d0;->h()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ls1/f;->p(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ls1/f;->k(J)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Le2/r;)Z
    .locals 5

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

    check-cast v3, Le2/d0;

    invoke-virtual {v3}, Le2/d0;->n()I

    move-result v3

    sget-object v4, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v4}, Le2/r0$a;->b()I

    move-result v4

    invoke-static {v3, v4}, Le2/r0;->g(II)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final k(Le2/c;Ls0/p;Ls0/l;Le2/r;La7/e;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ls0/e1$b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ls0/e1$b;

    iget v1, v0, Ls0/e1$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/e1$b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/e1$b;

    invoke-direct {v0, p4}, Ls0/e1$b;-><init>(La7/e;)V

    :goto_0
    iget-object p4, v0, Ls0/e1$b;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ls0/e1$b;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ls0/e1$b;->f:Ljava/lang/Object;

    check-cast p0, Lj7/e0;

    iget-object p1, v0, Ls0/e1$b;->d:Ljava/lang/Object;

    check-cast p1, Ls0/p;

    iget-object p2, v0, Ls0/e1$b;->c:Ljava/lang/Object;

    check-cast p2, Le2/c;

    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls0/e1$b;->d:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ls0/p;

    iget-object p0, v0, Ls0/e1$b;->c:Ljava/lang/Object;

    check-cast p0, Le2/c;

    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ls0/l;->d(Le2/r;)V

    invoke-virtual {p3}, Le2/r;->c()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le2/d0;

    invoke-static {p3}, Ls0/h3;->G(Le2/r;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p4}, Le2/d0;->h()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Ls0/p;->e(J)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p4}, Le2/d0;->f()J

    move-result-wide p2

    new-instance p4, Ls0/c1;

    invoke-direct {p4, p1}, Ls0/c1;-><init>(Ls0/p;)V

    iput-object p0, v0, Ls0/e1$b;->c:Ljava/lang/Object;

    iput-object p1, v0, Ls0/e1$b;->d:Ljava/lang/Object;

    iput v5, v0, Ls0/e1$b;->i:I

    invoke-static {p0, p2, p3, p4, v0}, Lu/z;->B(Le2/c;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Le2/c;->V()Le2/r;

    move-result-object p0

    invoke-virtual {p0}, Le2/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v3, p2, :cond_6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le2/d0;

    invoke-static {p3}, Le2/s;->c(Le2/d0;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Le2/d0;->a()V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ls0/p;->c()V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p2}, Ls0/l;->a()I

    move-result p3

    if-eq p3, v5, :cond_9

    if-eq p3, v4, :cond_8

    sget-object p3, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {p3}, Ls0/x0$a;->m()Ls0/x0;

    move-result-object p3

    goto :goto_3

    :cond_8
    sget-object p3, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {p3}, Ls0/x0$a;->n()Ls0/x0;

    move-result-object p3

    goto :goto_3

    :cond_9
    sget-object p3, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {p3}, Ls0/x0$a;->l()Ls0/x0;

    move-result-object p3

    :goto_3
    invoke-virtual {p4}, Le2/d0;->h()J

    move-result-wide v6

    invoke-virtual {p2}, Ls0/l;->a()I

    move-result p2

    invoke-interface {p1, v6, v7, p3, p2}, Ls0/p;->d(JLs0/x0;I)Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance p2, Lj7/e0;

    invoke-direct {p2}, Lj7/e0;-><init>()V

    sget-object v2, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {v2}, Ls0/x0$a;->l()Ls0/x0;

    move-result-object v2

    invoke-static {p3, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    iput-boolean v2, p2, Lj7/e0;->c:Z

    invoke-virtual {p4}, Le2/d0;->f()J

    move-result-wide v5

    new-instance p4, Ls0/d1;

    invoke-direct {p4, p1, p3, p2}, Ls0/d1;-><init>(Ls0/p;Ls0/x0;Lj7/e0;)V

    iput-object p0, v0, Ls0/e1$b;->c:Ljava/lang/Object;

    iput-object p1, v0, Ls0/e1$b;->d:Ljava/lang/Object;

    iput-object p2, v0, Ls0/e1$b;->f:Ljava/lang/Object;

    iput v4, v0, Ls0/e1$b;->i:I

    invoke-static {p0, v5, v6, p4, v0}, Lu/z;->B(Le2/c;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-boolean p0, p0, Lj7/e0;->c:Z

    if-eqz p0, :cond_c

    invoke-interface {p2}, Le2/c;->V()Le2/r;

    move-result-object p0

    invoke-virtual {p0}, Le2/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_6
    if-ge v3, p2, :cond_c

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le2/d0;

    invoke-static {p3}, Le2/s;->c(Le2/d0;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3}, Le2/d0;->a()V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-interface {p1}, Ls0/p;->c()V

    :cond_d
    :goto_7
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Ls0/p;Le2/d0;)Lw6/z;
    .locals 2

    invoke-virtual {p1}, Le2/d0;->h()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ls0/p;->a(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Le2/d0;->a()V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(Ls0/p;Ls0/x0;Lj7/e0;Le2/d0;)Lw6/z;
    .locals 2

    invoke-virtual {p3}, Le2/d0;->h()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, p1}, Ls0/p;->b(JLs0/x0;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Le2/d0;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lj7/e0;->c:Z

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final n(Lm1/n;Ls0/p;Lg0/a3;)Lm1/n;
    .locals 1

    new-instance v0, Ls0/e1$c;

    invoke-direct {v0, p1, p2}, Ls0/e1$c;-><init>(Ls0/p;Lg0/a3;)V

    invoke-static {p0, p1, p2, v0}, Le2/w0;->e(Lm1/n;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Le2/c;Lg0/a3;Le2/r;La7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ls0/e1$d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls0/e1$d;

    iget v1, v0, Ls0/e1$d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/e1$d;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/e1$d;

    invoke-direct {v0, p3}, Ls0/e1$d;-><init>(La7/e;)V

    :goto_0
    iget-object p3, v0, Ls0/e1$d;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ls0/e1$d;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/e1$d;->d:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lg0/a3;

    iget-object p0, v0, Ls0/e1$d;->c:Ljava/lang/Object;

    check-cast p0, Le2/c;

    :try_start_0
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls0/e1$d;->f:Ljava/lang/Object;

    check-cast p0, Le2/d0;

    iget-object p1, v0, Ls0/e1$d;->d:Ljava/lang/Object;

    check-cast p1, Lg0/a3;

    iget-object p2, v0, Ls0/e1$d;->c:Ljava/lang/Object;

    check-cast p2, Le2/c;

    :try_start_1
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p2}, Le2/r;->c()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lx6/s;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le2/d0;

    invoke-virtual {p2}, Le2/d0;->f()J

    move-result-wide v5

    iput-object p0, v0, Ls0/e1$d;->c:Ljava/lang/Object;

    iput-object p1, v0, Ls0/e1$d;->d:Ljava/lang/Object;

    iput-object p2, v0, Ls0/e1$d;->f:Ljava/lang/Object;

    iput v4, v0, Ls0/e1$d;->i:I

    invoke-static {p0, v5, v6, v0}, Lu/z;->m(Le2/c;JLa7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Le2/d0;

    if-eqz p3, :cond_9

    invoke-interface {p0}, Le2/c;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v2

    invoke-static {v2, p2, p3}, Ls0/e1;->i(Landroidx/compose/ui/platform/a4;Le2/d0;Le2/d0;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p3}, Le2/d0;->h()J

    move-result-wide v4

    invoke-interface {p1, v4, v5}, Lg0/a3;->b(J)V

    invoke-virtual {p3}, Le2/d0;->f()J

    move-result-wide p2

    new-instance v2, Ls0/b1;

    invoke-direct {v2, p1}, Ls0/b1;-><init>(Lg0/a3;)V

    iput-object p0, v0, Ls0/e1$d;->c:Ljava/lang/Object;

    iput-object p1, v0, Ls0/e1$d;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Ls0/e1$d;->f:Ljava/lang/Object;

    iput v3, v0, Ls0/e1$d;->i:I

    invoke-static {p0, p2, p3, v2, v0}, Lu/z;->B(Le2/c;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Le2/c;->V()Le2/r;

    move-result-object p0

    invoke-virtual {p0}, Le2/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_7

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/d0;

    invoke-static {v0}, Le2/s;->c(Le2/d0;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Le2/d0;->a()V

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Lg0/a3;->onStop()V

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Lg0/a3;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :goto_5
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :goto_6
    invoke-interface {p1}, Lg0/a3;->onCancel()V

    throw p0
.end method

.method private static final p(Lg0/a3;Le2/d0;)Lw6/z;
    .locals 2

    invoke-static {p1}, Le2/s;->g(Le2/d0;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lg0/a3;->d(J)V

    invoke-virtual {p1}, Le2/d0;->a()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final q(Lm1/n;Li7/l;)Lm1/n;
    .locals 2

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ls0/e1$e;

    invoke-direct {v1, p1}, Ls0/e1$e;-><init>(Li7/l;)V

    invoke-static {p0, v0, v1}, Le2/w0;->c(Lm1/n;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lm1/n;

    move-result-object p0

    return-object p0
.end method
