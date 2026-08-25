.class final Lz0/u3$f;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u3;->G0(Li7/q;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Lz0/u3;

.field final synthetic i:Li7/q;

.field final synthetic j:Lz0/v1;


# direct methods
.method constructor <init>(Lz0/u3;Li7/q;Lz0/v1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lz0/u3$f;->g:Lz0/u3;

    iput-object p2, p0, Lz0/u3$f;->i:Li7/q;

    iput-object p3, p0, Lz0/u3$f;->j:Lz0/v1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lz0/u3;Ljava/util/Set;Lj1/l;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/u3$f;->n(Lz0/u3;Ljava/util/Set;Lj1/l;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lz0/u3;Ljava/util/Set;Lj1/l;)Lw6/z;
    .locals 17

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static/range {p0 .. p0}, Lz0/u3;->Q(Lz0/u3;)Lx7/t;

    move-result-object v2

    invoke-interface {v2}, Lx7/t;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/u3$d;

    sget-object v3, Lz0/u3$d;->i:Lz0/u3$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_7

    invoke-static/range {p0 .. p0}, Lz0/u3;->N(Lz0/u3;)Landroidx/collection/q0;

    move-result-object v2

    instance-of v3, v0, Lb1/e;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    check-cast v0, Lb1/e;

    invoke-virtual {v0}, Lb1/e;->a()Landroidx/collection/b1;

    move-result-object v0

    iget-object v3, v0, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/b1;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    instance-of v14, v13, Lj1/n0;

    if-eqz v14, :cond_0

    move-object v14, v13

    check-cast v14, Lj1/n0;

    invoke-static {v4}, Lj1/h;->a(I)I

    move-result v15

    invoke-virtual {v14, v15}, Lj1/n0;->p(I)Z

    move-result v14

    if-nez v14, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    invoke-virtual {v2, v13}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_6

    :cond_3
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lj1/n0;

    if-eqz v5, :cond_5

    move-object v5, v3

    check-cast v5, Lj1/n0;

    invoke-static {v4}, Lj1/h;->a(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lj1/n0;->p(I)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v3}, Landroidx/collection/q0;->h(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static/range {p0 .. p0}, Lz0/u3;->D(Lz0/u3;)Lu7/l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    monitor-exit v1

    if-eqz v0, :cond_8

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :goto_5
    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lz0/u3$f;

    iget-object v1, p0, Lz0/u3$f;->g:Lz0/u3;

    iget-object v2, p0, Lz0/u3$f;->i:Li7/q;

    iget-object v3, p0, Lz0/u3$f;->j:Lz0/v1;

    invoke-direct {v0, v1, v2, v3, p2}, Lz0/u3$f;-><init>(Lz0/u3;Li7/q;Lz0/v1;La7/e;)V

    iput-object p1, v0, Lz0/u3$f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lz0/u3$f;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lz0/u3$f;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lz0/u3$f;->c:Ljava/lang/Object;

    check-cast v0, Lj1/g;

    iget-object v1, p0, Lz0/u3$f;->f:Ljava/lang/Object;

    check-cast v1, Lu7/s1;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/u3$f;->f:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    invoke-interface {p1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p1

    invoke-static {p1}, Lu7/w1;->l(La7/i;)Lu7/s1;

    move-result-object v1

    iget-object p1, p0, Lz0/u3$f;->g:Lz0/u3;

    invoke-static {p1, v1}, Lz0/u3;->X(Lz0/u3;Lu7/s1;)V

    sget-object p1, Lj1/l;->e:Lj1/l$a;

    iget-object v4, p0, Lz0/u3$f;->g:Lz0/u3;

    new-instance v5, Lz0/v3;

    invoke-direct {v5, v4}, Lz0/v3;-><init>(Lz0/u3;)V

    invoke-virtual {p1, v5}, Lj1/l$a;->h(Li7/p;)Lj1/g;

    move-result-object p1

    sget-object v4, Lz0/u3;->C:Lz0/u3$a;

    iget-object v5, p0, Lz0/u3$f;->g:Lz0/u3;

    invoke-static {v5}, Lz0/u3;->K(Lz0/u3;)Lz0/u3$c;

    move-result-object v5

    invoke-static {v4, v5}, Lz0/u3$a;->a(Lz0/u3$a;Lz0/u3$c;)V

    :try_start_1
    iget-object v4, p0, Lz0/u3$f;->g:Lz0/u3;

    invoke-static {v4}, Lz0/u3;->R(Lz0/u3;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0/s0;

    invoke-interface {v7}, Lz0/s0;->invalidateAll()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_4

    :cond_2
    new-instance v4, Lz0/u3$f$a;

    iget-object v5, p0, Lz0/u3$f;->i:Li7/q;

    iget-object v6, p0, Lz0/u3$f;->j:Lz0/v1;

    invoke-direct {v4, v5, v6, v2}, Lz0/u3$f$a;-><init>(Li7/q;Lz0/v1;La7/e;)V

    iput-object v1, p0, Lz0/u3$f;->f:Ljava/lang/Object;

    iput-object p1, p0, Lz0/u3$f;->c:Ljava/lang/Object;

    iput v3, p0, Lz0/u3$f;->d:I

    invoke-static {v4, p0}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-interface {v0}, Lj1/g;->a()V

    iget-object p1, p0, Lz0/u3$f;->g:Lz0/u3;

    invoke-static {p1}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lz0/u3$f;->g:Lz0/u3;

    monitor-enter p1

    :try_start_2
    invoke-static {v0}, Lz0/u3;->L(Lz0/u3;)Lu7/s1;

    move-result-object v3

    if-ne v3, v1, :cond_4

    invoke-static {v0, v2}, Lz0/u3;->a0(Lz0/u3;Lu7/s1;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v0}, Lz0/u3;->D(Lz0/u3;)Lu7/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    sget-object p1, Lz0/u3;->C:Lz0/u3$a;

    iget-object v0, p0, Lz0/u3$f;->g:Lz0/u3;

    invoke-static {v0}, Lz0/u3;->K(Lz0/u3;)Lz0/u3$c;

    move-result-object v0

    invoke-static {p1, v0}, Lz0/u3$a;->b(Lz0/u3$a;Lz0/u3$c;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_3
    monitor-exit p1

    throw v0

    :goto_4
    invoke-interface {v0}, Lj1/g;->a()V

    iget-object v0, p0, Lz0/u3$f;->g:Lz0/u3;

    invoke-static {v0}, Lz0/u3;->O(Lz0/u3;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lz0/u3$f;->g:Lz0/u3;

    monitor-enter v0

    :try_start_3
    invoke-static {v3}, Lz0/u3;->L(Lz0/u3;)Lu7/s1;

    move-result-object v4

    if-ne v4, v1, :cond_5

    invoke-static {v3, v2}, Lz0/u3;->a0(Lz0/u3;Lu7/s1;)V

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_5
    invoke-static {v3}, Lz0/u3;->D(Lz0/u3;)Lu7/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    sget-object v0, Lz0/u3;->C:Lz0/u3$a;

    iget-object v1, p0, Lz0/u3$f;->g:Lz0/u3;

    invoke-static {v1}, Lz0/u3;->K(Lz0/u3;)Lz0/u3$c;

    move-result-object v1

    invoke-static {v0, v1}, Lz0/u3$a;->b(Lz0/u3$a;Lz0/u3$c;)V

    throw p1

    :goto_6
    monitor-exit v0

    throw p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lz0/u3$f;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lz0/u3$f;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lz0/u3$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
