.class final Lu6/u$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/u;->h(Li7/a;Li7/a;)Lu7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lu6/u;

.field final synthetic f:Li7/a;

.field final synthetic g:Li7/a;


# direct methods
.method constructor <init>(Lu6/u;Li7/a;Li7/a;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu6/u$a;->d:Lu6/u;

    iput-object p2, p0, Lu6/u$a;->f:Li7/a;

    iput-object p3, p0, Lu6/u$a;->g:Li7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lu6/u$a;

    iget-object v0, p0, Lu6/u$a;->d:Lu6/u;

    iget-object v1, p0, Lu6/u$a;->f:Li7/a;

    iget-object v2, p0, Lu6/u$a;->g:Li7/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lu6/u$a;-><init>(Lu6/u;Li7/a;Li7/a;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu6/u$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lu6/u$a;->c:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu6/u$a;->d:Lu6/u;

    invoke-static {p1}, Lu6/u;->f(Lu6/u;)Li6/c;

    move-result-object p1

    invoke-virtual {p1}, Li6/c;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu6/u$a;->f:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu6/u$a;->g:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu6/u$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu6/u$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu6/u$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
