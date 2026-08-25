.class final Lq/b$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/b;->s(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lq/b;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lq/b;Ljava/lang/Object;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq/b$b;->d:Lq/b;

    iput-object p2, p0, Lq/b$b;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(La7/e;)La7/e;
    .locals 3

    new-instance v0, Lq/b$b;

    iget-object v1, p0, Lq/b$b;->d:Lq/b;

    iget-object v2, p0, Lq/b$b;->f:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Lq/b$b;-><init>(Lq/b;Ljava/lang/Object;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/e;

    invoke-virtual {p0, p1}, Lq/b$b;->l(La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lq/b$b;->c:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/b$b;->d:Lq/b;

    invoke-static {p1}, Lq/b;->b(Lq/b;)V

    iget-object p1, p0, Lq/b$b;->d:Lq/b;

    iget-object v0, p0, Lq/b$b;->f:Ljava/lang/Object;

    invoke-static {p1, v0}, Lq/b;->a(Lq/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lq/b$b;->d:Lq/b;

    invoke-virtual {v0}, Lq/b;->j()Lq/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq/n;->v(Ljava/lang/Object;)V

    iget-object v0, p0, Lq/b$b;->d:Lq/b;

    invoke-static {v0, p1}, Lq/b;->d(Lq/b;Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lq/b$b;->create(La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq/b$b;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lq/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
