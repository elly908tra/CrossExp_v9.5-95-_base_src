.class final Ln6/k$c$e;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ln6/k;


# direct methods
.method constructor <init>(Ln6/k;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/k$c$e;->d:Ln6/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 1

    new-instance p1, Ln6/k$c$e;

    iget-object v0, p0, Ln6/k$c$e;->d:Ln6/k;

    invoke-direct {p1, v0, p2}, Ln6/k$c$e;-><init>(Ln6/k;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/k$c$e;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln6/k$c$e;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/k$c$e;->d:Ln6/k;

    invoke-static {p1}, Ln6/k;->g(Ln6/k;)Li6/b;

    move-result-object p1

    invoke-virtual {p1}, Li6/b;->e()Lx7/g0;

    move-result-object p1

    iget-object v1, p0, Ln6/k$c$e;->d:Ln6/k;

    invoke-static {v1}, Ln6/k;->g(Ln6/k;)Li6/b;

    move-result-object v1

    invoke-virtual {v1}, Li6/b;->d()Lx7/g0;

    move-result-object v1

    iget-object v3, p0, Ln6/k$c$e;->d:Ln6/k;

    invoke-static {v3}, Ln6/k;->g(Ln6/k;)Li6/b;

    move-result-object v3

    invoke-virtual {v3}, Li6/b;->h()Lx7/g0;

    move-result-object v3

    new-instance v4, Ln6/k$c$e$a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ln6/k$c$e$a;-><init>(La7/e;)V

    invoke-static {p1, v1, v3, v4}, Lx7/e;->g(Lx7/c;Lx7/c;Lx7/c;Li7/r;)Lx7/c;

    move-result-object p1

    new-instance v1, Ln6/k$c$e$b;

    iget-object v3, p0, Ln6/k$c$e;->d:Ln6/k;

    invoke-direct {v1, v3}, Ln6/k$c$e$b;-><init>(Ln6/k;)V

    iput v2, p0, Ln6/k$c$e;->c:I

    invoke-interface {p1, v1, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/k$c$e;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/k$c$e;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/k$c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
