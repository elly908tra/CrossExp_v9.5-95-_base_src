.class public final Lj1/k0;
.super Lj1/o0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private c:Lc1/f;

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLc1/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/o0;-><init>(J)V

    iput-object p3, p0, Lj1/k0;->c:Lc1/f;

    return-void
.end method


# virtual methods
.method public c(Lj1/o0;)V
    .locals 2

    invoke-static {}, Lj1/c0;->b()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lj1/k0;

    iget-object v1, v1, Lj1/k0;->c:Lc1/f;

    iput-object v1, p0, Lj1/k0;->c:Lc1/f;

    move-object v1, p1

    check-cast v1, Lj1/k0;

    iget v1, v1, Lj1/k0;->d:I

    iput v1, p0, Lj1/k0;->d:I

    check-cast p1, Lj1/k0;

    iget p1, p1, Lj1/k0;->e:I

    iput p1, p0, Lj1/k0;->e:I

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public d(J)Lj1/o0;
    .locals 2

    new-instance v0, Lj1/k0;

    iget-object v1, p0, Lj1/k0;->c:Lc1/f;

    invoke-direct {v0, p1, p2, v1}, Lj1/k0;-><init>(JLc1/f;)V

    return-object v0
.end method

.method public final i()Lc1/f;
    .locals 1

    iget-object v0, p0, Lj1/k0;->c:Lc1/f;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lj1/k0;->d:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lj1/k0;->e:I

    return v0
.end method

.method public final l(Lc1/f;)V
    .locals 0

    iput-object p1, p0, Lj1/k0;->c:Lc1/f;

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lj1/k0;->d:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lj1/k0;->e:I

    return-void
.end method
