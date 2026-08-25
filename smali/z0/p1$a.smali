.class final Lz0/p1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/p1;->c(La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lz0/p1;

.field final synthetic d:Lu7/l;


# direct methods
.method constructor <init>(Lz0/p1;Lu7/l;)V
    .locals 0

    iput-object p1, p0, Lz0/p1$a;->c:Lz0/p1;

    iput-object p2, p0, Lz0/p1$a;->d:Lu7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lz0/p1$a;->c:Lz0/p1;

    invoke-static {p1}, Lz0/p1;->b(Lz0/p1;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lz0/p1$a;->c:Lz0/p1;

    iget-object v1, p0, Lz0/p1$a;->d:Lu7/l;

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, Lz0/p1;->a(Lz0/p1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lz0/p1$a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
