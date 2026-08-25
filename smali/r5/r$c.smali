.class public Lr5/r$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final c:Lr5/r;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lr5/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/r$c;->c:Lr5/r;

    iput-object p2, p0, Lr5/r$c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lr5/r$c;->c:Lr5/r;

    iget-object v0, v0, Lr5/r;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr5/r$c;->c:Lr5/r;

    iget-object v1, v1, Lr5/r;->c:Ljava/util/Map;

    iget-object v2, p0, Lr5/r$c;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5/r$c;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr5/r$c;->c:Lr5/r;

    iget-object v1, v1, Lr5/r;->d:Ljava/util/Map;

    iget-object v2, p0, Lr5/r$c;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5/r$b;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lr5/r$c;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Lr5/r$b;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v1

    const-string v2, "WrkTimerRunnable"

    const-string v3, "Timer with %s is already marked as complete."

    iget-object v4, p0, Lr5/r$c;->d:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
