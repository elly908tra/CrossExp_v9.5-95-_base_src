.class public Lj5/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/k$c;
    }
.end annotation


# static fields
.field static final I:Ljava/lang/String;


# instance fields
.field private A:Lq5/q;

.field private B:Lq5/b;

.field private C:Lq5/t;

.field private D:Ljava/util/List;

.field private E:Ljava/lang/String;

.field F:Landroidx/work/impl/utils/futures/c;

.field G:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile H:Z

.field c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private f:Ljava/util/List;

.field private g:Landroidx/work/WorkerParameters$a;

.field i:Lq5/p;

.field j:Landroidx/work/ListenableWorker;

.field o:Ls5/a;

.field p:Landroidx/work/ListenableWorker$a;

.field private x:Landroidx/work/b;

.field private y:Lp5/a;

.field private z:Landroidx/work/impl/WorkDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj5/k;->I:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lj5/k$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    iput-object v0, p0, Lj5/k;->p:Landroidx/work/ListenableWorker$a;

    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    iput-object v0, p0, Lj5/k;->F:Landroidx/work/impl/utils/futures/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lj5/k;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p1, Lj5/k$c;->a:Landroid/content/Context;

    iput-object v0, p0, Lj5/k;->c:Landroid/content/Context;

    iget-object v0, p1, Lj5/k$c;->d:Ls5/a;

    iput-object v0, p0, Lj5/k;->o:Ls5/a;

    iget-object v0, p1, Lj5/k$c;->c:Lp5/a;

    iput-object v0, p0, Lj5/k;->y:Lp5/a;

    iget-object v0, p1, Lj5/k$c;->g:Ljava/lang/String;

    iput-object v0, p0, Lj5/k;->d:Ljava/lang/String;

    iget-object v0, p1, Lj5/k$c;->h:Ljava/util/List;

    iput-object v0, p0, Lj5/k;->f:Ljava/util/List;

    iget-object v0, p1, Lj5/k$c;->i:Landroidx/work/WorkerParameters$a;

    iput-object v0, p0, Lj5/k;->g:Landroidx/work/WorkerParameters$a;

    iget-object v0, p1, Lj5/k$c;->b:Landroidx/work/ListenableWorker;

    iput-object v0, p0, Lj5/k;->j:Landroidx/work/ListenableWorker;

    iget-object v0, p1, Lj5/k$c;->e:Landroidx/work/b;

    iput-object v0, p0, Lj5/k;->x:Landroidx/work/b;

    iget-object p1, p1, Lj5/k$c;->f:Landroidx/work/impl/WorkDatabase;

    iput-object p1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->B()Lq5/q;

    move-result-object p1

    iput-object p1, p0, Lj5/k;->A:Lq5/q;

    iget-object p1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()Lq5/b;

    move-result-object p1

    iput-object p1, p0, Lj5/k;->B:Lq5/b;

    iget-object p1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->C()Lq5/t;

    move-result-object p1

    iput-object p1, p0, Lj5/k;->C:Lq5/t;

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Work [ id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags={ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, " } ]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Landroidx/work/ListenableWorker$a;)V
    .locals 4

    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object p1

    sget-object v0, Lj5/k;->I:Ljava/lang/String;

    iget-object v3, p0, Lj5/k;->E:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v3, "Worker result SUCCESS for %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/work/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lj5/k;->i:Lq5/p;

    invoke-virtual {p1}, Lq5/p;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lj5/k;->h()V

    return-void

    :cond_0
    invoke-direct {p0}, Lj5/k;->m()V

    return-void

    :cond_1
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object p1

    sget-object v0, Lj5/k;->I:Ljava/lang/String;

    iget-object v3, p0, Lj5/k;->E:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v3, "Worker result RETRY for %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/work/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lj5/k;->g()V

    return-void

    :cond_2
    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object p1

    sget-object v0, Lj5/k;->I:Ljava/lang/String;

    iget-object v3, p0, Lj5/k;->E:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v3, "Worker result FAILURE for %s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/work/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lj5/k;->i:Lq5/p;

    invoke-virtual {p1}, Lq5/p;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lj5/k;->h()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lj5/k;->l()V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    invoke-interface {v1, p1}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v1

    sget-object v2, Landroidx/work/u;->j:Landroidx/work/u;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    sget-object v2, Landroidx/work/u;->g:Landroidx/work/u;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lj5/k;->B:Lq5/b;

    invoke-interface {v1, p1}, Lq5/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g()V
    .locals 5

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    sget-object v2, Landroidx/work/u;->c:Landroidx/work/u;

    iget-object v3, p0, Lj5/k;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lq5/q;->r(Ljava/lang/String;J)V

    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Lq5/q;->c(Ljava/lang/String;J)I

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    throw v1
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lq5/q;->r(Ljava/lang/String;J)V

    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    sget-object v2, Landroidx/work/u;->c:Landroidx/work/u;

    iget-object v3, p0, Lj5/k;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Lq5/q;->n(Ljava/lang/String;)I

    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Lq5/q;->c(Ljava/lang/String;J)I

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    throw v1
.end method

.method private i(Z)V
    .locals 4

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    :try_start_0
    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()Lq5/q;

    move-result-object v0

    invoke-interface {v0}, Lq5/q;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj5/k;->c:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr5/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    sget-object v1, Landroidx/work/u;->c:Landroidx/work/u;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Lq5/q;->c(Ljava/lang/String;J)I

    :cond_1
    iget-object v0, p0, Lj5/k;->i:Lq5/p;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj5/k;->j:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj5/k;->y:Lp5/a;

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lp5/a;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    iget-object v0, p0, Lj5/k;->F:Landroidx/work/impl/utils/futures/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z

    return-void

    :goto_1
    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    throw p1
.end method

.method private j()V
    .locals 7

    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v0

    sget-object v1, Landroidx/work/u;->d:Landroidx/work/u;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v1, Lj5/k;->I:Ljava/lang/String;

    iget-object v4, p0, Lj5/k;->d:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const-string v4, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v4, v3}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v2}, Lj5/k;->i(Z)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v1

    sget-object v4, Lj5/k;->I:Ljava/lang/String;

    iget-object v5, p0, Lj5/k;->d:Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v3

    aput-object v0, v6, v2

    const-string v0, "Status for %s is %s; not doing any work"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v4, v0, v2}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v3}, Lj5/k;->i(Z)V

    return-void
