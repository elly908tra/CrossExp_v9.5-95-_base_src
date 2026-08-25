.class public final Lj1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/h0$a;
    }
.end annotation


# static fields
.field public static final l:I = 0x8


# instance fields
.field private final a:Li7/l;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private c:Z

.field private final d:Li7/p;

.field private final e:Li7/l;

.field private final f:Lb1/c;

.field private final g:Ljava/lang/Object;

.field private h:Lj1/g;

.field private i:Z

.field private j:Lj1/h0$a;

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/h0;->a:Li7/l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj1/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lj1/e0;

    invoke-direct {p1, p0}, Lj1/e0;-><init>(Lj1/h0;)V

    iput-object p1, p0, Lj1/h0;->d:Li7/p;

    new-instance p1, Lj1/f0;

    invoke-direct {p1, p0}, Lj1/f0;-><init>(Lj1/h0;)V

    iput-object p1, p0, Lj1/h0;->e:Li7/l;

    new-instance p1, Lb1/c;

    const/16 v0, 0x10

    new-array v0, v0, [Lj1/h0$a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj1/h0;->f:Lb1/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/h0;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj1/h0;->k:J

    return-void
.end method

.method public static synthetic a(Lj1/h0;Ljava/util/Set;Lj1/l;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/h0;->e(Lj1/h0;Ljava/util/Set;Lj1/l;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lj1/h0;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lj1/h0;->p(Lj1/h0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lj1/h0;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lj1/h0;->l(Lj1/h0;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final d(Ljava/util/Set;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lj1/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Lx6/s;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lx6/s;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lj1/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    invoke-direct {p0}, Lj1/h0;->n()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method private static final e(Lj1/h0;Ljava/util/Set;Lj1/l;)Lw6/z;
    .locals 0

    invoke-direct {p0, p1}, Lj1/h0;->d(Ljava/util/Set;)V

    invoke-direct {p0}, Lj1/h0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lj1/h0;->o()V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final i()Z
    .locals 8

    iget-object v0, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lj1/h0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    invoke-direct {p0}, Lj1/h0;->m()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, p0, Lj1/h0;->f:Lb1/c;

    iget-object v5, v4, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v4}, Lb1/c;->n()I

    move-result v4

    move v6, v0

    :goto_1
    if-ge v6, v4, :cond_4

    aget-object v7, v5, v6

    check-cast v7, Lj1/h0$a;

    invoke-virtual {v7, v2}, Lj1/h0$a;->j(Ljava/util/Set;)Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    sget-object v2, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :goto_4
    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final j(Li7/l;)Lj1/h0$a;
    .locals 5

    iget-object v0, p0, Lj1/h0;->f:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    move-object v4, v3

    check-cast v4, Lj1/h0$a;

    invoke-virtual {v4}, Lj1/h0$a;->f()Li7/l;

    move-result-object v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lj1/h0$a;

    if-nez v3, :cond_2

    new-instance v0, Lj1/h0$a;

    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7/l;

    invoke-direct {v0, p1}, Lj1/h0$a;-><init>(Li7/l;)V

    iget-object p1, p0, Lj1/h0;->f:Lb1/c;

    invoke-virtual {p1, v0}, Lb1/c;->b(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    return-object v3
.end method

.method private static final l(Lj1/h0;Ljava/lang/Object;)Lw6/z;
    .locals 1

    iget-boolean v0, p0, Lj1/h0;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lj1/h0;->j:Lj1/h0$a;

    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lj1/h0$a;->k(Ljava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final m()Ljava/util/Set;
    .locals 7

    :cond_0
    iget-object v0, p0, Lj1/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    goto :goto_1

    :cond_2
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_0
    move-object v2, v3

    :goto_1
    iget-object v3, p0, Lj1/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0, v1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_5
    invoke-direct {p0}, Lj1/h0;->n()Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method private final n()Ljava/lang/Void;
    .locals 1

    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lz0/y;->u(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lj1/h0;->a:Li7/l;

    new-instance v1, Lj1/g0;

    invoke-direct {v1, p0}, Lj1/g0;-><init>(Lj1/h0;)V

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final p(Lj1/h0;)Lw6/z;
    .locals 6

    :cond_0
    iget-object v0, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lj1/h0;->c:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj1/h0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lj1/h0;->f:Lb1/c;

    iget-object v3, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lj1/h0$a;

    invoke-virtual {v5}, Lj1/h0$a;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lj1/h0;->c:Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    iput-boolean v1, p0, Lj1/h0;->c:Z

    throw v2

    :cond_2
    :goto_2
    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-direct {p0}, Lj1/h0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :goto_3
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final f()V
    .locals 5

    iget-object v0, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/h0;->f:Lb1/c;

    iget-object v2, v1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lj1/h0$a;

    invoke-virtual {v4}, Lj1/h0$a;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/h0;->f:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v5, v1, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    check-cast v5, Lj1/h0$a;

    invoke-virtual {v5, p1}, Lj1/h0$a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lj1/h0$a;->g()Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    if-lez v4, :cond_1

    iget-object v5, v1, Lb1/c;->c:[Ljava/lang/Object;

    sub-int v6, v3, v4

    aget-object v7, v5, v3

    aput-object v7, v5, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lb1/c;->c:[Ljava/lang/Object;

    sub-int v3, v2, v4

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v2}, Lx6/m;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Lb1/c;->z(I)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final h(Li7/l;)V
    .locals 8

    iget-object v0, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/h0;->f:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v5, v1, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    check-cast v5, Lj1/h0$a;

    invoke-virtual {v5, p1}, Lj1/h0$a;->n(Li7/l;)V

    invoke-virtual {v5}, Lj1/h0$a;->g()Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    if-lez v4, :cond_1

    iget-object v5, v1, Lb1/c;->c:[Ljava/lang/Object;

    sub-int v6, v3, v4

    aget-object v7, v5, v3

    aput-object v7, v5, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lb1/c;->c:[Ljava/lang/Object;

    sub-int v3, v2, v4

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v2}, Lx6/m;->r([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Lb1/c;->z(I)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final k(Ljava/lang/Object;Li7/l;Li7/a;)V
    .locals 8

    iget-object v0, p0, Lj1/h0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p2}, Lj1/h0;->j(Li7/l;)Lj1/h0$a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean v0, p0, Lj1/h0;->i:Z

    iget-object v1, p0, Lj1/h0;->j:Lj1/h0$a;

    iget-wide v2, p0, Lj1/h0;->k:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, Lh1/u;->a()J

    move-result-wide v6

    cmp-long v4, v2, v6

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "), currentThread={id="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh1/u;->a()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", name="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lh1/u;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lz0/b3;->a(Ljava/lang/String;)V

    :cond_1
    :try_start_1
    iput-boolean v5, p0, Lj1/h0;->i:Z

    iput-object p2, p0, Lj1/h0;->j:Lj1/h0$a;

    invoke-static {}, Lh1/u;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lj1/h0;->k:J

    iget-object v4, p0, Lj1/h0;->e:Li7/l;

    invoke-virtual {p2, p1, v4, p3}, Lj1/h0$a;->i(Ljava/lang/Object;Li7/l;Li7/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p0, Lj1/h0;->j:Lj1/h0$a;

    iput-boolean v0, p0, Lj1/h0;->i:Z

    iput-wide v2, p0, Lj1/h0;->k:J

    return-void

    :catchall_0
    move-exception p1

    iput-object v1, p0, Lj1/h0;->j:Lj1/h0$a;

    iput-boolean v0, p0, Lj1/h0;->i:Z

    iput-wide v2, p0, Lj1/h0;->k:J

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lj1/l;->e:Lj1/l$a;

    iget-object v1, p0, Lj1/h0;->d:Li7/p;

    invoke-virtual {v0, v1}, Lj1/l$a;->h(Li7/p;)Lj1/g;

    move-result-object v0

    iput-object v0, p0, Lj1/h0;->h:Lj1/g;

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lj1/h0;->h:Lj1/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj1/g;->a()V

    :cond_0
    return-void
.end method
