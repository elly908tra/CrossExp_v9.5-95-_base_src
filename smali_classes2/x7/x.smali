.class public Lx7/x;
.super Ly7/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/s;
.implements Lx7/c;
.implements Ly7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/x$a;,
        Lx7/x$b;
    }
.end annotation


# instance fields
.field private A:I

.field private final i:I

.field private final j:I

.field private final o:Lw7/a;

.field private p:[Ljava/lang/Object;

.field private x:J

.field private y:J

.field private z:I


# direct methods
.method public constructor <init>(IILw7/a;)V
    .locals 0

    invoke-direct {p0}, Ly7/b;-><init>()V

    iput p1, p0, Lx7/x;->i:I

    iput p2, p0, Lx7/x;->j:I

    iput-object p3, p0, Lx7/x;->o:Lw7/a;

    return-void
.end method

.method private final A(Lx7/x$a;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lx7/x$a;->d:J

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-wide v1, p1, Lx7/x$a;->d:J

    invoke-static {v0, v1, v2}, Lx7/y;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-wide v1, p1, Lx7/x$a;->d:J

    sget-object p1, Lx7/y;->a:Lz7/g0;

    invoke-static {v0, v1, v2, p1}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0}, Lx7/x;->B()V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final B()V
    .locals 5

    iget v0, p0, Lx7/x;->j:I

    if-nez v0, :cond_0

    iget v0, p0, Lx7/x;->A:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    :goto_0
    iget v1, p0, Lx7/x;->A:I

    if-lez v1, :cond_1

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v1

    invoke-direct {p0}, Lx7/x;->R()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lx7/y;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx7/y;->a:Lz7/g0;

    if-ne v1, v2, :cond_1

    iget v1, p0, Lx7/x;->A:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lx7/x;->A:I

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v1

    invoke-direct {p0}, Lx7/x;->R()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic C(Lx7/x;Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lx7/x$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/x$c;

    iget v1, v0, Lx7/x$c;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/x$c;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/x$c;

    invoke-direct {v0, p0, p2}, Lx7/x$c;-><init>(Lx7/x;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/x$c;->i:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/x$c;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    const/4 p0, 0x1

    if-eq v2, p0, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lx7/x$c;->g:Ljava/lang/Object;

    check-cast p0, Lu7/s1;

    iget-object p1, v0, Lx7/x$c;->f:Ljava/lang/Object;

    check-cast p1, Lx7/z;

    iget-object v2, v0, Lx7/x$c;->d:Ljava/lang/Object;

    check-cast v2, Lx7/d;

    iget-object v5, v0, Lx7/x$c;->c:Ljava/lang/Object;

    check-cast v5, Lx7/x;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lx7/x$c;->g:Ljava/lang/Object;

    check-cast p0, Lu7/s1;

    iget-object p1, v0, Lx7/x$c;->f:Ljava/lang/Object;

    check-cast p1, Lx7/z;

    iget-object v2, v0, Lx7/x$c;->d:Ljava/lang/Object;

    check-cast v2, Lx7/d;

    iget-object v5, v0, Lx7/x$c;->c:Ljava/lang/Object;

    check-cast v5, Lx7/x;

    :try_start_1
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lx7/x$c;->f:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lx7/z;

    iget-object p0, v0, Lx7/x$c;->d:Ljava/lang/Object;

    check-cast p0, Lx7/d;

    iget-object v2, v0, Lx7/x$c;->c:Ljava/lang/Object;

    check-cast v2, Lx7/x;

    :try_start_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto :goto_5

    :cond_5
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly7/b;->i()Ly7/d;

    move-result-object p2

    check-cast p2, Lx7/z;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_3
    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v2

    sget-object v5, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v2, v5}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v2

    check-cast v2, Lu7/s1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v5, p0

    move-object p0, v2

    move-object v2, p2

    :cond_6
    :goto_3
    :try_start_4
    invoke-direct {v5, p1}, Lx7/x;->W(Lx7/z;)Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lx7/y;->a:Lz7/g0;

    if-ne p2, v6, :cond_7

    iput-object v5, v0, Lx7/x$c;->c:Ljava/lang/Object;

    iput-object v2, v0, Lx7/x$c;->d:Ljava/lang/Object;

    iput-object p1, v0, Lx7/x$c;->f:Ljava/lang/Object;

    iput-object p0, v0, Lx7/x$c;->g:Ljava/lang/Object;

    iput v4, v0, Lx7/x$c;->o:I

    invoke-direct {v5, p1, v0}, Lx7/x;->z(Lx7/z;La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_8

    invoke-static {p0}, Lu7/w1;->k(Lu7/s1;)V

    :cond_8
    iput-object v5, v0, Lx7/x$c;->c:Ljava/lang/Object;

    iput-object v2, v0, Lx7/x$c;->d:Ljava/lang/Object;

    iput-object p1, v0, Lx7/x$c;->f:Ljava/lang/Object;

    iput-object p0, v0, Lx7/x$c;->g:Ljava/lang/Object;

    iput v3, v0, Lx7/x$c;->o:I

    invoke-interface {v2, p2, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_1

    :goto_4
    return-object v1

    :catchall_2
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    :goto_5
    invoke-virtual {v5, p1}, Ly7/b;->m(Ly7/d;)V

    throw p0
.end method

.method private final D(J)V
    .locals 8

    invoke-static {p0}, Ly7/b;->e(Ly7/b;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ly7/b;->h(Ly7/b;)[Ly7/d;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    check-cast v3, Lx7/z;

    iget-wide v4, v3, Lx7/z;->a:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_0

    cmp-long v4, v4, p1

    if-gez v4, :cond_0

    iput-wide p1, v3, Lx7/z;->a:J

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lx7/x;->y:J

    return-void
.end method

.method private final G()V
    .locals 4

    iget-object v0, p0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lx7/x;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx7/x;->z:I

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lx7/x;->x:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lx7/x;->x:J

    :cond_0
    iget-wide v2, p0, Lx7/x;->y:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    invoke-direct {p0, v0, v1}, Lx7/x;->D(J)V

    :cond_1
    return-void
.end method

.method static synthetic H(Lx7/x;Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lx7/x;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lx7/x;->I(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 8

    new-instance v5, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v5}, Lu7/m;->C()V

    sget-object v7, Ly7/c;->a:[La7/e;

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lx7/x;->x(Lx7/x;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    :try_start_1
    sget-object p1, Lw6/p;->c:Lw6/p$a;

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    invoke-static {p0, v7}, Lx7/x;->r(Lx7/x;[La7/e;)[La7/e;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    move-object v1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_4

    :cond_0
    :try_start_2
    new-instance v0, Lx7/x$a;

    invoke-static {p0}, Lx7/x;->t(Lx7/x;)J

    move-result-wide v1

    invoke-static {p0}, Lx7/x;->v(Lx7/x;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v3, v3

    add-long/2addr v1, v3

    move-object v4, p1

    move-wide v2, v1

    move-object v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lx7/x$a;-><init>(Lx7/x;JLjava/lang/Object;La7/e;)V

    invoke-static {p0, v0}, Lx7/x;->q(Lx7/x;Ljava/lang/Object;)V

    invoke-static {p0}, Lx7/x;->u(Lx7/x;)I

    move-result p1

    add-int/2addr p1, v6

    invoke-static {p0, p1}, Lx7/x;->w(Lx7/x;I)V

    invoke-static {p0}, Lx7/x;->s(Lx7/x;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v7}, Lx7/x;->r(Lx7/x;[La7/e;)[La7/e;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_4

    :cond_1
    :goto_1
    move-object p1, v7

    :goto_2
    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, Lu7/o;->a(Lu7/l;Lu7/y0;)V

    :cond_2
    array-length v0, p1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    if-eqz v3, :cond_3

    sget-object v4, Lw6/p;->c:Lw6/p$a;

    sget-object v4, Lw6/z;->a:Lw6/z;

    invoke-static {v4}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_5
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method private final J(Ljava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, Lx7/x;->R()I

    move-result v0

    iget-object v1, p0, Lx7/x;->p:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2}, Lx7/x;->S([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-direct {p0, v1, v0, v3}, Lx7/x;->S([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private final K([La7/e;)[La7/e;
    .locals 10

    array-length v0, p1

    invoke-static {p0}, Ly7/b;->e(Ly7/b;)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Ly7/b;->h(Ly7/b;)[Ly7/d;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, Lx7/z;

    iget-object v5, v4, Lx7/z;->b:La7/e;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, Lx7/x;->V(Lx7/z;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(...)"

    invoke-static {p1, v6}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, p1

    check-cast v6, [La7/e;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lx7/z;->b:La7/e;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [La7/e;

    return-object p1
.end method

.method private final L()J
    .locals 4

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v0

    iget v2, p0, Lx7/x;->z:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final M()J
    .locals 4

    iget-wide v0, p0, Lx7/x;->y:J

    iget-wide v2, p0, Lx7/x;->x:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final O(J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lx7/y;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lx7/x$a;

    if-eqz p2, :cond_0

    check-cast p1, Lx7/x$a;

    iget-object p1, p1, Lx7/x$a;->f:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method private final P()J
    .locals 4

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v0

    iget v2, p0, Lx7/x;->z:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, Lx7/x;->A:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final Q()I
    .locals 4

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v0

    iget v2, p0, Lx7/x;->z:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lx7/x;->x:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method private final R()I
    .locals 2

    iget v0, p0, Lx7/x;->z:I

    iget v1, p0, Lx7/x;->A:I

    add-int/2addr v0, v1

    return v0
.end method

.method private final S([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lx7/x;->p:[Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    int-to-long v3, v2

    add-long/2addr v3, v0

    invoke-static {p1, v3, v4}, Lx7/y;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p3, v3, v4, v5}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Buffer size overflow"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final T(Ljava/lang/Object;)Z
    .locals 14

    invoke-virtual {p0}, Ly7/b;->n()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lx7/x;->U(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget v0, p0, Lx7/x;->z:I

    iget v1, p0, Lx7/x;->j:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_3

    iget-wide v0, p0, Lx7/x;->y:J

    iget-wide v3, p0, Lx7/x;->x:J

    cmp-long v0, v0, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, Lx7/x;->o:Lw7/a;

    sget-object v1, Lx7/x$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lx7/x;->J(Ljava/lang/Object;)V

    iget p1, p0, Lx7/x;->z:I

    add-int/2addr p1, v2

    iput p1, p0, Lx7/x;->z:I

    iget v0, p0, Lx7/x;->j:I

    if-le p1, v0, :cond_4

    invoke-direct {p0}, Lx7/x;->G()V

    :cond_4
    invoke-direct {p0}, Lx7/x;->Q()I

    move-result p1

    iget v0, p0, Lx7/x;->i:I

    if-le p1, v0, :cond_5

    iget-wide v0, p0, Lx7/x;->x:J

    const-wide/16 v3, 0x1

    add-long v6, v0, v3

    iget-wide v8, p0, Lx7/x;->y:J

    invoke-direct {p0}, Lx7/x;->L()J

    move-result-wide v10

    invoke-direct {p0}, Lx7/x;->P()J

    move-result-wide v12

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lx7/x;->X(JJJJ)V

    :cond_5
    return v2
.end method

.method private final U(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lx7/x;->i:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lx7/x;->J(Ljava/lang/Object;)V

    iget p1, p0, Lx7/x;->z:I

    add-int/2addr p1, v1

    iput p1, p0, Lx7/x;->z:I

    iget v0, p0, Lx7/x;->i:I

    if-le p1, v0, :cond_1

    invoke-direct {p0}, Lx7/x;->G()V

    :cond_1
    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v2

    iget p1, p0, Lx7/x;->z:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lx7/x;->y:J

    return v1
.end method

.method private final V(Lx7/z;)J
    .locals 6

    iget-wide v0, p1, Lx7/z;->a:J

    invoke-direct {p0}, Lx7/x;->L()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lx7/x;->j:I

    const-wide/16 v2, -0x1

    if-lez p1, :cond_1

    return-wide v2

    :cond_1
    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    return-wide v2

    :cond_2
    iget p1, p0, Lx7/x;->A:I

    if-nez p1, :cond_3

    return-wide v2

    :cond_3
    :goto_0
    return-wide v0
.end method

.method private final W(Lx7/z;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ly7/c;->a:[La7/e;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lx7/x;->V(Lx7/z;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lx7/y;->a:Lz7/g0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, Lx7/z;->a:J

    invoke-direct {p0, v1, v2}, Lx7/x;->O(J)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lx7/z;->a:J

    invoke-virtual {p0, v3, v4}, Lx7/x;->Y(J)[La7/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    sget-object v4, Lw6/p;->c:Lw6/p$a;

    sget-object v4, Lw6/z;->a:Lw6/z;

    invoke-static {v4}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private final X(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lx7/x;->x:J

    iput-wide p3, p0, Lx7/x;->y:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lx7/x;->z:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lx7/x;->A:I

    return-void
.end method

.method public static final synthetic p(Lx7/x;Lx7/x$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lx7/x;->A(Lx7/x$a;)V

    return-void
.end method

.method public static final synthetic q(Lx7/x;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lx7/x;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r(Lx7/x;[La7/e;)[La7/e;
    .locals 0

    invoke-direct {p0, p1}, Lx7/x;->K([La7/e;)[La7/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lx7/x;)I
    .locals 0

    iget p0, p0, Lx7/x;->j:I

    return p0
.end method

.method public static final synthetic t(Lx7/x;)J
    .locals 2

    invoke-direct {p0}, Lx7/x;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic u(Lx7/x;)I
    .locals 0

    iget p0, p0, Lx7/x;->A:I

    return p0
.end method

.method public static final synthetic v(Lx7/x;)I
    .locals 0

    invoke-direct {p0}, Lx7/x;->R()I

    move-result p0

    return p0
.end method

.method public static final synthetic w(Lx7/x;I)V
    .locals 0

    iput p1, p0, Lx7/x;->A:I

    return-void
.end method

.method public static final synthetic x(Lx7/x;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lx7/x;->T(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lx7/x;Lx7/z;)J
    .locals 0

    invoke-direct {p0, p1}, Lx7/x;->V(Lx7/z;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final z(Lx7/z;La7/e;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lx7/x;->y(Lx7/x;Lx7/z;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    iput-object v0, p1, Lx7/z;->b:La7/e;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lw6/p;->c:Lw6/p$a;

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method protected E()Lx7/z;
    .locals 1

    new-instance v0, Lx7/z;

    invoke-direct {v0}, Lx7/z;-><init>()V

    return-object v0
.end method

.method protected F(I)[Lx7/z;
    .locals 0

    new-array p1, p1, [Lx7/z;

    return-object p1
.end method

.method protected final N()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-wide v1, p0, Lx7/x;->x:J

    invoke-direct {p0}, Lx7/x;->Q()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lx7/y;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Y(J)[La7/e;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lx7/x;->y:J

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    sget-object v1, Ly7/c;->a:[La7/e;

    return-object v1

    :cond_0
    invoke-direct {v0}, Lx7/x;->M()J

    move-result-wide v1

    iget v3, v0, Lx7/x;->z:I

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget v5, v0, Lx7/x;->j:I

    const-wide/16 v6, 0x1

    if-nez v5, :cond_1

    iget v5, v0, Lx7/x;->A:I

    if-lez v5, :cond_1

    add-long/2addr v3, v6

    :cond_1
    invoke-static {v0}, Ly7/b;->e(Ly7/b;)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0}, Ly7/b;->h(Ly7/b;)[Ly7/d;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v8, v5

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_3

    aget-object v11, v5, v10

    if-eqz v11, :cond_2

    check-cast v11, Lx7/z;

    iget-wide v11, v11, Lx7/z;->a:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-ltz v13, :cond_2

    cmp-long v13, v11, v3

    if-gez v13, :cond_2

    move-wide v3, v11

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget-wide v10, v0, Lx7/x;->y:J

    cmp-long v5, v3, v10

    if-gtz v5, :cond_4

    sget-object v1, Ly7/c;->a:[La7/e;

    return-object v1

    :cond_4
    invoke-direct {v0}, Lx7/x;->L()J

    move-result-wide v10

    invoke-virtual {v0}, Ly7/b;->n()I

    move-result v5

    if-lez v5, :cond_5

    sub-long v12, v10, v3

    long-to-int v5, v12

    iget v8, v0, Lx7/x;->A:I

    iget v12, v0, Lx7/x;->j:I

    sub-int/2addr v12, v5

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_5
    iget v5, v0, Lx7/x;->A:I

    :goto_1
    sget-object v8, Ly7/c;->a:[La7/e;

    iget v12, v0, Lx7/x;->A:I

    int-to-long v12, v12

    add-long/2addr v12, v10

    if-lez v5, :cond_9

    new-array v8, v5, [La7/e;

    iget-object v14, v0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v14}, Lj7/p;->c(Ljava/lang/Object;)V

    move-wide/from16 p1, v6

    move-wide v6, v10

    const/4 v15, 0x0

    :goto_2
    cmp-long v16, v10, v12

    if-gez v16, :cond_8

    invoke-static {v14, v10, v11}, Lx7/y;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    move-wide/from16 v17, v1

    sget-object v1, Lx7/y;->a:Lz7/g0;

    if-eq v9, v1, :cond_7

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-static {v9, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lx7/x$a;

    add-int/lit8 v2, v15, 0x1

    move-wide/from16 v19, v3

    iget-object v3, v9, Lx7/x$a;->g:La7/e;

    aput-object v3, v8, v15

    invoke-static {v14, v10, v11, v1}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, v9, Lx7/x$a;->f:Ljava/lang/Object;

    invoke-static {v14, v6, v7, v1}, Lx7/y;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v3, v6, p1

    if-ge v2, v5, :cond_6

    move v15, v2

    move-wide v6, v3

    goto :goto_4

    :cond_6
    move-wide v10, v3

    :goto_3
    move-object v9, v8

    goto :goto_5

    :cond_7
    move-wide/from16 v19, v3

    :goto_4
    add-long v10, v10, p1

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    goto :goto_2

    :cond_8
    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    move-wide v10, v6

    goto :goto_3

    :cond_9
    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    move-wide/from16 p1, v6

    goto :goto_3

    :goto_5
    sub-long v1, v10, v17

    long-to-int v1, v1

    invoke-virtual {v0}, Ly7/b;->n()I

    move-result v2

    if-nez v2, :cond_a

    move-wide v3, v10

    goto :goto_6

    :cond_a
    move-wide/from16 v3, v19

    :goto_6
    iget-wide v5, v0, Lx7/x;->x:J

    iget v2, v0, Lx7/x;->i:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    sub-long v1, v10, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget v5, v0, Lx7/x;->j:I

    if-nez v5, :cond_b

    cmp-long v5, v1, v12

    if-gez v5, :cond_b

    iget-object v5, v0, Lx7/x;->p:[Ljava/lang/Object;

    invoke-static {v5}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, Lx7/y;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx7/y;->a:Lz7/g0;

    invoke-static {v5, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    add-long v10, v10, p1

    add-long v1, v1, p1

    :cond_b
    move-wide v5, v10

    move-wide v7, v12

    invoke-direct/range {v0 .. v8}, Lx7/x;->X(JJJJ)V

    invoke-direct {v0}, Lx7/x;->B()V

    array-length v1, v9

    if-nez v1, :cond_c

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    :goto_7
    if-nez v16, :cond_d

    invoke-direct {v0, v9}, Lx7/x;->K([La7/e;)[La7/e;

    move-result-object v1

    return-object v1

    :cond_d
    return-object v9
.end method

.method public final Z()J
    .locals 4

    iget-wide v0, p0, Lx7/x;->x:J

    iget-wide v2, p0, Lx7/x;->y:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iput-wide v0, p0, Lx7/x;->y:J

    :cond_0
    return-wide v0
.end method

.method public a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lx7/x;->H(Lx7/x;Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lx7/x;->C(Lx7/x;Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(La7/i;ILw7/a;)Lx7/c;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx7/y;->e(Lx7/w;La7/i;ILw7/a;)Lx7/c;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lx7/x;->L()J

    move-result-wide v2

    iget-wide v4, p0, Lx7/x;->y:J

    invoke-direct {p0}, Lx7/x;->L()J

    move-result-wide v6

    invoke-direct {p0}, Lx7/x;->P()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v9}, Lx7/x;->X(JJJJ)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 5

    sget-object v0, Ly7/c;->a:[La7/e;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lx7/x;->T(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lx7/x;->K([La7/e;)[La7/e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    sget-object v4, Lw6/p;->c:Lw6/p$a;

    sget-object v4, Lw6/z;->a:Lw6/z;

    invoke-static {v4}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic k()Ly7/d;
    .locals 1

    invoke-virtual {p0}, Lx7/x;->E()Lx7/z;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(I)[Ly7/d;
    .locals 0

    invoke-virtual {p0, p1}, Lx7/x;->F(I)[Lx7/z;

    move-result-object p1

    return-object p1
.end method
