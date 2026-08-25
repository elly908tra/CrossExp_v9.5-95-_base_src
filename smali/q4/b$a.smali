.class final Lq4/b$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4/b;->b(Lu7/p0;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/concurrent/futures/c$a;

.field final synthetic f:Lu7/p0;


# direct methods
.method constructor <init>(Landroidx/concurrent/futures/c$a;Lu7/p0;)V
    .locals 0

    iput-object p1, p0, Lq4/b$a;->d:Landroidx/concurrent/futures/c$a;

    iput-object p2, p0, Lq4/b$a;->f:Lu7/p0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lq4/b$a;->d:Landroidx/concurrent/futures/c$a;

    invoke-virtual {p1}, Landroidx/concurrent/futures/c$a;->d()Z

    return-void

    :cond_0
    iget-object v0, p0, Lq4/b$a;->d:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lq4/b$a;->d:Landroidx/concurrent/futures/c$a;

    iget-object v0, p0, Lq4/b$a;->f:Lu7/p0;

    invoke-interface {v0}, Lu7/p0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lq4/b$a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
