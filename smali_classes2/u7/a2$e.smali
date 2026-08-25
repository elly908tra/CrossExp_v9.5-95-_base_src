.class final Lu7/a2$e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/a2;->k()Lr7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field private synthetic i:Ljava/lang/Object;

.field final synthetic j:Lu7/a2;


# direct methods
.method constructor <init>(Lu7/a2;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu7/a2$e;->j:Lu7/a2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lu7/a2$e;

    iget-object v1, p0, Lu7/a2$e;->j:Lu7/a2;

    invoke-direct {v0, v1, p2}, Lu7/a2$e;-><init>(Lu7/a2;La7/e;)V

    iput-object p1, v0, Lu7/a2$e;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr7/g;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu7/a2$e;->l(Lr7/g;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu7/a2$e;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu7/a2$e;->f:Ljava/lang/Object;

    check-cast v1, Lz7/r;

    iget-object v3, p0, Lu7/a2$e;->d:Ljava/lang/Object;

    check-cast v3, Lz7/p;

    iget-object v4, p0, Lu7/a2$e;->i:Ljava/lang/Object;

    check-cast v4, Lr7/g;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu7/a2$e;->i:Ljava/lang/Object;

    check-cast p1, Lr7/g;

    iget-object v1, p0, Lu7/a2$e;->j:Lu7/a2;

    invoke-virtual {v1}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lu7/s;

    if-eqz v4, :cond_3

    check-cast v1, Lu7/s;

    iget-object v1, v1, Lu7/s;->i:Lu7/t;

    iput v3, p0, Lu7/a2$e;->g:I

    invoke-virtual {p1, v1, p0}, Lr7/g;->b(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_3
    instance-of v3, v1, Lu7/n1;

    if-eqz v3, :cond_5

    check-cast v1, Lu7/n1;

    invoke-interface {v1}, Lu7/n1;->d()Lu7/f2;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lz7/r;->k()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v3, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lz7/r;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p1

    :goto_0
    invoke-static {v1, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, Lu7/s;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lu7/s;

    iget-object p1, p1, Lu7/s;->i:Lu7/t;

    iput-object v4, p0, Lu7/a2$e;->i:Ljava/lang/Object;

    iput-object v3, p0, Lu7/a2$e;->d:Ljava/lang/Object;

    iput-object v1, p0, Lu7/a2$e;->f:Ljava/lang/Object;

    iput v2, p0, Lu7/a2$e;->g:I

    invoke-virtual {v4, p1, p0}, Lr7/g;->b(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lz7/r;->l()Lz7/r;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lr7/g;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu7/a2$e;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu7/a2$e;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu7/a2$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
