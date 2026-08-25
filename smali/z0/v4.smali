.class public abstract Lz0/v4;
.super Lj1/n0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/c2;
.implements Lj1/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/v4$a;
    }
.end annotation


# instance fields
.field private d:Lz0/v4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Lj1/n0;-><init>()V

    invoke-static {}, Lj1/w;->M()Lj1/l;

    move-result-object v0

    new-instance v1, Lz0/v4$a;

    invoke-virtual {v0}, Lj1/l;->i()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lz0/v4$a;-><init>(JF)V

    instance-of v0, v0, Lj1/b;

    if-nez v0, :cond_0

    new-instance v0, Lz0/v4$a;

    const/4 v2, 0x1

    invoke-static {v2}, Lj1/r;->c(I)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, p1}, Lz0/v4$a;-><init>(JF)V

    invoke-virtual {v1, v0}, Lj1/o0;->g(Lj1/o0;)V

    :cond_0
    iput-object v1, p0, Lz0/v4;->d:Lz0/v4$a;

    return-void
.end method


# virtual methods
.method public b()F
    .locals 1

    iget-object v0, p0, Lz0/v4;->d:Lz0/v4$a;

    invoke-static {v0, p0}, Lj1/w;->e0(Lj1/o0;Lj1/m0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/v4$a;

    invoke-virtual {v0}, Lz0/v4$a;->i()F

    move-result v0

    return v0
.end method

.method public c()Lz0/a5;
    .locals 1

    invoke-static {}, Lz0/b5;->l()Lz0/a5;

    move-result-object v0

    return-object v0
.end method

.method public e()Lj1/o0;
    .locals 1

    iget-object v0, p0, Lz0/v4;->d:Lz0/v4$a;

    return-object v0
.end method

.method public g(F)V
    .locals 4

    iget-object v0, p0, Lz0/v4;->d:Lz0/v4$a;

    invoke-static {v0}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/v4$a;

    invoke-virtual {v0}, Lz0/v4$a;->i()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lz0/v4;->d:Lz0/v4$a;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v3, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v3}, Lj1/l$a;->c()Lj1/l;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lj1/w;->Z(Lj1/o0;Lj1/m0;Lj1/l;Lj1/o0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/v4$a;

    invoke-virtual {v0, p1}, Lz0/v4$a;->j(F)V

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
.end method

.method public synthetic getValue()Ljava/lang/Float;
    .locals 1

    invoke-static {p0}, Lz0/b2;->a(Lz0/c2;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lz0/b2;->b(Lz0/c2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(Lj1/o0;Lj1/o0;Lj1/o0;)Lj1/o0;
    .locals 1

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p2, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lz0/v4$a;

    invoke-static {p3, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lz0/v4$a;

    invoke-virtual {v0}, Lz0/v4$a;->i()F

    move-result p1

    invoke-virtual {p3}, Lz0/v4$a;->i()F

    move-result p3

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic m(F)V
    .locals 0

    invoke-static {p0, p1}, Lz0/b2;->c(Lz0/c2;F)V

    return-void
.end method

.method public o(Lj1/o0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz0/v4$a;

    iput-object p1, p0, Lz0/v4;->d:Lz0/v4$a;

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lz0/b2;->d(Lz0/c2;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lz0/v4;->d:Lz0/v4$a;

    invoke-static {v0}, Lj1/w;->K(Lj1/o0;)Lj1/o0;

    move-result-object v0

    check-cast v0, Lz0/v4$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MutableFloatState(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lz0/v4$a;->i()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
