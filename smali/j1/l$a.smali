.class public final Lj1/l$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lj1/l$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Li7/l;)V
    .locals 0

    invoke-static {p0}, Lj1/l$a;->k(Li7/l;)V

    return-void
.end method

.method public static synthetic b(Li7/p;)V
    .locals 0

    invoke-static {p0}, Lj1/l$a;->i(Li7/p;)V

    return-void
.end method

.method private static final i(Li7/p;)V
    .locals 2

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj1/w;->i()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p0}, Lx6/s;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj1/w;->y(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final k(Li7/l;)V
    .locals 2

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj1/w;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p0}, Lx6/s;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj1/w;->z(Ljava/util/List;)V

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lj1/w;->f()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic o(Lj1/l$a;Li7/l;Li7/l;ILjava/lang/Object;)Lj1/d;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lj1/l$a;->n(Li7/l;Li7/l;)Lj1/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Lj1/l;
    .locals 1

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lj1/l;
    .locals 1

    invoke-static {}, Lj1/w;->p()Lh1/p;

    move-result-object v0

    invoke-virtual {v0}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/l;

    return-object v0
.end method

.method public final e(Lj1/l;)Lj1/l;
    .locals 6

    instance-of v0, p1, Lj1/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj1/q0;

    invoke-virtual {v0}, Lj1/q0;->V()J

    move-result-wide v2

    invoke-static {}, Lh1/u;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lj1/q0;->Y(Li7/l;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lj1/r0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lj1/r0;

    invoke-virtual {v0}, Lj1/r0;->C()J

    move-result-wide v2

    invoke-static {}, Lh1/u;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lj1/r0;->F(Li7/l;)V

    return-object p1

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, v2, v1}, Lj1/w;->J(Lj1/l;Li7/l;ZILjava/lang/Object;)Lj1/l;

    move-result-object p1

    invoke-virtual {p1}, Lj1/l;->l()Lj1/l;

    return-object p1
.end method

.method public final f()V
    .locals 1

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->o()V

    return-void
.end method

.method public final g(Li7/l;Li7/l;Li7/a;)Ljava/lang/Object;
    .locals 8

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p3}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lj1/w;->p()Lh1/p;

    move-result-object v0

    invoke-virtual {v0}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/l;

    instance-of v1, v0, Lj1/q0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj1/q0;

    invoke-virtual {v1}, Lj1/q0;->V()J

    move-result-wide v3

    invoke-static {}, Lh1/u;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lj1/q0;->H()Li7/l;

    move-result-object v3

    invoke-virtual {v1}, Lj1/q0;->k()Li7/l;

    move-result-object v4

    :try_start_0
    move-object v5, v0

    check-cast v5, Lj1/q0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static {p1, v3, v6, v7, v2}, Lj1/w;->Q(Li7/l;Li7/l;ZILjava/lang/Object;)Li7/l;

    move-result-object p1

    invoke-virtual {v5, p1}, Lj1/q0;->Y(Li7/l;)V

    check-cast v0, Lj1/q0;

    invoke-static {p2, v4}, Lj1/w;->r(Li7/l;Li7/l;)Li7/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj1/q0;->Z(Li7/l;)V

    invoke-interface {p3}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Lj1/q0;->Y(Li7/l;)V

    invoke-virtual {v1, v4}, Lj1/q0;->Z(Li7/l;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, v3}, Lj1/q0;->Y(Li7/l;)V

    invoke-virtual {v1, v4}, Lj1/q0;->Z(Li7/l;)V

    throw p1

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, v0, Lj1/d;

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    invoke-interface {p3}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v0, p1}, Lj1/l;->x(Li7/l;)Lj1/l;

    move-result-object p1

    goto :goto_1

    :goto_0
    new-instance v0, Lj1/q0;

    instance-of v3, v1, Lj1/d;

    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, Lj1/d;

    :cond_5
    move-object v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lj1/q0;-><init>(Lj1/d;Li7/l;Li7/l;ZZ)V

    move-object p1, v0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lj1/l;->l()Lj1/l;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1, p2}, Lj1/l;->s(Lj1/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, Lj1/l;->d()V

    return-object p3

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p3, v0

    :try_start_4
    invoke-virtual {p1, p2}, Lj1/l;->s(Lj1/l;)V

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {p1}, Lj1/l;->d()V

    throw p2
.end method

.method public final h(Li7/p;)Lj1/g;
    .locals 2

    invoke-static {}, Lj1/w;->j()Li7/l;

    move-result-object v0

    invoke-static {v0}, Lj1/w;->e(Li7/l;)Ljava/lang/Object;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj1/w;->i()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lx6/s;->a0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj1/w;->y(Ljava/util/List;)V

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lj1/k;

    invoke-direct {v0, p1}, Lj1/k;-><init>(Li7/p;)V

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final j(Li7/l;)Lj1/g;
    .locals 2

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj1/w;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lx6/s;->a0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj1/w;->z(Ljava/util/List;)V

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lj1/w;->f()V

    new-instance v0, Lj1/j;

    invoke-direct {v0, p1}, Lj1/j;-><init>(Li7/l;)V

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final l(Lj1/l;Lj1/l;Li7/l;)V
    .locals 1

    if-ne p1, p2, :cond_2

    instance-of p2, p1, Lj1/q0;

    if-eqz p2, :cond_0

    check-cast p1, Lj1/q0;

    invoke-virtual {p1, p3}, Lj1/q0;->Y(Li7/l;)V

    return-void

    :cond_0
    instance-of p2, p1, Lj1/r0;

    if-eqz p2, :cond_1

    check-cast p1, Lj1/r0;

    invoke-virtual {p1, p3}, Lj1/r0;->F(Li7/l;)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {p2, p1}, Lj1/l;->s(Lj1/l;)V

    invoke-virtual {p2}, Lj1/l;->d()V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj1/w;->k()Lj1/b;

    move-result-object v1

    invoke-virtual {v1}, Lj1/d;->I()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-static {}, Lj1/w;->f()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final n(Li7/l;Li7/l;)Lj1/d;
    .locals 2

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object v0

    instance-of v1, v0, Lj1/d;

    if-eqz v1, :cond_0

    check-cast v0, Lj1/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lj1/d;->R(Li7/l;Li7/l;)Lj1/d;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Li7/l;)Lj1/l;
    .locals 1

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj1/l;->x(Li7/l;)Lj1/l;

    move-result-object p1

    return-object p1
.end method
