.class final Lu/i$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/i;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lu/i;

.field final synthetic g:Lu/f2;

.field final synthetic i:Lu/f;


# direct methods
.method constructor <init>(Lu/i;Lu/f2;Lu/f;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/i$c;->f:Lu/i;

    iput-object p2, p0, Lu/i$c;->g:Lu/f2;

    iput-object p3, p0, Lu/i$c;->i:Lu/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lu/i$c;

    iget-object v1, p0, Lu/i$c;->f:Lu/i;

    iget-object v2, p0, Lu/i$c;->g:Lu/f2;

    iget-object v3, p0, Lu/i$c;->i:Lu/f;

    invoke-direct {v0, v1, v2, v3, p2}, Lu/i$c;-><init>(Lu/i;Lu/f2;Lu/f;La7/e;)V

    iput-object p1, v0, Lu/i$c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/i$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/i$c;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/i$c;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    invoke-interface {p1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object p1

    invoke-static {p1}, Lu7/w1;->l(La7/i;)Lu7/s1;

    move-result-object v9

    :try_start_1
    iget-object p1, p0, Lu/i$c;->f:Lu/i;

    invoke-static {p1, v2}, Lu/i;->p2(Lu/i;Z)V

    iget-object p1, p0, Lu/i$c;->f:Lu/i;

    invoke-static {p1}, Lu/i;->l2(Lu/i;)Lu/z1;

    move-result-object p1

    sget-object v1, Ls/b1;->c:Ls/b1;

    new-instance v5, Lu/i$c$a;

    iget-object v6, p0, Lu/i$c;->g:Lu/f2;

    iget-object v7, p0, Lu/i$c;->f:Lu/i;

    iget-object v8, p0, Lu/i$c;->i:Lu/f;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lu/i$c$a;-><init>(Lu/f2;Lu/i;Lu/f;Lu7/s1;La7/e;)V

    iput v2, p0, Lu/i$c;->c:I

    invoke-virtual {p1, v1, v5, p0}, Lu/z1;->C(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lu/i$c;->f:Lu/i;

    invoke-static {p1}, Lu/i;->i2(Lu/i;)Lu/d;

    move-result-object p1

    invoke-virtual {p1}, Lu/d;->f()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lu/i$c;->f:Lu/i;

    invoke-static {p1, v3}, Lu/i;->p2(Lu/i;Z)V

    iget-object p1, p0, Lu/i$c;->f:Lu/i;

    invoke-static {p1}, Lu/i;->i2(Lu/i;)Lu/d;

    move-result-object p1

    invoke-virtual {p1, v4}, Lu/d;->c(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lu/i$c;->f:Lu/i;

    invoke-static {p1, v3}, Lu/i;->q2(Lu/i;Z)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_1
    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, p0, Lu/i$c;->f:Lu/i;

    invoke-static {v0, v3}, Lu/i;->p2(Lu/i;Z)V

    iget-object v0, p0, Lu/i$c;->f:Lu/i;

    invoke-static {v0}, Lu/i;->i2(Lu/i;)Lu/d;

    move-result-object v0

    invoke-virtual {v0, v4}, Lu/d;->c(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu/i$c;->f:Lu/i;

    invoke-static {v0, v3}, Lu/i;->q2(Lu/i;Z)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/i$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/i$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
