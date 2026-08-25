.class final Lx7/h0;
.super Ly7/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/t;
.implements Lx7/c;
.implements Ly7/p;


# static fields
.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Lx7/h0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lx7/h0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ly7/b;-><init>()V

    iput-object p1, p0, Lx7/h0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private static final synthetic r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lx7/h0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lx7/h0;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-static {v0, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    :try_start_2
    invoke-static {}, Lx7/h0;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lx7/h0;->i:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_5

    add-int/2addr p1, v0

    iput p1, p0, Lx7/h0;->i:I

    invoke-virtual {p0}, Ly7/b;->o()[Ly7/d;

    move-result-object p2

    sget-object v2, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [Lx7/j0;

    if-eqz p2, :cond_3

    array-length v2, p2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, p2, v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lx7/j0;->g()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lx7/h0;->i:I

    if-ne p2, p1, :cond_4

    add-int/2addr p1, v0

    iput p1, p0, Lx7/h0;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ly7/b;->o()[Ly7/d;

    move-result-object p1

    sget-object v2, Lw6/z;->a:Lw6/z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v5, p2

    move-object p2, p1

    move p1, v5

    goto :goto_0

    :goto_2
    monitor-exit p0

    throw p1

    :cond_5
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lx7/h0;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :goto_3
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lx7/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lx7/h0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/h0$a;

    iget v1, v0, Lx7/h0$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/h0$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/h0$a;

    invoke-direct {v0, p0, p2}, Lx7/h0$a;-><init>(Lx7/h0;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/h0$a;->j:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/h0$a;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    const/4 p1, 0x1

    if-eq v2, p1, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lx7/h0$a;->i:Ljava/lang/Object;

    iget-object v2, v0, Lx7/h0$a;->g:Ljava/lang/Object;

    check-cast v2, Lu7/s1;

    iget-object v6, v0, Lx7/h0$a;->f:Ljava/lang/Object;

    check-cast v6, Lx7/j0;

    iget-object v7, v0, Lx7/h0$a;->d:Ljava/lang/Object;

    check-cast v7, Lx7/d;

    iget-object v8, v0, Lx7/h0$a;->c:Ljava/lang/Object;

    check-cast v8, Lx7/h0;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lx7/h0$a;->i:Ljava/lang/Object;

    iget-object v2, v0, Lx7/h0$a;->g:Ljava/lang/Object;

    check-cast v2, Lu7/s1;

    iget-object v6, v0, Lx7/h0$a;->f:Ljava/lang/Object;

    check-cast v6, Lx7/j0;

    iget-object v7, v0, Lx7/h0$a;->d:Ljava/lang/Object;

    check-cast v7, Lx7/d;

    iget-object v8, v0, Lx7/h0$a;->c:Ljava/lang/Object;

    check-cast v8, Lx7/h0;

    :try_start_1
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget-object p1, v0, Lx7/h0$a;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lx7/j0;

    iget-object p1, v0, Lx7/h0$a;->d:Ljava/lang/Object;

    check-cast p1, Lx7/d;

    iget-object v2, v0, Lx7/h0$a;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lx7/h0;

    :try_start_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly7/b;->i()Ly7/d;

    move-result-object p2

    check-cast p2, Lx7/j0;

    move-object v8, p0

    move-object v6, p2

    :goto_1
    :try_start_3
    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object p2

    sget-object v2, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p2, v2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p2

    check-cast p2, Lu7/s1;

    move-object v7, p1

    move-object v2, p2

    move-object p1, v3

    :cond_5
    :goto_2
    invoke-static {}, Lx7/h0;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lu7/w1;->k(Lu7/s1;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_7
    sget-object p1, Ly7/s;->a:Lz7/g0;

    if-ne p2, p1, :cond_8

    move-object p1, v3

    goto :goto_3

    :cond_8
    move-object p1, p2

    :goto_3
    iput-object v8, v0, Lx7/h0$a;->c:Ljava/lang/Object;

    iput-object v7, v0, Lx7/h0$a;->d:Ljava/lang/Object;

    iput-object v6, v0, Lx7/h0$a;->f:Ljava/lang/Object;

    iput-object v2, v0, Lx7/h0$a;->g:Ljava/lang/Object;

    iput-object p2, v0, Lx7/h0$a;->i:Ljava/lang/Object;

    iput v5, v0, Lx7/h0$a;->p:I

    invoke-interface {v7, p1, v0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, p2

    :cond_a
    :goto_4
    invoke-virtual {v6}, Lx7/j0;->h()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object v8, v0, Lx7/h0$a;->c:Ljava/lang/Object;

    iput-object v7, v0, Lx7/h0$a;->d:Ljava/lang/Object;

    iput-object v6, v0, Lx7/h0$a;->f:Ljava/lang/Object;

    iput-object v2, v0, Lx7/h0$a;->g:Ljava/lang/Object;

    iput-object p1, v0, Lx7/h0$a;->i:Ljava/lang/Object;

    iput v4, v0, Lx7/h0$a;->p:I

    invoke-virtual {v6, v0}, Lx7/j0;->e(La7/e;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_5
    return-object v1

    :goto_6
    invoke-virtual {v8, v6}, Ly7/b;->m(Ly7/d;)V

    throw p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Ly7/s;->a:Lz7/g0;

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Ly7/s;->a:Lz7/g0;

    :cond_1
    invoke-direct {p0, p1, p2}, Lx7/h0;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(La7/i;ILw7/a;)Lx7/c;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx7/i0;->d(Lx7/g0;La7/i;ILw7/a;)Lx7/c;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lx7/h0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ly7/s;->a:Lz7/g0;

    invoke-static {}, Lx7/h0;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public bridge synthetic k()Ly7/d;
    .locals 1

    invoke-virtual {p0}, Lx7/h0;->p()Lx7/j0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(I)[Ly7/d;
    .locals 0

    invoke-virtual {p0, p1}, Lx7/h0;->q(I)[Lx7/j0;

    move-result-object p1

    return-object p1
.end method

.method protected p()Lx7/j0;
    .locals 1

    new-instance v0, Lx7/j0;

    invoke-direct {v0}, Lx7/j0;-><init>()V

    return-object v0
.end method

.method protected q(I)[Lx7/j0;
    .locals 0

    new-array p1, p1, [Lx7/j0;

    return-object p1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Ly7/s;->a:Lz7/g0;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lx7/h0;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
