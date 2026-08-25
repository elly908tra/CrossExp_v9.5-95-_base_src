.class final Lq0/f0$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/f0;->f(La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lq0/f0;


# direct methods
.method constructor <init>(Lq0/f0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq0/f0$a;->f:Lq0/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lq0/f0$a;

    iget-object v1, p0, Lq0/f0$a;->f:Lq0/f0;

    invoke-direct {v0, v1, p2}, Lq0/f0$a;-><init>(Lq0/f0;La7/e;)V

    iput-object p1, v0, Lq0/f0$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq0/f0$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lq0/f0$a;->c:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/f0$a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lu7/i0;

    iget-object p1, p0, Lq0/f0$a;->f:Lq0/f0;

    invoke-static {p1}, Lq0/f0;->a(Lq0/f0;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7/s1;

    iget-object v1, p0, Lq0/f0$a;->f:Lq0/f0;

    invoke-static {v1}, Lq0/f0;->a(Lq0/f0;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v7

    new-instance v3, Lq0/f0$a$a;

    iget-object v1, p0, Lq0/f0$a;->f:Lq0/f0;

    invoke-direct {v3, p1, v1, v6}, Lq0/f0$a$a;-><init>(Lu7/s1;Lq0/f0;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    invoke-static {v7, v6, p1}, Lq/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq0/f0$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq0/f0$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq0/f0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
