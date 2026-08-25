.class public final La6/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc6/b;


# instance fields
.field private volatile c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final f:La6/e;


# direct methods
.method public constructor <init>(La6/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La6/d;->d:Ljava/lang/Object;

    iput-object p1, p0, La6/d;->f:La6/e;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La6/d;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, La6/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La6/d;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, La6/d;->f:La6/e;

    invoke-interface {v1}, La6/e;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, La6/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, La6/d;->c:Ljava/lang/Object;

    return-object v0
.end method
