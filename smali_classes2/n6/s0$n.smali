.class final Ln6/s0$n;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0;->V()V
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

    iput-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Ln6/s0$n;

    iget-object v1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-direct {v0, v1, p2}, Ln6/s0$n;-><init>(Ln6/s0;La7/e;)V

    iput-object p1, v0, Ln6/s0$n;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/s0$n;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln6/s0$n;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu7/i0;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Ln6/s0$n;->c:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-static {p1}, Ln6/s0;->y(Ln6/s0;)V

    new-instance v4, Ln6/s0$n$a;

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Ln6/s0$n$a;-><init>(Ln6/s0;La7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/s0$n$b;

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-direct {v4, p1, v0}, Ln6/s0$n$b;-><init>(Ln6/s0;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/s0$n$c;

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-direct {v4, p1, v0}, Ln6/s0$n$c;-><init>(Ln6/s0;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/s0$n$d;

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-direct {v4, p1, v0}, Ln6/s0$n$d;-><init>(Ln6/s0;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/s0$n$e;

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-direct {v4, p1, v0}, Ln6/s0$n$e;-><init>(Ln6/s0;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/s0$n$f;

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-direct {v4, p1, v0}, Ln6/s0$n$f;-><init>(Ln6/s0;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v4, Ln6/s0$n$g;

    iget-object p1, p0, Ln6/s0$n;->f:Ln6/s0;

    invoke-direct {v4, p1, v0}, Ln6/s0$n$g;-><init>(Ln6/s0;La7/e;)V

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/s0$n;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/s0$n;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/s0$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
