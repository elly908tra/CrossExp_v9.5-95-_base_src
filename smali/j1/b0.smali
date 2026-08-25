.class public final Lj1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lj1/m0;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/b0$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj1/b0;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lj1/b0$b;


# instance fields
.field private c:Lj1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/b0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1/b0$b;-><init>(Lj7/h;)V

    sput-object v0, Lj1/b0;->d:Lj1/b0$b;

    new-instance v0, Lj1/b0$a;

    invoke-direct {v0}, Lj1/b0$a;-><init>()V

    sput-object v0, Lj1/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lc1/a;->a()Lc1/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lj1/b0;-><init>(Lc1/f;)V

    return-void
.end method

.method public constructor <init>(Lc1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lj1/c0;->l(Lj1/b0;Lc1/f;)Lj1/o0;

    move-result-object p1

    iput-object p1, p0, Lj1/b0;->c:Lj1/o0;

    return-void
.end method

.method public static synthetic a(ILjava/util/Collection;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/b0;->d(ILjava/util/Collection;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/util/Collection;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lj1/b0;->k(Ljava/util/Collection;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final d(ILjava/util/Collection;Ljava/util/List;)Z
    .locals 0

    invoke-interface {p2, p0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method private static final k(Ljava/util/Collection;Ljava/util/List;)Z
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 6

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

    invoke-interface {v1, p1, p2}, Lc1/f;->add(ILjava/lang/Object;)Lc1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v4}, Lj1/l$a;->c()Lj1/l;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 6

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

    invoke-interface {v1, p1}, Lc1/f;->add(Ljava/lang/Object;)Lc1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v4}, Lj1/l$a;->c()Lj1/l;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    new-instance v0, Lj1/z;

    invoke-direct {v0, p1, p2}, Lj1/z;-><init>(ILjava/util/Collection;)V

    invoke-static {p0, v0}, Lj1/c0;->k(Lj1/b0;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 6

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

    invoke-interface {v1, p1}, Lc1/f;->addAll(Ljava/util/Collection;)Lc1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v4}, Lj1/l$a;->c()Lj1/l;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public clear()V
    .locals 5

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v2}, Lj1/l$a;->c()Lj1/l;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lj1/k0;

    invoke-static {}, Lj1/c0;->b()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lc1/a;->a()Lc1/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Lj1/k0;->l(Lc1/f;)V

    invoke-virtual {v0}, Lj1/k0;->j()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Lj1/k0;->m(I)V

    invoke-virtual {v0}, Lj1/k0;->k()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Lj1/k0;->n(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Lj1/o0;
    .locals 1

    iget-object v0, p0, Lj1/b0;->c:Lj1/o0;

    return-object v0
.end method

.method public f()I
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public g(I)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lj1/b0;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {}, Lj1/c0;->b()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lj1/k0;

    invoke-static {v2}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v2

    check-cast v2, Lj1/k0;

    invoke-virtual {v2}, Lj1/k0;->j()I

    move-result v3

    invoke-virtual {v2}, Lj1/k0;->i()Lc1/f;

    move-result-object v2

    sget-object v4, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lc1/f;->n(I)Lc1/f;

    move-result-object v1

    invoke-static {v1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v5}, Lj1/l$a;->c()Lj1/l;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v2

    check-cast v2, Lj1/k0;

    const/4 v6, 0x1

    invoke-static {v2, v3, v1, v6}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v1, :cond_0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic i(Lj1/o0;Lj1/o0;Lj1/o0;)Lj1/o0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj1/l0;->a(Lj1/m0;Lj1/o0;Lj1/o0;Lj1/o0;)Lj1/o0;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lj1/b0;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final j(II)V
    .locals 6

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

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Lc1/f$a;->build()Lc1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v4}, Lj1/l$a;->c()Lj1/l;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final l(Ljava/util/Collection;II)I
    .locals 7

    invoke-virtual {p0}, Lj1/b0;->size()I

    move-result v0

    :cond_0
    invoke-static {}, Lj1/c0;->b()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lj1/k0;

    invoke-static {v2}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v2

    check-cast v2, Lj1/k0;

    invoke-virtual {v2}, Lj1/k0;->j()I

    move-result v3

    invoke-virtual {v2}, Lj1/k0;->i()Lc1/f;

    move-result-object v2

    sget-object v4, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Lc1/f;->builder()Lc1/f$a;

    move-result-object v1

    invoke-interface {v1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Lc1/f$a;->build()Lc1/f;

    move-result-object v1

    invoke-static {v1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v5}, Lj1/l$a;->c()Lj1/l;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v2

    check-cast v2, Lj1/k0;

    const/4 v6, 0x1

    invoke-static {v2, v3, v1, v6}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj1/b0;->size()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lj1/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj1/j0;-><init>(Lj1/b0;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lj1/j0;

    invoke-direct {v0, p0, p1}, Lj1/j0;-><init>(Lj1/b0;I)V

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lj1/c0;->g(Lj1/b0;)Lj1/k0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    return-object v0
.end method

.method public o(Lj1/o0;)V
    .locals 1

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj1/o0;->g(Lj1/o0;)V

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lj1/k0;

    iput-object p1, p0, Lj1/b0;->c:Lj1/o0;

    return-void
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lj1/b0;->g(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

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

    invoke-interface {v1, p1}, Lc1/f;->remove(Ljava/lang/Object;)Lc1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v4}, Lj1/l$a;->c()Lj1/l;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 6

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

    invoke-interface {v1, p1}, Lc1/f;->removeAll(Ljava/util/Collection;)Lc1/f;

    move-result-object v0

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v4}, Lj1/l$a;->c()Lj1/l;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v1

    check-cast v1, Lj1/k0;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    new-instance v0, Lj1/y;

    invoke-direct {v0, p1}, Lj1/y;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v0}, Lj1/c0;->k(Lj1/b0;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lj1/b0;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {}, Lj1/c0;->b()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lj1/k0;

    invoke-static {v2}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v2

    check-cast v2, Lj1/k0;

    invoke-virtual {v2}, Lj1/k0;->j()I

    move-result v3

    invoke-virtual {v2}, Lj1/k0;->i()Lc1/f;

    move-result-object v2

    sget-object v4, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2}, Lc1/f;->set(ILjava/lang/Object;)Lc1/f;

    move-result-object v1

    invoke-static {v1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v2, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lj1/k0;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1
    sget-object v5, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v5}, Lj1/l$a;->c()Lj1/l;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lj1/w;->p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v2

    check-cast v2, Lj1/k0;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Lj1/c0;->f(Lj1/k0;ILc1/f;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    if-eqz v1, :cond_0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lj1/b0;->f()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lj1/b0;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lz0/b3;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lj1/p0;

    invoke-direct {v0, p0, p1, p2}, Lj1/p0;-><init>(Lj1/b0;II)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lj7/g;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lj7/g;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lj1/b0;->e()Lj1/o0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj1/k0;

    invoke-static {v0}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lj1/k0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SnapshotStateList(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lj1/k0;->i()Lc1/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p0}, Lj1/b0;->m()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
