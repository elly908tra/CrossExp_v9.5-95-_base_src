.class final Lj1/b$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/b;->x(Li7/l;)Lj1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/l;


# direct methods
.method constructor <init>(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lj1/b$b;->c:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj1/q;)Lj1/i;
    .locals 7

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lj1/w;->n()J

    move-result-wide v1

    invoke-static {}, Lj1/w;->n()J

    move-result-wide v3

    const/4 v5, 0x1

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Lj1/w;->A(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lj1/b$b;->c:Li7/l;

    new-instance v3, Lj1/i;

    invoke-direct {v3, v1, v2, p1, v0}, Lj1/i;-><init>(JLj1/q;Li7/l;)V

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj1/q;

    invoke-virtual {p0, p1}, Lj1/b$b;->a(Lj1/q;)Lj1/i;

    move-result-object p1

    return-object p1
.end method