.end method

.method private k()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Lj5/k;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    :try_start_0
    iget-object v0, v1, Lj5/k;->A:Lq5/q;

    iget-object v2, v1, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Lq5/q;->m(Ljava/lang/String;)Lq5/p;

    move-result-object v0

    iput-object v0, v1, Lj5/k;->i:Lq5/p;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v4, Lj5/k;->I:Ljava/lang/String;

    const-string v5, "Didn\'t find WorkSpec for id %s"

    iget-object v6, v1, Lj5/k;->d:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v5}, Landroidx/work/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {v1, v3}, Lj5/k;->i(Z)V

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    iget-object v4, v0, Lq5/p;->b:Landroidx/work/u;

    sget-object v5, Landroidx/work/u;->c:Landroidx/work/u;

    if-eq v4, v5, :cond_2

    invoke-direct {v1}, Lj5/k;->j()V

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->r()V

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v4, Lj5/k;->I:Ljava/lang/String;

    const-string v5, "%s is not in ENQUEUED state. Nothing more to do."

    iget-object v6, v1, Lj5/k;->i:Lq5/p;

    iget-object v6, v6, Lq5/p;->c:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v3}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lq5/p;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lj5/k;->i:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, Lj5/k;->i:Lq5/p;

    iget-wide v6, v0, Lq5/p;->n:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lq5/p;->a()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v4, Lj5/k;->I:Ljava/lang/String;

    const-string v5, "Delaying execution for %s because it is being executed before schedule."

    iget-object v6, v1, Lj5/k;->i:Lq5/p;

    iget-object v6, v6, Lq5/p;->c:Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v6, v7, v3

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v5, v3}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lj5/k;->i(Z)V

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    return-void

    :cond_5
    :goto_0
    :try_start_3
    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    iget-object v0, v1, Lj5/k;->i:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lj5/k;->i:Lq5/p;

    iget-object v0, v0, Lq5/p;->e:Landroidx/work/e;

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lj5/k;->x:Landroidx/work/b;

    invoke-virtual {v0}, Landroidx/work/b;->f()Landroidx/work/k;

    move-result-object v0

    iget-object v4, v1, Lj5/k;->i:Lq5/p;

    iget-object v4, v4, Lq5/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/work/k;->b(Ljava/lang/String;)Landroidx/work/j;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v4, Lj5/k;->I:Ljava/lang/String;

    iget-object v5, v1, Lj5/k;->i:Lq5/p;

    iget-object v5, v5, Lq5/p;->d:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    const-string v5, "Could not create Input Merger %s"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v3}, Landroidx/work/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lj5/k;->l()V

    return-void

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lj5/k;->i:Lq5/p;

    iget-object v5, v5, Lq5/p;->e:Landroidx/work/e;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lj5/k;->A:Lq5/q;

    iget-object v6, v1, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v5, v6}, Lq5/q;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Landroidx/work/j;->b(Ljava/util/List;)Landroidx/work/e;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v4, Landroidx/work/WorkerParameters;

    iget-object v0, v1, Lj5/k;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object v7, v1, Lj5/k;->D:Ljava/util/List;

    iget-object v8, v1, Lj5/k;->g:Landroidx/work/WorkerParameters$a;

    iget-object v0, v1, Lj5/k;->i:Lq5/p;

    iget v9, v0, Lq5/p;->k:I

    iget-object v0, v1, Lj5/k;->x:Landroidx/work/b;

    invoke-virtual {v0}, Landroidx/work/b;->e()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v11, v1, Lj5/k;->o:Ls5/a;

    iget-object v0, v1, Lj5/k;->x:Landroidx/work/b;

    invoke-virtual {v0}, Landroidx/work/b;->m()Landroidx/work/x;

    move-result-object v12

    new-instance v13, Lr5/q;

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    iget-object v14, v1, Lj5/k;->o:Ls5/a;

    invoke-direct {v13, v0, v14}, Lr5/q;-><init>(Landroidx/work/impl/WorkDatabase;Ls5/a;)V

    new-instance v14, Lr5/p;

    iget-object v0, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    iget-object v15, v1, Lj5/k;->y:Lp5/a;

    move/from16 v16, v3

    iget-object v3, v1, Lj5/k;->o:Ls5/a;

    invoke-direct {v14, v0, v15, v3}, Lr5/p;-><init>(Landroidx/work/impl/WorkDatabase;Lp5/a;Ls5/a;)V

    invoke-direct/range {v4 .. v14}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/e;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Ls5/a;Landroidx/work/x;Landroidx/work/q;Landroidx/work/h;)V

    iget-object v0, v1, Lj5/k;->j:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_8

    iget-object v0, v1, Lj5/k;->x:Landroidx/work/b;

    invoke-virtual {v0}, Landroidx/work/b;->m()Landroidx/work/x;

    move-result-object v0

    iget-object v3, v1, Lj5/k;->c:Landroid/content/Context;

    iget-object v5, v1, Lj5/k;->i:Lq5/p;

    iget-object v5, v5, Lq5/p;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v5, v4}, Landroidx/work/x;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v1, Lj5/k;->j:Landroidx/work/ListenableWorker;

    :cond_8
    iget-object v0, v1, Lj5/k;->j:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_9

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v3, Lj5/k;->I:Ljava/lang/String;

    iget-object v4, v1, Lj5/k;->i:Lq5/p;

    iget-object v4, v4, Lq5/p;->c:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v16

    const-string v4, "Could not create Worker %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v16

    new-array v4, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v2, v4}, Landroidx/work/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lj5/k;->l()V

    return-void

    :cond_9
    move/from16 v5, v16

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v3, Lj5/k;->I:Ljava/lang/String;

    iget-object v4, v1, Lj5/k;->i:Lq5/p;

    iget-object v4, v4, Lq5/p;->c:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v5

    const-string v4, "Received an already-used Worker %s; WorkerFactory should return new instances"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v2, v4}, Landroidx/work/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lj5/k;->l()V

    return-void

    :cond_a
    iget-object v0, v1, Lj5/k;->j:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-direct {v1}, Lj5/k;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v1}, Lj5/k;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    return-void

    :cond_b
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    move-result-object v0

    new-instance v5, Lr5/o;

    iget-object v6, v1, Lj5/k;->c:Landroid/content/Context;

    iget-object v7, v1, Lj5/k;->i:Lq5/p;

    iget-object v8, v1, Lj5/k;->j:Landroidx/work/ListenableWorker;

    invoke-virtual {v4}, Landroidx/work/WorkerParameters;->b()Landroidx/work/h;

    move-result-object v9

    iget-object v10, v1, Lj5/k;->o:Ls5/a;

    invoke-direct/range {v5 .. v10}, Lr5/o;-><init>(Landroid/content/Context;Lq5/p;Landroidx/work/ListenableWorker;Landroidx/work/h;Ls5/a;)V

    iget-object v2, v1, Lj5/k;->o:Ls5/a;

    invoke-interface {v2}, Ls5/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lr5/o;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v3, Lj5/k$a;

    invoke-direct {v3, v1, v2, v0}, Lj5/k$a;-><init>(Lj5/k;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/impl/utils/futures/c;)V

    iget-object v4, v1, Lj5/k;->o:Ls5/a;

    invoke-interface {v4}, Ls5/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lj5/k;->E:Ljava/lang/String;

    new-instance v3, Lj5/k$b;

    invoke-direct {v3, v1, v0, v2}, Lj5/k$b;-><init>(Lj5/k;Landroidx/work/impl/utils/futures/c;Ljava/lang/String;)V

    iget-object v2, v1, Lj5/k;->o:Ls5/a;

    invoke-interface {v2}, Ls5/a;->getBackgroundExecutor()Lr5/k;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroidx/work/impl/utils/futures/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    invoke-direct {v1}, Lj5/k;->j()V

    return-void

    :goto_4
    iget-object v2, v1, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/h;->g()V

    throw v0
