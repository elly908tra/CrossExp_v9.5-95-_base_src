.class public abstract Lio/chaldeaprjkt/noscope/ui/a;
.super Lc/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc6/b;


# instance fields
.field private L:La6/f;

.field private volatile M:La6/a;

.field private final N:Ljava/lang/Object;

.field private O:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/q;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->N:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->O:Z

    invoke-direct {p0}, Lio/chaldeaprjkt/noscope/ui/a;->L()V

    return-void
.end method

.method private L()V
    .locals 1

    new-instance v0, Lio/chaldeaprjkt/noscope/ui/a$a;

    invoke-direct {v0, p0}, Lio/chaldeaprjkt/noscope/ui/a$a;-><init>(Lio/chaldeaprjkt/noscope/ui/a;)V

    invoke-virtual {p0, v0}, Lc/q;->w(Le/b;)V

    return-void
.end method

.method private O()V
    .locals 2

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/ui/a;->M()La6/a;

    move-result-object v0

    invoke-virtual {v0}, La6/a;->c()La6/f;

    move-result-object v0

    iput-object v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->L:La6/f;

    invoke-virtual {v0}, La6/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->L:La6/f;

    invoke-virtual {p0}, Lc/q;->getDefaultViewModelCreationExtras()Lm4/a;

    move-result-object v1

    invoke-virtual {v0, v1}, La6/f;->c(Lm4/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final M()La6/a;
    .locals 2

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->M:La6/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->N:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/chaldeaprjkt/noscope/ui/a;->M:La6/a;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/ui/a;->N()La6/a;

    move-result-object v1

    iput-object v1, p0, Lio/chaldeaprjkt/noscope/ui/a;->M:La6/a;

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
    iget-object v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->M:La6/a;

    return-object v0
.end method

.method protected N()La6/a;
    .locals 1

    new-instance v0, La6/a;

    invoke-direct {v0, p0}, La6/a;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method protected P()V
    .locals 2

    iget-boolean v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->O:Z

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/ui/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/e0;

    invoke-static {p0}, Lc6/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/chaldeaprjkt/noscope/ui/HomeActivity;

    invoke-interface {v0, v1}, Lo6/e0;->c(Lio/chaldeaprjkt/noscope/ui/HomeActivity;)V

    :cond_0
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/ui/a;->M()La6/a;

    move-result-object v0

    invoke-virtual {v0}, La6/a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/x0$c;
    .locals 1

    invoke-super {p0}, Lc/q;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/x0$c;

    move-result-object v0

    invoke-static {p0, v0}, Lz5/a;->a(Lc/q;Landroidx/lifecycle/x0$c;)Landroidx/lifecycle/x0$c;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lc/q;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lio/chaldeaprjkt/noscope/ui/a;->O()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/ui/a;->L:La6/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6/f;->a()V

    :cond_0
    return-void
.end method
