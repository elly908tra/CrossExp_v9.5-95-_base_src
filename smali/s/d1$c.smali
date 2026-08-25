.class final Ls/d1$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/d1;->f(Ljava/lang/Object;Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field i:I

.field private synthetic j:Ljava/lang/Object;

.field final synthetic o:Ls/b1;

.field final synthetic p:Ls/d1;

.field final synthetic x:Li7/p;

.field final synthetic y:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ls/b1;Ls/d1;Li7/p;Ljava/lang/Object;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls/d1$c;->o:Ls/b1;

    iput-object p2, p0, Ls/d1$c;->p:Ls/d1;

    iput-object p3, p0, Ls/d1$c;->x:Li7/p;

    iput-object p4, p0, Ls/d1$c;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Ls/d1$c;

    iget-object v1, p0, Ls/d1$c;->o:Ls/b1;

    iget-object v2, p0, Ls/d1$c;->p:Ls/d1;

    iget-object v3, p0, Ls/d1$c;->x:Li7/p;

    iget-object v4, p0, Ls/d1$c;->y:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls/d1$c;-><init>(Ls/b1;Ls/d1;Li7/p;Ljava/lang/Object;La7/e;)V

    iput-object p1, v0, Ls/d1$c;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls/d1$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls/d1$c;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ls/d1$c;->d:Ljava/lang/Object;

    check-cast v0, Ls/d1;

    iget-object v1, p0, Ls/d1$c;->c:Ljava/lang/Object;

    check-cast v1, Ld8/a;

    iget-object v2, p0, Ls/d1$c;->j:Ljava/lang/Object;

    check-cast v2, Ls/d1$a;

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
    iget-object v1, p0, Ls/d1$c;->g:Ljava/lang/Object;

    check-cast v1, Ls/d1;

    iget-object v3, p0, Ls/d1$c;->f:Ljava/lang/Object;

    iget-object v5, p0, Ls/d1$c;->d:Ljava/lang/Object;

    check-cast v5, Li7/p;

    iget-object v6, p0, Ls/d1$c;->c:Ljava/lang/Object;

    check-cast v6, Ld8/a;

    iget-object v7, p0, Ls/d1$c;->j:Ljava/lang/Object;

    check-cast v7, Ls/d1$a;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls/d1$c;->j:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    new-instance v1, Ls/d1$a;

    iget-object v5, p0, Ls/d1$c;->o:Ls/b1;

    invoke-interface {p1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p1

    sget-object v6, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {p1, v6}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    check-cast p1, Lu7/s1;

    invoke-direct {v1, v5, p1}, Ls/d1$a;-><init>(Ls/b1;Lu7/s1;)V

    iget-object p1, p0, Ls/d1$c;->p:Ls/d1;

    invoke-static {p1, v1}, Ls/d1;->c(Ls/d1;Ls/d1$a;)V

    iget-object p1, p0, Ls/d1$c;->p:Ls/d1;

    invoke-static {p1}, Ls/d1;->b(Ls/d1;)Ld8/a;

    move-result-object p1

    iget-object v5, p0, Ls/d1$c;->x:Li7/p;

    iget-object v6, p0, Ls/d1$c;->y:Ljava/lang/Object;

    iget-object v7, p0, Ls/d1$c;->p:Ls/d1;

    iput-object v1, p0, Ls/d1$c;->j:Ljava/lang/Object;

    iput-object p1, p0, Ls/d1$c;->c:Ljava/lang/Object;

    iput-object v5, p0, Ls/d1$c;->d:Ljava/lang/Object;

    iput-object v6, p0, Ls/d1$c;->f:Ljava/lang/Object;

    iput-object v7, p0, Ls/d1$c;->g:Ljava/lang/Object;

    iput v3, p0, Ls/d1$c;->i:I

    invoke-interface {p1, v4, p0}, Ld8/a;->c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v6

    :goto_0
    :try_start_1
    iput-object v7, p0, Ls/d1$c;->j:Ljava/lang/Object;

    iput-object p1, p0, Ls/d1$c;->c:Ljava/lang/Object;

    iput-object v1, p0, Ls/d1$c;->d:Ljava/lang/Object;

    iput-object v4, p0, Ls/d1$c;->f:Ljava/lang/Object;

    iput-object v4, p0, Ls/d1$c;->g:Ljava/lang/Object;

    iput v2, p0, Ls/d1$c;->i:I

    invoke-interface {v5, v3, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object v2, v7

    :goto_2
    :try_start_2
    invoke-static {v0}, Ls/d1;->a(Ls/d1;)Ljava/util/concurrent/atomic/AtomicReference;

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

    move-object v2, v7

    :goto_3
    :try_start_3
    invoke-static {v0}, Ls/d1;->a(Ls/d1;)Ljava/util/concurrent/atomic/AtomicReference;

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

    invoke-virtual {p0, p1, p2}, Ls/d1$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls/d1$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls/d1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
