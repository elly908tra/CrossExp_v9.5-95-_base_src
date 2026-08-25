.class final Lj1/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/b;->R(Li7/l;Li7/l;)Lj1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/l;

.field final synthetic d:Li7/l;


# direct methods
.method constructor <init>(Li7/l;Li7/l;)V
    .locals 0

    iput-object p1, p0, Lj1/b$a;->c:Li7/l;

    iput-object p2, p0, Lj1/b$a;->d:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj1/q;)Lj1/d;
    .locals 9

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lj1/w;->n()J

    move-result-wide v3

    invoke-static {}, Lj1/w;->n()J

    move-result-wide v5

    const/4 v0, 0x1

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Lj1/w;->A(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v6, p0, Lj1/b$a;->c:Li7/l;

    iget-object v7, p0, Lj1/b$a;->d:Li7/l;

    new-instance v2, Lj1/d;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lj1/d;-><init>(JLj1/q;Li7/l;Li7/l;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj1/q;

    invoke-virtual {p0, p1}, Lj1/b$a;->a(Lj1/q;)Lj1/d;

    move-result-object p1

    return-object p1
.end method