.end method

.method private m()V
    .locals 9

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lj5/k;->A:Lq5/q;

    sget-object v2, Landroidx/work/u;->f:Landroidx/work/u;

    iget-object v3, p0, Lj5/k;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    iget-object v1, p0, Lj5/k;->p:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$c;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$c;->e()Landroidx/work/e;

    move-result-object v1

    iget-object v2, p0, Lj5/k;->A:Lq5/q;

    iget-object v3, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lq5/q;->h(Ljava/lang/String;Landroidx/work/e;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lj5/k;->B:Lq5/b;

    iget-object v4, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v3, v4}, Lq5/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lj5/k;->A:Lq5/q;

    invoke-interface {v5, v4}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v5

    sget-object v6, Landroidx/work/u;->i:Landroidx/work/u;

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lj5/k;->B:Lq5/b;

    invoke-interface {v5, v4}, Lq5/b;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v5

    sget-object v6, Lj5/k;->I:Ljava/lang/String;

    const-string v7, "Setting status to enqueued for %s"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v0

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/l;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v5, p0, Lj5/k;->A:Lq5/q;

    sget-object v6, Landroidx/work/u;->c:Landroidx/work/u;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    iget-object v5, p0, Lj5/k;->A:Lq5/q;

    invoke-interface {v5, v4, v1, v2}, Lq5/q;->r(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    return-void

    :goto_1
    iget-object v2, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    throw v1
.end method

.method private n()Z
    .locals 6

    iget-boolean v0, p0, Lj5/k;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v2, Lj5/k;->I:Ljava/lang/String;

    iget-object v3, p0, Lj5/k;->E:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    const-string v3, "Work interrupted for %s"

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v5}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lj5/k;->i(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/u;->a()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    :goto_0
    return v4

    :cond_1
    return v1
.end method

.method private o()Z
    .locals 3

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    :try_start_0
    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v0

    sget-object v1, Landroidx/work/u;->c:Landroidx/work/u;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    sget-object v1, Landroidx/work/u;->d:Landroidx/work/u;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lq5/q;->q(Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->g()V

    return v0

    :goto_1
    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->g()V

    throw v0
.end method


# virtual methods
.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, Lj5/k;->F:Landroidx/work/impl/utils/futures/c;

    return-object v0
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/k;->H:Z

    invoke-direct {p0}, Lj5/k;->n()Z

    iget-object v1, p0, Lj5/k;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    iget-object v3, p0, Lj5/k;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lj5/k;->j:Landroidx/work/ListenableWorker;

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->stop()V

    return-void

    :cond_1
    iget-object v1, p0, Lj5/k;->i:Lq5/p;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "WorkSpec %s is already done. Not interrupting."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v1

    sget-object v3, Lj5/k;->I:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method f()V
    .locals 3

    invoke-direct {p0}, Lj5/k;->n()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    :try_start_0
    iget-object v0, p0, Lj5/k;->A:Lq5/q;

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v0

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lq5/n;

    move-result-object v1

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Lq5/n;->a(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/work/u;->d:Landroidx/work/u;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lj5/k;->p:Landroidx/work/ListenableWorker$a;

    invoke-direct {p0, v0}, Lj5/k;->c(Landroidx/work/ListenableWorker$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/work/u;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lj5/k;->g()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->g()V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Lj5/k;->f:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/e;

    iget-object v2, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Lj5/e;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lj5/k;->x:Landroidx/work/b;

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Lj5/k;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lj5/f;->b(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method l()V
    .locals 4

    iget-object v0, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-direct {p0, v1}, Lj5/k;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lj5/k;->p:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$a;->e()Landroidx/work/e;

    move-result-object v1

    iget-object v2, p0, Lj5/k;->A:Lq5/q;

    iget-object v3, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lq5/q;->h(Ljava/lang/String;Landroidx/work/e;)V

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lj5/k;->z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/h;->g()V

    invoke-direct {p0, v0}, Lj5/k;->i(Z)V

    throw v1
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lj5/k;->C:Lq5/t;

    iget-object v1, p0, Lj5/k;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lq5/t;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lj5/k;->D:Ljava/util/List;

    invoke-direct {p0, v0}, Lj5/k;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj5/k;->E:Ljava/lang/String;

    invoke-direct {p0}, Lj5/k;->k()V

    return-void
.end method
