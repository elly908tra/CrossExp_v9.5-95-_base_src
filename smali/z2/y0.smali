.class public Lz2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lz2/p0;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz2/p0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/y0;->a:Lz2/p0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz2/y0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lz2/e1;
    .locals 1

    iget-object v0, p0, Lz2/y0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/e1;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lz2/y0;->a:Lz2/p0;

    invoke-interface {v0}, Lz2/p0;->h()V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lz2/y0;->a()Lz2/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz2/y0;->a:Lz2/p0;

    invoke-interface {v0}, Lz2/p0;->d()V

    :cond_0
    return-void
.end method

.method public d(Lz2/w0;Lz2/t;Li7/l;Li7/l;)Lz2/e1;
    .locals 1

    iget-object v0, p0, Lz2/y0;->a:Lz2/p0;

    invoke-interface {v0, p1, p2, p3, p4}, Lz2/p0;->g(Lz2/w0;Lz2/t;Li7/l;Li7/l;)V

    new-instance p1, Lz2/e1;

    iget-object p2, p0, Lz2/y0;->a:Lz2/p0;

    invoke-direct {p1, p0, p2}, Lz2/e1;-><init>(Lz2/y0;Lz2/p0;)V

    iget-object p2, p0, Lz2/y0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lz2/y0;->a:Lz2/p0;

    invoke-interface {v0}, Lz2/p0;->b()V

    new-instance v0, Lz2/e1;

    iget-object v1, p0, Lz2/y0;->a:Lz2/p0;

    invoke-direct {v0, p0, v1}, Lz2/e1;-><init>(Lz2/y0;Lz2/p0;)V

    iget-object v1, p0, Lz2/y0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lz2/y0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lz2/y0;->a:Lz2/p0;

    invoke-interface {v0}, Lz2/p0;->e()V

    return-void
.end method

.method public g(Lz2/e1;)V
    .locals 2

    iget-object v0, p0, Lz2/y0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz2/y0;->a:Lz2/p0;

    invoke-interface {p1}, Lz2/p0;->e()V

    :cond_0
    return-void
.end method
