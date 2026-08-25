.class Lj5/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/k;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic d:Landroidx/work/impl/utils/futures/c;

.field final synthetic f:Lj5/k;


# direct methods
.method constructor <init>(Lj5/k;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    iput-object p1, p0, Lj5/k$a;->f:Lj5/k;

    iput-object p2, p0, Lj5/k$a;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lj5/k$a;->d:Landroidx/work/impl/utils/futures/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lj5/k$a;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v1, Lj5/k;->I:Ljava/lang/String;

    const-string v2, "Starting work for %s"

    iget-object v3, p0, Lj5/k$a;->f:Lj5/k;

    iget-object v3, v3, Lj5/k;->i:Lq5/p;

    iget-object v3, v3, Lq5/p;->c:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lj5/k$a;->f:Lj5/k;

    iget-object v1, v0, Lj5/k;->j:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, v0, Lj5/k;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, Lj5/k$a;->d:Landroidx/work/impl/utils/futures/c;

    iget-object v1, p0, Lj5/k$a;->f:Lj5/k;

    iget-object v1, v1, Lj5/k;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lj5/k$a;->d:Landroidx/work/impl/utils/futures/c;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
