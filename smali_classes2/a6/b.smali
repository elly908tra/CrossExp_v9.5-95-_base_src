.class final La6/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/b$c;,
        La6/b$e;,
        La6/b$d;,
        La6/b$b;
    }
.end annotation


# instance fields
.field private final c:Landroidx/lifecycle/a1;

.field private final d:Landroid/content/Context;

.field private volatile f:Lw5/b;

.field private final g:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lc/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La6/b;->g:Ljava/lang/Object;

    iput-object p1, p0, La6/b;->c:Landroidx/lifecycle/a1;

    iput-object p1, p0, La6/b;->d:Landroid/content/Context;

    return-void
.end method

.method private b()Lw5/b;
    .locals 2

    iget-object v0, p0, La6/b;->c:Landroidx/lifecycle/a1;

    iget-object v1, p0, La6/b;->d:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, La6/b;->e(Landroidx/lifecycle/a1;Landroid/content/Context;)Landroidx/lifecycle/x0;

    move-result-object v0

    const-class v1, La6/b$c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x0;->a(Ljava/lang/Class;)Landroidx/lifecycle/v0;

    move-result-object v0

    check-cast v0, La6/b$c;

    invoke-virtual {v0}, La6/b$c;->f()Lw5/b;

    move-result-object v0

    return-object v0
.end method

.method private e(Landroidx/lifecycle/a1;Landroid/content/Context;)Landroidx/lifecycle/x0;
    .locals 2

    new-instance v0, Landroidx/lifecycle/x0;

    new-instance v1, La6/b$a;

    invoke-direct {v1, p0, p2}, La6/b$a;-><init>(La6/b;Landroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/x0;-><init>(Landroidx/lifecycle/a1;Landroidx/lifecycle/x0$c;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La6/b;->c()Lw5/b;

    move-result-object v0

    return-object v0
.end method

.method public c()Lw5/b;
    .locals 2

    iget-object v0, p0, La6/b;->f:Lw5/b;

    if-nez v0, :cond_1

    iget-object v0, p0, La6/b;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La6/b;->f:Lw5/b;

    if-nez v1, :cond_0

    invoke-direct {p0}, La6/b;->b()Lw5/b;

    move-result-object v1

    iput-object v1, p0, La6/b;->f:Lw5/b;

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
    iget-object v0, p0, La6/b;->f:Lw5/b;

    return-object v0
.end method

.method public d()La6/f;
    .locals 2

    iget-object v0, p0, La6/b;->c:Landroidx/lifecycle/a1;

    iget-object v1, p0, La6/b;->d:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, La6/b;->e(Landroidx/lifecycle/a1;Landroid/content/Context;)Landroidx/lifecycle/x0;

    move-result-object v0

    const-class v1, La6/b$c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x0;->a(Ljava/lang/Class;)Landroidx/lifecycle/v0;

    move-result-object v0

    check-cast v0, La6/b$c;

    invoke-virtual {v0}, La6/b$c;->g()La6/f;

    move-result-object v0

    return-object v0
.end method
