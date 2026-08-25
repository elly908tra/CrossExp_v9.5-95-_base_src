.class final Ln6/s0$n$f;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Ln6/s0;


# direct methods
.method constructor <init>(Ln6/s0;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$n$f;->f:Ln6/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Ln6/s0$n$f;

    iget-object v1, p0, Ln6/s0$n$f;->f:Ln6/s0;

    invoke-direct {v0, v1, p2}, Ln6/s0$n$f;-><init>(Ln6/s0;La7/e;)V

    iput-object p1, v0, Ln6/s0$n$f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/s0$n$f;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln6/s0$n$f;->d:Ljava/lang/Object;

    check-cast v0, Lu7/i0;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ln6/s0$n$f;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/s0$n$f;->f:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->s(Ln6/s0;)Li6/b;

    move-result-object p1

    invoke-virtual {p1}, Li6/b;->j()Lx7/g0;

    move-result-object p1

    new-instance v2, Ln6/s0$n$f$b;

    invoke-direct {v2, p1}, Ln6/s0$n$f$b;-><init>(Lx7/c;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ln6/s0$n$f;->d:Ljava/lang/Object;

    iput v4, p0, Ln6/s0$n$f;->c:I

    invoke-static {v2, v0, p0}, Lx7/e;->z(Lx7/c;Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lx7/c;

    new-instance v2, Ln6/s0$n$f$a;

    iget-object v4, p0, Ln6/s0$n$f;->f:Ln6/s0;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Ln6/s0$n$f$a;-><init>(Ln6/s0;La7/e;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ln6/s0$n$f;->d:Ljava/lang/Object;

    iput v3, p0, Ln6/s0$n$f;->c:I

    invoke-static {p1, v2, p0}, Lx7/e;->e(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/s0$n$f;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/s0$n$f;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/s0$n$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
