.class public Lr5/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private final c:Lj5/j;

.field private final d:Ljava/lang/String;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, Landroidx/work/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr5/m;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lj5/j;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/m;->c:Lj5/j;

    iput-object p2, p0, Lr5/m;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lr5/m;->f:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lr5/m;->c:Lj5/j;

    invoke-virtual {v0}, Lj5/j;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    iget-object v1, p0, Lr5/m;->c:Lj5/j;

    invoke-virtual {v1}, Lj5/j;->m()Lj5/d;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()Lq5/q;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    :try_start_0
    iget-object v3, p0, Lr5/m;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lj5/d;->h(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v3, p0, Lr5/m;->f:Z

    if-eqz v3, :cond_0

    iget-object v1, p0, Lr5/m;->c:Lj5/j;

    invoke-virtual {v1}, Lj5/j;->m()Lj5/d;

    move-result-object v1

    iget-object v2, p0, Lr5/m;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lj5/d;->n(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lr5/m;->d:Ljava/lang/String;

    invoke-interface {v2, v1}, Lq5/q;->l(Ljava/lang/String;)Landroidx/work/u;

    move-result-object v1

    sget-object v3, Landroidx/work/u;->d:Landroidx/work/u;

    if-ne v1, v3, :cond_1

    sget-object v1, Landroidx/work/u;->c:Landroidx/work/u;

    iget-object v3, p0, Lr5/m;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lq5/q;->b(Landroidx/work/u;[Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lr5/m;->c:Lj5/j;

    invoke-virtual {v1}, Lj5/j;->m()Lj5/d;

    move-result-object v1

    iget-object v2, p0, Lr5/m;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lj5/d;->o(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v2

    sget-object v3, Lr5/m;->g:Ljava/lang/String;

    const-string v4, "StopWorkRunnable for %s; Processor.stopWork = %s"

    iget-object v5, p0, Lr5/m;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const/4 v5, 0x1

    aput-object v1, v6, v5

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v7, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v1, v4}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    throw v1
.end method
