.class public abstract Lu/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/a2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/a2$a;-><init>(La7/e;)V

    sput-object v0, Lu/a2;->a:Li7/q;

    return-void
.end method

.method public static final synthetic a(Le2/c;Le2/d0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lu/a2;->g(Le2/c;Le2/d0;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lu/a2;->h(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lu7/k0;
    .locals 1

    invoke-static {}, Lu/a2;->l()Lu7/k0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic d()Li7/q;
    .locals 1

    sget-object v0, Lu/a2;->a:Li7/q;

    return-object v0
.end method

.method public static final e(Le2/c;ZLe2/t;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lu/a2$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu/a2$b;

    iget v1, v0, Lu/a2$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/a2$b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/a2$b;

    invoke-direct {v0, p3}, Lu/a2$b;-><init>(La7/e;)V

    :goto_0
    iget-object p3, v0, Lu/a2$b;->g:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/a2$b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lu/a2$b;->f:Z

    iget-object p1, v0, Lu/a2$b;->d:Ljava/lang/Object;

    check-cast p1, Le2/t;

    iget-object p2, v0, Lu/a2$b;->c:Ljava/lang/Object;

    check-cast p2, Le2/c;

    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v6

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lu/a2$b;->c:Ljava/lang/Object;

    iput-object p2, v0, Lu/a2$b;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lu/a2$b;->f:Z

    iput v3, v0, Lu/a2$b;->i:I

    invoke-interface {p0, p2, v0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Le2/r;

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p3, p1, v5, v2, v4}, Lu/a2;->n(Le2/r;ZZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Le2/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Le2/c;ZLe2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Le2/t;->d:Le2/t;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lu/a2;->e(Le2/c;ZLe2/t;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Le2/c;Le2/d0;La7/e;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Le2/c;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/a4;->a()J

    move-result-wide v0

    new-instance v2, Lu/a2$c;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lu/a2$c;-><init>(Le2/d0;La7/e;)V

    invoke-interface {p0, v0, v1, v2, p2}, Le2/c;->V0(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lu/a2$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/a2$d;

    iget v1, v0, Lu/a2$d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/a2$d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/a2$d;

    invoke-direct {v0, p1}, Lu/a2$d;-><init>(La7/e;)V

    :goto_0
    iget-object p1, v0, Lu/a2$d;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/a2$d;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/a2$d;->c:Ljava/lang/Object;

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
    iput-object p0, v0, Lu/a2$d;->c:Ljava/lang/Object;

    iput v3, v0, Lu/a2$d;->f:I

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v3, p1}, Le2/b;->a(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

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

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/d0;

    invoke-virtual {v7}, Le2/d0;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/d0;

    invoke-virtual {v4}, Le2/d0;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final i(Le2/m0;Li7/q;Li7/l;La7/e;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lu/f1;

    invoke-direct {v4, p0}, Lu/f1;-><init>(Lg3/e;)V

    new-instance v0, Lu/a2$e;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lu/a2$e;-><init>(Le2/m0;Li7/q;Li7/l;Lu/f1;La7/e;)V

    invoke-static {v0, p3}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final j(Le2/m0;Li7/l;Li7/l;Li7/q;Li7/l;La7/e;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lu/a2$f;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lu/a2$f;-><init>(Le2/m0;Li7/q;Li7/l;Li7/l;Li7/l;La7/e;)V

    invoke-static {v0, p5}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic k(Le2/m0;Li7/l;Li7/l;Li7/q;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    sget-object p3, Lu/a2;->a:Li7/q;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object p4, v0

    :cond_3
    invoke-static/range {p0 .. p5}, Lu/a2;->j(Le2/m0;Li7/l;Li7/l;Li7/q;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final l()Lu7/k0;
    .locals 1

    sget-boolean v0, Ls/z;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lu7/k0;->g:Lu7/k0;

    return-object v0

    :cond_0
    sget-object v0, Lu7/k0;->c:Lu7/k0;

    return-object v0
.end method

.method public static final m(Le2/r;ZZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Le2/r;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le2/r;->b()I

    move-result p2

    invoke-static {p2}, Le2/w;->b(I)Z

    move-result p2

    if-nez p2, :cond_2

    return v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Le2/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/d0;

    if-eqz p1, :cond_3

    invoke-static {v2}, Le2/s;->a(Le2/d0;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-static {v2}, Le2/s;->b(Le2/d0;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic n(Le2/r;ZZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lu/b2;->a()Z

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lu/a2;->m(Le2/r;ZZ)Z

    move-result p0

    return p0
.end method

.method private static final o(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;)Lu7/s1;
    .locals 6

    new-instance v3, Lu/a2$g;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p3, v0}, Lu/a2$g;-><init>(Lu7/s1;Li7/p;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Lu/a2;->l()Lu7/k0;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lu/a2;->o(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;)Lu7/s1;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Le2/c;Le2/t;La7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lu/a2$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu/a2$h;

    iget v1, v0, Lu/a2$h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/a2$h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/a2$h;

    invoke-direct {v0, p2}, Lu/a2$h;-><init>(La7/e;)V

    :goto_0
    iget-object p2, v0, Lu/a2$h;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lu/a2$h;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu/a2$h;->c:Ljava/lang/Object;

    check-cast p0, Lj7/i0;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Le2/u; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lj7/i0;

    invoke-direct {p2}, Lj7/i0;-><init>()V

    sget-object v2, Lu/t0$a;->a:Lu/t0$a;

    iput-object v2, p2, Lj7/i0;->c:Ljava/lang/Object;

    :try_start_1
    invoke-interface {p0}, Le2/c;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/a4;->c()J

    move-result-wide v4

    new-instance v2, Lu/a2$i;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p2, v6}, Lu/a2$i;-><init>(Le2/t;Lj7/i0;La7/e;)V

    iput-object p2, v0, Lu/a2$h;->c:Ljava/lang/Object;

    iput v3, v0, Lu/a2$h;->f:I

    invoke-interface {p0, v4, v5, v2, v0}, Le2/c;->a0(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Le2/u; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lj7/i0;->c:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lu/t0$c;->a:Lu/t0$c;

    return-object p0
.end method

.method public static synthetic r(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Le2/t;->d:Le2/t;

    :cond_0
    invoke-static {p0, p1, p2}, Lu/a2;->q(Le2/c;Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Le2/c;Le2/t;La7/e;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lu/a2$j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu/a2$j;

    iget v2, v1, Lu/a2$j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu/a2$j;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu/a2$j;

    invoke-direct {v1, v0}, Lu/a2$j;-><init>(La7/e;)V

    :goto_0
    iget-object v0, v1, Lu/a2$j;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lu/a2$j;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lu/a2$j;->d:Ljava/lang/Object;

    check-cast v3, Le2/t;

    iget-object v8, v1, Lu/a2$j;->c:Ljava/lang/Object;

    check-cast v8, Le2/c;

    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lu/a2$j;->d:Ljava/lang/Object;

    check-cast v3, Le2/t;

    iget-object v8, v1, Lu/a2$j;->c:Ljava/lang/Object;

    check-cast v8, Le2/c;

    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lu/a2$j;->c:Ljava/lang/Object;

    iput-object v1, v3, Lu/a2$j;->d:Ljava/lang/Object;

    iput v7, v3, Lu/a2$j;->g:I

    invoke-interface {v0, v1, v3}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Le2/r;

    invoke-virtual {v0}, Le2/r;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v6

    :goto_3
    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le2/d0;

    invoke-static {v12}, Le2/s;->c(Le2/d0;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v0}, Le2/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_8

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le2/d0;

    invoke-virtual {v11}, Le2/d0;->p()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v8}, Le2/c;->a()J

    move-result-wide v12

    invoke-interface {v8}, Le2/c;->X0()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Le2/s;->f(Le2/d0;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-object v4

    :cond_8
    sget-object v0, Le2/t;->f:Le2/t;

    iput-object v8, v1, Lu/a2$j;->c:Ljava/lang/Object;

    iput-object v3, v1, Lu/a2$j;->d:Ljava/lang/Object;

    iput v5, v1, Lu/a2$j;->g:I

    invoke-interface {v8, v0, v1}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_6
    return-object v2

    :goto_7
    check-cast v0, Le2/r;

    invoke-virtual {v0}, Le2/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_8
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le2/d0;

    invoke-virtual {v11}, Le2/d0;->p()Z

    move-result v11

    if-eqz v11, :cond_9

    return-object v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Le2/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Le2/t;->d:Le2/t;

    :cond_0
    invoke-static {p0, p1, p2}, Lu/a2;->s(Le2/c;Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
