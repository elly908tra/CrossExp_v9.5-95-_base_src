.class final Lu/s0$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/s0;->d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:La7/i;

.field final synthetic i:Li7/p;


# direct methods
.method constructor <init>(La7/i;Li7/p;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/s0$b;->g:La7/i;

    iput-object p2, p0, Lu/s0$b;->i:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lu/s0$b;

    iget-object v1, p0, Lu/s0$b;->g:La7/i;

    iget-object v2, p0, Lu/s0$b;->i:Li7/p;

    invoke-direct {v0, v1, v2, p2}, Lu/s0$b;-><init>(La7/i;Li7/p;La7/e;)V

    iput-object p1, v0, Lu/s0$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/s0$b;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/s0$b;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu/s0$b;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lu/s0$b;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lu/s0$b;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    :try_start_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/s0$b;->f:Ljava/lang/Object;

    check-cast p1, Le2/c;

    :goto_1
    iget-object v1, p0, Lu/s0$b;->g:La7/i;

    invoke-static {v1}, Lu7/w1;->o(La7/i;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_2
    iget-object v1, p0, Lu/s0$b;->i:Li7/p;

    iput-object p1, p0, Lu/s0$b;->f:Ljava/lang/Object;

    iput v5, p0, Lu/s0$b;->d:I

    invoke-interface {v1, p1, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_2
    :try_start_3
    iput-object v1, p0, Lu/s0$b;->f:Ljava/lang/Object;

    iput v3, p0, Lu/s0$b;->d:I

    invoke-static {v1, v4, p0, v5, v4}, Lu/s0;->c(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_2

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_3
    iget-object v6, p0, Lu/s0$b;->g:La7/i;

    invoke-static {v6}, Lu7/w1;->o(La7/i;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v1, p0, Lu/s0$b;->f:Ljava/lang/Object;

    iput v2, p0, Lu/s0$b;->d:I

    invoke-static {v1, v4, p0, v5, v4}, Lu/s0;->c(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_4
    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/s0$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/s0$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
