.class final Lm1/s$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/s;->d(Ljava/util/concurrent/atomic/AtomicReference;Li7/l;Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Li7/l;

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic i:Li7/p;


# direct methods
.method constructor <init>(Li7/l;Ljava/util/concurrent/atomic/AtomicReference;Li7/p;La7/e;)V
    .locals 0

    iput-object p1, p0, Lm1/s$b;->f:Li7/l;

    iput-object p2, p0, Lm1/s$b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lm1/s$b;->i:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lm1/s$b;

    iget-object v1, p0, Lm1/s$b;->f:Li7/l;

    iget-object v2, p0, Lm1/s$b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lm1/s$b;->i:Li7/p;

    invoke-direct {v0, v1, v2, v3, p2}, Lm1/s$b;-><init>(Li7/l;Ljava/util/concurrent/atomic/AtomicReference;Li7/p;La7/e;)V

    iput-object p1, v0, Lm1/s$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lm1/s$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm1/s$b;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lm1/s$b;->d:Ljava/lang/Object;

    check-cast v0, Lm1/s$a;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm1/s$b;->d:Ljava/lang/Object;

    check-cast v1, Lm1/s$a;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/s$b;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    new-instance v1, Lm1/s$a;

    invoke-interface {p1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object v5

    invoke-static {v5}, Lu7/w1;->l(La7/i;)Lu7/s1;

    move-result-object v5

    iget-object v6, p0, Lm1/s$b;->f:Li7/l;

    invoke-interface {v6, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v5, p1}, Lm1/s$a;-><init>(Lu7/s1;Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/s$b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/s$a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lm1/s$a;->a()Lu7/s1;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Lm1/s$b;->d:Ljava/lang/Object;

    iput v4, p0, Lm1/s$b;->c:I

    invoke-static {p1, p0}, Lu7/w1;->g(Lu7/s1;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, Lm1/s$b;->i:Li7/p;

    invoke-virtual {v1}, Lm1/s$a;->b()Ljava/lang/Object;

    move-result-object v4

    iput-object v1, p0, Lm1/s$b;->d:Ljava/lang/Object;

    iput v3, p0, Lm1/s$b;->c:I

    invoke-interface {p1, v4, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    iget-object v1, p0, Lm1/s$b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, v2}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_3
    iget-object v1, p0, Lm1/s$b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, v2}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm1/s$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lm1/s$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lm1/s$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
