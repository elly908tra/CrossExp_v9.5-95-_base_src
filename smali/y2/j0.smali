.class public final Ly2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lc3/s;

.field private final b:Landroidx/collection/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc3/s;

    invoke-direct {v0}, Lc3/s;-><init>()V

    iput-object v0, p0, Ly2/j0;->a:Lc3/s;

    new-instance v0, Landroidx/collection/a0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/a0;-><init>(I)V

    iput-object v0, p0, Ly2/j0;->b:Landroidx/collection/a0;

    return-void
.end method

.method public static synthetic a(Ly2/j0;Ly2/h0;Ly2/k0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Ly2/j0;->c(Ly2/j0;Ly2/h0;Ly2/k0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ly2/j0;Ly2/h0;Ly2/k0;)Lw6/z;
    .locals 2

    iget-object v0, p0, Ly2/j0;->a:Lc3/s;

    monitor-enter v0

    :try_start_0
    invoke-interface {p2}, Ly2/k0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ly2/j0;->b:Landroidx/collection/a0;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/a0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/k0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ly2/j0;->b:Landroidx/collection/a0;

    invoke-virtual {p0, p1}, Landroidx/collection/a0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Ly2/h0;Li7/l;)Lz0/o5;
    .locals 3

    iget-object v0, p0, Ly2/j0;->a:Lc3/s;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly2/j0;->b:Landroidx/collection/a0;

    invoke-virtual {v1, p1}, Landroidx/collection/a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/k0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ly2/k0;->f()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Ly2/j0;->b:Landroidx/collection/a0;

    invoke-virtual {v1, p1}, Landroidx/collection/a0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/k0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    :try_start_2
    new-instance v0, Ly2/i0;

    invoke-direct {v0, p0, p1}, Ly2/i0;-><init>(Ly2/j0;Ly2/h0;)V

    invoke-interface {p2, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/k0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Ly2/j0;->a:Lc3/s;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly2/j0;->b:Landroidx/collection/a0;

    invoke-virtual {v1, p1}, Landroidx/collection/a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p2}, Ly2/k0;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly2/j0;->b:Landroidx/collection/a0;

    invoke-virtual {v1, p1, p2}, Landroidx/collection/a0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-object p2

    :goto_2
    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_3
    monitor-exit v0

    throw p1
.end method
