.class final Lq/g1$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/g1;->d(Lq/d1;Li7/l;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field private synthetic i:Ljava/lang/Object;

.field final synthetic j:Lq/d1;

.field final synthetic o:Lq/g1;

.field final synthetic p:Li7/l;


# direct methods
.method constructor <init>(Lq/d1;Lq/g1;Li7/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq/g1$b;->j:Lq/d1;

    iput-object p2, p0, Lq/g1$b;->o:Lq/g1;

    iput-object p3, p0, Lq/g1$b;->p:Li7/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lq/g1$b;

    iget-object v1, p0, Lq/g1$b;->j:Lq/d1;

    iget-object v2, p0, Lq/g1$b;->o:Lq/g1;

    iget-object v3, p0, Lq/g1$b;->p:Li7/l;

    invoke-direct {v0, v1, v2, v3, p2}, Lq/g1$b;-><init>(Lq/d1;Lq/g1;Li7/l;La7/e;)V

    iput-object p1, v0, Lq/g1$b;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq/g1$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq/g1$b;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lq/g1$b;->d:Ljava/lang/Object;

    check-cast v0, Lq/g1;

    iget-object v1, p0, Lq/g1$b;->c:Ljava/lang/Object;

    check-cast v1, Ld8/a;

    iget-object v2, p0, Lq/g1$b;->i:Ljava/lang/Object;

    check-cast v2, Lq/g1$a;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lq/g1$b;->f:Ljava/lang/Object;

    check-cast v1, Lq/g1;

    iget-object v3, p0, Lq/g1$b;->d:Ljava/lang/Object;

    check-cast v3, Li7/l;

    iget-object v5, p0, Lq/g1$b;->c:Ljava/lang/Object;

    check-cast v5, Ld8/a;

    iget-object v6, p0, Lq/g1$b;->i:Ljava/lang/Object;

    check-cast v6, Lq/g1$a;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/g1$b;->i:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    new-instance v1, Lq/g1$a;

    iget-object v5, p0, Lq/g1$b;->j:Lq/d1;

    invoke-interface {p1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p1

    sget-object v6, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p1, v6}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast p1, Lu7/s1;

    invoke-direct {v1, v5, p1}, Lq/g1$a;-><init>(Lq/d1;Lu7/s1;)V

    iget-object p1, p0, Lq/g1$b;->o:Lq/g1;

    invoke-static {p1, v1}, Lq/g1;->c(Lq/g1;Lq/g1$a;)V

    iget-object p1, p0, Lq/g1$b;->o:Lq/g1;

    invoke-static {p1}, Lq/g1;->b(Lq/g1;)Ld8/a;

    move-result-object p1

    iget-object v5, p0, Lq/g1$b;->p:Li7/l;

    iget-object v6, p0, Lq/g1$b;->o:Lq/g1;

    iput-object v1, p0, Lq/g1$b;->i:Ljava/lang/Object;

    iput-object p1, p0, Lq/g1$b;->c:Ljava/lang/Object;

    iput-object v5, p0, Lq/g1$b;->d:Ljava/lang/Object;

    iput-object v6, p0, Lq/g1$b;->f:Ljava/lang/Object;

    iput v3, p0, Lq/g1$b;->g:I

    invoke-interface {p1, v4, p0}, Ld8/a;->c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v5

    :goto_0
    :try_start_1
    iput-object v6, p0, Lq/g1$b;->i:Ljava/lang/Object;

    iput-object p1, p0, Lq/g1$b;->c:Ljava/lang/Object;

    iput-object v1, p0, Lq/g1$b;->d:Ljava/lang/Object;

    iput-object v4, p0, Lq/g1$b;->f:Ljava/lang/Object;

    iput v2, p0, Lq/g1$b;->g:I

    invoke-interface {v3, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v6

    :goto_2
    :try_start_2
    invoke-static {v0}, Lq/g1;->a(Lq/g1;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v4}, Ld8/a;->d(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    move-object v2, v6

    :goto_3
    :try_start_3
    invoke-static {v0}, Lq/g1;->a(Lq/g1;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {v1, v4}, Ld8/a;->d(Ljava/lang/Object;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq/g1$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq/g1$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq/g1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
