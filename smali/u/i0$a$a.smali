.class final Lu/i0$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/i0$a;->invoke(Le2/m0;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Le2/m0;

.field final synthetic g:Lu/i0;

.field final synthetic i:Li7/q;

.field final synthetic j:Li7/l;

.field final synthetic o:Li7/a;

.field final synthetic p:Li7/a;

.field final synthetic x:Li7/p;


# direct methods
.method constructor <init>(Le2/m0;Lu/i0;Li7/q;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/i0$a$a;->f:Le2/m0;

    iput-object p2, p0, Lu/i0$a$a;->g:Lu/i0;

    iput-object p3, p0, Lu/i0$a$a;->i:Li7/q;

    iput-object p4, p0, Lu/i0$a$a;->j:Li7/l;

    iput-object p5, p0, Lu/i0$a$a;->o:Li7/a;

    iput-object p6, p0, Lu/i0$a$a;->p:Li7/a;

    iput-object p7, p0, Lu/i0$a$a;->x:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 9

    new-instance v0, Lu/i0$a$a;

    iget-object v1, p0, Lu/i0$a$a;->f:Le2/m0;

    iget-object v2, p0, Lu/i0$a$a;->g:Lu/i0;

    iget-object v3, p0, Lu/i0$a$a;->i:Li7/q;

    iget-object v4, p0, Lu/i0$a$a;->j:Li7/l;

    iget-object v5, p0, Lu/i0$a$a;->o:Li7/a;

    iget-object v6, p0, Lu/i0$a$a;->p:Li7/a;

    iget-object v7, p0, Lu/i0$a$a;->x:Li7/p;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lu/i0$a$a;-><init>(Le2/m0;Lu/i0;Li7/q;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)V

    iput-object p1, v0, Lu/i0$a$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/i0$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/i0$a$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu/i0$a$a;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu7/i0;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/i0$a$a;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu7/i0;

    :try_start_1
    iget-object v3, p0, Lu/i0$a$a;->f:Le2/m0;

    iget-object p1, p0, Lu/i0$a$a;->g:Lu/i0;

    invoke-static {p1}, Lu/i0;->r2(Lu/i0;)Lu/d1;

    move-result-object v4

    iget-object v5, p0, Lu/i0$a$a;->i:Li7/q;

    iget-object v6, p0, Lu/i0$a$a;->j:Li7/l;

    iget-object v7, p0, Lu/i0$a$a;->o:Li7/a;

    iget-object v8, p0, Lu/i0$a$a;->p:Li7/a;

    iget-object v9, p0, Lu/i0$a$a;->x:Li7/p;

    iput-object v1, p0, Lu/i0$a$a;->d:Ljava/lang/Object;

    iput v2, p0, Lu/i0$a$a;->c:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v10, p0

    :try_start_2
    invoke-static/range {v3 .. v10}, Lu/z;->o(Le2/m0;Lu/d1;Li7/q;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v0, :cond_3

    return-object v0

    :catch_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v10, p0

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lu/i0$a$a;->g:Lu/i0;

    invoke-static {v0}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lu/p$a;->a:Lu/p$a;

    invoke-interface {v0, v2}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    :cond_2
    invoke-static {v1}, Lu7/j0;->g(Lu7/i0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_4
    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/i0$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/i0$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/i0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
