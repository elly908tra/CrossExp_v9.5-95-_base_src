.class public final Lj1/b;
.super Lj1/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLj1/q;)V
    .locals 6

    new-instance v5, Lj1/a;

    invoke-direct {v5}, Lj1/a;-><init>()V

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lj1/d;-><init>(JLj1/q;Li7/l;Li7/l;)V

    return-void
.end method

.method public static synthetic U(Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lj1/b;->V(Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final V(Ljava/lang/Object;)Lw6/z;
    .locals 5

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj1/w;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li7/l;

    invoke-interface {v4, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public C()Lj1/n;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public R(Li7/l;Li7/l;)Lj1/d;
    .locals 5

    invoke-static {}, Lk1/b;->a()Lc1/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, Lk1/b;->e(Lc1/f;Lj1/l;ZLi7/l;Li7/l;)Lw6/n;

    move-result-object p1

    invoke-virtual {p1}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk1/a;

    invoke-virtual {p2}, Lk1/a;->a()Li7/l;

    move-result-object v2

    invoke-virtual {p2}, Lk1/a;->b()Li7/l;

    move-result-object p2

    invoke-virtual {p1}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    move-object v4, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, p2

    move-object p2, v1

    :goto_0
    new-instance v3, Lj1/b$a;

    invoke-direct {v3, p1, v2}, Lj1/b$a;-><init>(Li7/l;Li7/l;)V

    invoke-static {v3}, Lj1/w;->C(Li7/l;)Lj1/l;

    move-result-object p1

    check-cast p1, Lj1/d;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p1, p2}, Lk1/b;->b(Lc1/f;Lj1/l;Lj1/l;Ljava/util/Map;)V

    :cond_1
    return-object p1
.end method

.method public W(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public X(Lj1/l;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lj1/d0;->a()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public d()V
    .locals 2

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lj1/l;->q()V

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic m(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/b;->W(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic n(Lj1/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/b;->X(Lj1/l;)Ljava/lang/Void;

    return-void
.end method

.method public o()V
    .locals 0

    invoke-static {}, Lj1/w;->f()V

    return-void
.end method

.method public x(Li7/l;)Lj1/l;
    .locals 4

    invoke-static {}, Lk1/b;->a()Lc1/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1, v1}, Lk1/b;->e(Lc1/f;Lj1/l;ZLi7/l;Li7/l;)Lw6/n;

    move-result-object p1

    invoke-virtual {p1}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1/a;

    invoke-virtual {v2}, Lk1/a;->a()Li7/l;

    move-result-object v3

    invoke-virtual {v2}, Lk1/a;->b()Li7/l;

    invoke-virtual {p1}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    move-object v2, p1

    move-object p1, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Lj1/b$b;

    invoke-direct {v3, p1}, Lj1/b$b;-><init>(Li7/l;)V

    invoke-static {v3}, Lj1/w;->C(Li7/l;)Lj1/l;

    move-result-object p1

    check-cast p1, Lj1/i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p1, v2}, Lk1/b;->b(Lc1/f;Lj1/l;Lj1/l;Ljava/util/Map;)V

    :cond_1
    return-object p1
.end method
