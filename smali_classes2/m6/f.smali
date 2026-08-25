.class public abstract Lm6/f;
.super Landroidx/lifecycle/x;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc6/b;


# instance fields
.field private volatile d:La6/g;

.field private final f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/x;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm6/f;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm6/f;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm6/f;->f()La6/g;

    move-result-object v0

    invoke-virtual {v0}, La6/g;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()La6/g;
    .locals 2

    iget-object v0, p0, Lm6/f;->d:La6/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm6/f;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm6/f;->d:La6/g;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lm6/f;->g()La6/g;

    move-result-object v1

    iput-object v1, p0, Lm6/f;->d:La6/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lm6/f;->d:La6/g;

    return-object v0
.end method

.method protected g()La6/g;
    .locals 1

    new-instance v0, La6/g;

    invoke-direct {v0, p0}, La6/g;-><init>(Landroid/app/Service;)V

    return-object v0
.end method

.method protected h()V
    .locals 2

    iget-boolean v0, p0, Lm6/f;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm6/f;->g:Z

    invoke-virtual {p0}, Lm6/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/d;

    invoke-static {p0}, Lc6/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/chaldeaprjkt/noscope/service/DrawerService;

    invoke-interface {v0, v1}, Lm6/d;->a(Lio/chaldeaprjkt/noscope/service/DrawerService;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-virtual {p0}, Lm6/f;->h()V

    invoke-super {p0}, Landroidx/lifecycle/x;->onCreate()V

    return-void
.end method
