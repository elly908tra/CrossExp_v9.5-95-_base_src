.class public Lr5/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final o:Ljava/lang/String;


# instance fields
.field final c:Landroidx/work/impl/utils/futures/c;

.field final d:Landroid/content/Context;

.field final f:Lq5/p;

.field final g:Landroidx/work/ListenableWorker;

.field final i:Landroidx/work/h;

.field final j:Ls5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr5/o;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq5/p;Landroidx/work/ListenableWorker;Landroidx/work/h;Ls5/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    iput-object v0, p0, Lr5/o;->c:Landroidx/work/impl/utils/futures/c;

    iput-object p1, p0, Lr5/o;->d:Landroid/content/Context;

    iput-object p2, p0, Lr5/o;->f:Lq5/p;

    iput-object p3, p0, Lr5/o;->g:Landroidx/work/ListenableWorker;

    iput-object p4, p0, Lr5/o;->i:Landroidx/work/h;

    iput-object p5, p0, Lr5/o;->j:Ls5/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, Lr5/o;->c:Landroidx/work/impl/utils/futures/c;

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lr5/o;->f:Lq5/p;

    iget-boolean v0, v0, Lq5/p;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lq3/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    iget-object v1, p0, Lr5/o;->j:Ls5/a;

    invoke-interface {v1}, Ls5/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lr5/o$a;

    invoke-direct {v2, p0, v0}, Lr5/o$a;-><init>(Lr5/o;Landroidx/work/impl/utils/futures/c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lr5/o$b;

    invoke-direct {v1, p0, v0}, Lr5/o$b;-><init>(Lr5/o;Landroidx/work/impl/utils/futures/c;)V

    iget-object v2, p0, Lr5/o;->j:Ls5/a;

    invoke-interface {v2}, Ls5/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/utils/futures/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lr5/o;->c:Landroidx/work/impl/utils/futures/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z

    return-void
.end method
