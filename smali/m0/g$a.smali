.class final Lm0/g$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/g;->y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:I

.field final synthetic f:Lm0/g;

.field final synthetic g:Ln0/j;


# direct methods
.method constructor <init>(Lm0/g;Ln0/j;La7/e;)V
    .locals 0

    iput-object p1, p0, Lm0/g$a;->f:Lm0/g;

    iput-object p2, p0, Lm0/g$a;->g:Ln0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Lm0/g$a;

    iget-object v0, p0, Lm0/g$a;->f:Lm0/g;

    iget-object v1, p0, Lm0/g$a;->g:Ln0/j;

    invoke-direct {p1, v0, v1, p2}, Lm0/g$a;-><init>(Lm0/g;Ln0/j;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lm0/g$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm0/g$a;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lm0/g$a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lm0/g$a;->f:Lm0/g;

    invoke-virtual {p1}, Lm0/g;->r2()Li7/l;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v5, p0, Lm0/g$a;->d:I

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    iget-object p1, p0, Lm0/g$a;->g:Ln0/j;

    iget-object v1, p0, Lm0/g$a;->f:Lm0/g;

    iput v4, p0, Lm0/g$a;->d:I

    invoke-interface {p1, v1, p0}, Ln0/j;->a(Ln0/i;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p1, p0, Lm0/g$a;->f:Lm0/g;

    invoke-virtual {p1}, Lm0/g;->q2()Li7/l;

    move-result-object p1

    if-eqz p1, :cond_7

    iput v3, p0, Lm0/g$a;->d:I

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_3
    iget-object v1, p0, Lm0/g$a;->f:Lm0/g;

    invoke-virtual {v1}, Lm0/g;->q2()Li7/l;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object p1, p0, Lm0/g$a;->c:Ljava/lang/Object;

    iput v2, p0, Lm0/g$a;->d:I

    invoke-interface {v1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, p1

    :goto_5
    move-object p1, v0

    :cond_9
    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm0/g$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lm0/g$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lm0/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
