.class Lr5/o$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroidx/work/impl/utils/futures/c;

.field final synthetic d:Lr5/o;


# direct methods
.method constructor <init>(Lr5/o;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    iput-object p1, p0, Lr5/o$a;->d:Lr5/o;

    iput-object p2, p0, Lr5/o$a;->c:Landroidx/work/impl/utils/futures/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lr5/o$a;->c:Landroidx/work/impl/utils/futures/c;

    iget-object v1, p0, Lr5/o$a;->d:Lr5/o;

    iget-object v1, v1, Lr5/o;->g:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
