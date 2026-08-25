.class public abstract Lj1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1/c0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(ILi7/l;)Lj1/b0;
    .locals 3

    if-nez p0, :cond_0

    new-instance p0, Lj1/b0;

    invoke-direct {p0}, Lj1/b0;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Lc1/a;->a()Lc1/f;

    move-result-object v0

    invoke-interface {v0}, Lc1/f;->builder()Lc1/f$a;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lj1/b0;

    invoke-interface {v0}, Lc1/f$a;->build()Lc1/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lj1/b0;-><init>(Lc1/f;)V

    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lj1/c0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Lj1/c0;->i()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Lj1/c0;->j()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic e(II)V
    .locals 0

    invoke-static {p0, p1}, Lj1/c0;->m(II)V

    return-void
.end method

.method public static final f(Lj1/k0;ILc1/f;Z)Z
    .locals 2

    sget-object v0, Lj1/c0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lj1/k0;->j()I

    move-result v1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0, p2}, Lj1/k0;->l(Lc1/f;)V

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lj1/k0;->k()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lj1/k0;->n(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj1/k0;->j()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lj1/k0;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final g(Lj1/b0;)Lj1/k0;
    .locals 2

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj1/k0;

    invoke-static {v0, p0}, Lj1/w;->e0(Lj1/o0;Lj1/m0;)Lj1/o0;

    move-result-object p0

    check-cast p0, Lj1/k0;

    return-object p0
.end method

.method public static final h(Lj1/b0;)I
    .locals 1

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lj1/k0;

    invoke-static {p0}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object p0

    check-cast p0, Lj1/k0;

    invoke-virtual {p0}, Lj1/k0;->k()I

    move-result p0

    return p0
.end method

.method private static final i()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final j()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot modify a state list through an iterator"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k(Lj1/b0;Li7/l;)Z
    .locals 7

    :cond_0
    invoke-static {}, Lj1/c0;->b()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {v1}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    invoke-virtual {v1}, Lj1/k0;->j()I

    move-result v2

    invoke-virtual {v1}, Lj1/k0;->i()Lc1/f;

    move-result-object v1

    sget-object v3, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Lc1/f;->builder()Lc1/f$a;

    move-result-object v0

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Lc1/f$a;->build()Lc1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v5}, Lj1/l$a;->c()Lj1/l;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final l(Lj1/b0;Lc1/f;)Lj1/o0;
    .locals 3

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object p0

    new-instance v0, Lj1/k0;

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lj1/k0;-><init>(JLc1/f;)V

    instance-of p0, p0, Lj1/b;

    if-nez p0, :cond_0

    new-instance p0, Lj1/k0;

    const/4 v1, 0x1

    invoke-static {v1}, Lj1/r;->c(I)J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lj1/k0;-><init>(JLc1/f;)V

    invoke-virtual {v0, p0}, Lj1/o0;->g(Lj1/o0;)V

    :cond_0
    return-object v0
.end method

.method private static final m(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
