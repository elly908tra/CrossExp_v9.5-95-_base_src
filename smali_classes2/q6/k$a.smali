.class final Lq6/k$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lr1/p;

.field final synthetic g:Z

.field final synthetic i:Ld0/b;

.field final synthetic j:Li7/p;

.field final synthetic o:Lz0/h2;


# direct methods
.method constructor <init>(Lr1/p;ZLd0/b;Li7/p;Lz0/h2;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq6/k$a;->f:Lr1/p;

    iput-boolean p2, p0, Lq6/k$a;->g:Z

    iput-object p3, p0, Lq6/k$a;->i:Ld0/b;

    iput-object p4, p0, Lq6/k$a;->j:Li7/p;

    iput-object p5, p0, Lq6/k$a;->o:Lz0/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 7

    new-instance v0, Lq6/k$a;

    iget-object v1, p0, Lq6/k$a;->f:Lr1/p;

    iget-boolean v2, p0, Lq6/k$a;->g:Z

    iget-object v3, p0, Lq6/k$a;->i:Ld0/b;

    iget-object v4, p0, Lq6/k$a;->j:Li7/p;

    iget-object v5, p0, Lq6/k$a;->o:Lz0/h2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lq6/k$a;-><init>(Lr1/p;ZLd0/b;Li7/p;Lz0/h2;La7/e;)V

    iput-object p1, v0, Lq6/k$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq6/k$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq6/k$a;->d:Ljava/lang/Object;

    check-cast v0, Lu7/i0;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lq6/k$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/k$a;->o:Lz0/h2;

    iget-object v2, p0, Lq6/k$a;->f:Lr1/p;

    invoke-interface {v2}, Lr1/p;->c()Z

    move-result v2

    invoke-static {p1, v2}, Lq6/k;->d(Lz0/h2;Z)V

    iget-object p1, p0, Lq6/k$a;->f:Lr1/p;

    invoke-interface {p1}, Lr1/p;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lq6/k$a;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq6/k$a;->i:Ld0/b;

    iput-object v0, p0, Lq6/k$a;->d:Ljava/lang/Object;

    iput v3, p0, Lq6/k$a;->c:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v3, v2}, Ld0/a;->a(Ld0/b;Ls1/h;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lq6/k$a;->j:Li7/p;

    iget-object v1, p0, Lq6/k$a;->f:Lr1/p;

    invoke-interface {p1, v0, v1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq6/k$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq6/k$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq6/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
