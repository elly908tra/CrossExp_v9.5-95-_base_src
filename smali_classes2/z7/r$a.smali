.class public abstract Lz7/r$a;
.super Lz7/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final b:Lz7/r;

.field public c:Lz7/r;


# direct methods
.method public constructor <init>(Lz7/r;)V
    .locals 0

    invoke-direct {p0}, Lz7/b;-><init>()V

    iput-object p1, p0, Lz7/r$a;->b:Lz7/r;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lz7/r;

    invoke-virtual {p0, p1, p2}, Lz7/r$a;->f(Lz7/r;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lz7/r;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lz7/r$a;->b:Lz7/r;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz7/r$a;->c:Lz7/r;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lz7/r;->f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p1, p0, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lz7/r$a;->b:Lz7/r;

    iget-object p2, p0, Lz7/r$a;->c:Lz7/r;

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lz7/r;->e(Lz7/r;Lz7/r;)V

    :cond_2
    return-void
.end method
