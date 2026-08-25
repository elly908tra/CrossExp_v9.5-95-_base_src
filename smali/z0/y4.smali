.class public abstract Lz0/y4;
.super Lj1/n0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lj1/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/y4$a;
    }
.end annotation


# instance fields
.field private final d:Lz0/a5;

.field private f:Lz0/y4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lz0/a5;)V
    .locals 3

    invoke-direct {p0}, Lj1/n0;-><init>()V

    iput-object p2, p0, Lz0/y4;->d:Lz0/a5;

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object p2

    new-instance v0, Lz0/y4$a;

    invoke-virtual {p2}, Lj1/l;->i()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lz0/y4$a;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lj1/b;

    if-nez p2, :cond_0

    new-instance p2, Lz0/y4$a;

    const/4 v1, 0x1

    invoke-static {v1}, Lj1/r;->c(I)J

    move-result-wide v1

    invoke-direct {p2, v1, v2, p1}, Lz0/y4$a;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj1/o0;->g(Lj1/o0;)V

    :cond_0
    iput-object v0, p0, Lz0/y4;->f:Lz0/y4$a;

    return-void
.end method


# virtual methods
.method public c()Lz0/a5;
    .locals 1

    iget-object v0, p0, Lz0/y4;->d:Lz0/a5;

    return-object v0
.end method

.method public e()Lj1/o0;
    .locals 1

    iget-object v0, p0, Lz0/y4;->f:Lz0/y4$a;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/y4;->f:Lz0/y4$a;

    invoke-static {v0, p0}, Lj1/w;->e0(Lj1/o0;Lj1/m0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/y4$a;

    invoke-virtual {v0}, Lz0/y4$a;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(Lj1/o0;Lj1/o0;Lj1/o0;)Lj1/o0;
    .locals 4

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz0/y4$a;

    invoke-static {p2, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lz0/y4$a;

    invoke-static {p3, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lz0/y4$a;

    invoke-virtual {p0}, Lz0/y4;->c()Lz0/a5;

    move-result-object v0

    invoke-virtual {v1}, Lz0/y4$a;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, Lz0/y4$a;->j()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lz0/a5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lz0/y4;->c()Lz0/a5;

    move-result-object p2

    invoke-virtual {p1}, Lz0/y4$a;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lz0/y4$a;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lz0/y4$a;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, p1, v0, v1}, Lz0/a5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lj1/o0;->f()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lz0/y4$a;->i(J)Lz0/y4$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lz0/y4$a;->k(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Lj1/o0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz0/y4$a;

    iput-object p1, p0, Lz0/y4;->f:Lz0/y4$a;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lz0/y4;->f:Lz0/y4$a;

    invoke-static {v0}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/y4$a;

    invoke-virtual {p0}, Lz0/y4;->c()Lz0/a5;

    move-result-object v1

    invoke-virtual {v0}, Lz0/y4$a;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lz0/a5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lz0/y4;->f:Lz0/y4$a;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v3, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v3}, Lj1/l$a;->c()Lj1/l;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lj1/w;->Z(Lj1/o0;Lj1/m0;Lj1/l;Lj1/o0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/y4$a;

    invoke-virtual {v0, p1}, Lz0/y4$a;->k(Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lj1/w;->X(Lj1/l;Lj1/m0;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lz0/y4;->f:Lz0/y4$a;

    invoke-static {v0}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/y4$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MutableState(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lz0/y4$a;->j()Ljava/lang/Object;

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
