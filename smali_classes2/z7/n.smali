.class public final Lz7/n;
.super Lu7/e0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7/n$a;
    }
.end annotation


# static fields
.field private static final synthetic p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final f:Lu7/e0;

.field private final g:I

.field private final synthetic i:Lu7/r0;

.field private final j:Lz7/s;

.field private final o:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lz7/n;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lz7/n;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lu7/e0;I)V
    .locals 0

    invoke-direct {p0}, Lu7/e0;-><init>()V

    iput-object p1, p0, Lz7/n;->f:Lu7/e0;

    iput p2, p0, Lz7/n;->g:I

    instance-of p2, p1, Lu7/r0;

    if-eqz p2, :cond_0

    check-cast p1, Lu7/r0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lu7/o0;->a()Lu7/r0;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lz7/n;->i:Lu7/r0;

    new-instance p1, Lz7/s;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lz7/s;-><init>(Z)V

    iput-object p1, p0, Lz7/n;->j:Lz7/s;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/n;->o:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic b0(Lz7/n;)Lu7/e0;
    .locals 0

    iget-object p0, p0, Lz7/n;->f:Lu7/e0;

    return-object p0
.end method

.method public static final synthetic c0(Lz7/n;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lz7/n;->e0()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic d0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lz7/n;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final e0()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Lz7/n;->j:Lz7/s;

    invoke-virtual {v0}, Lz7/s;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lz7/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lz7/n;->d0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v1, p0, Lz7/n;->j:Lz7/s;

    invoke-virtual {v1}, Lz7/s;->c()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lz7/n;->d0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method private final f0()Z
    .locals 3

    iget-object v0, p0, Lz7/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lz7/n;->d0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lz7/n;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Lz7/n;->d0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public X(La7/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lz7/n;->j:Lz7/s;

    invoke-virtual {p1, p2}, Lz7/s;->a(Ljava/lang/Object;)Z

    invoke-static {}, Lz7/n;->d0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lz7/n;->g:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Lz7/n;->f0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lz7/n;->e0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lz7/n$a;

    invoke-direct {p2, p0, p1}, Lz7/n$a;-><init>(Lz7/n;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lz7/n;->f:Lu7/e0;

    invoke-virtual {p1, p0, p2}, Lu7/e0;->X(La7/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Y(La7/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lz7/n;->j:Lz7/s;

    invoke-virtual {p1, p2}, Lz7/s;->a(Ljava/lang/Object;)Z

    invoke-static {}, Lz7/n;->d0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lz7/n;->g:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Lz7/n;->f0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lz7/n;->e0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lz7/n$a;

    invoke-direct {p2, p0, p1}, Lz7/n$a;-><init>(Lz7/n;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lz7/n;->f:Lu7/e0;

    invoke-virtual {p1, p0, p2}, Lu7/e0;->Y(La7/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public q(JLjava/lang/Runnable;La7/i;)Lu7/y0;
    .locals 1

    iget-object v0, p0, Lz7/n;->i:Lu7/r0;

    invoke-interface {v0, p1, p2, p3, p4}, Lu7/r0;->q(JLjava/lang/Runnable;La7/i;)Lu7/y0;

    move-result-object p1

    return-object p1
.end method

.method public r(JLu7/l;)V
    .locals 1

    iget-object v0, p0, Lz7/n;->i:Lu7/r0;

    invoke-interface {v0, p1, p2, p3}, Lu7/r0;->r(JLu7/l;)V

    return-void
.end method
