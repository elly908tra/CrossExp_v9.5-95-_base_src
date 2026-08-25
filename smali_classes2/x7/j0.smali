.class final Lx7/j0;
.super Ly7/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly7/d;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic c(Lx7/j0;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lx7/h0;

    invoke-virtual {p0, p1}, Lx7/j0;->d(Lx7/h0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[La7/e;
    .locals 0

    check-cast p1, Lx7/h0;

    invoke-virtual {p0, p1}, Lx7/j0;->f(Lx7/h0;)[La7/e;

    move-result-object p1

    return-object p1
.end method

.method public d(Lx7/h0;)Z
    .locals 1

    iget-object p1, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lz7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lx7/i0;->b()Lz7/g0;

    move-result-object v0

    invoke-static {p1, v0}, Lz7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e(La7/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lu7/m;

    invoke-static {p1}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    invoke-static {p0}, Lx7/j0;->c(Lx7/j0;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-static {}, Lx7/i0;->b()Lz7/g0;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    sget-object v1, Lw6/z;->a:Lw6/z;

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return-object v0

    :cond_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public f(Lx7/h0;)[La7/e;
    .locals 1

    iget-object p1, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lz7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    sget-object p1, Ly7/c;->a:[La7/e;

    return-object p1
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-static {v0}, Lz7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lx7/i0;->c()Lz7/g0;

    move-result-object v2

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lx7/i0;->b()Lz7/g0;

    move-result-object v2

    if-ne v1, v2, :cond_3

    iget-object v2, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lx7/i0;->c()Lz7/g0;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_3
    iget-object v2, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lx7/i0;->b()Lz7/g0;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lu7/m;

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lx7/j0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lx7/i0;->b()Lz7/g0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {}, Lx7/i0;->c()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
