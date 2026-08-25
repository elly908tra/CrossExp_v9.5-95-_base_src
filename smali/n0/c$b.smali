.class final Ln0/c$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/c;->a(Ln0/i;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ln0/c;

.field final synthetic f:Ln0/c$a;


# direct methods
.method constructor <init>(Ln0/c;Ln0/c$a;La7/e;)V
    .locals 0

    iput-object p1, p0, Ln0/c$b;->d:Ln0/c;

    iput-object p2, p0, Ln0/c$b;->f:Ln0/c$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(La7/e;)La7/e;
    .locals 3

    new-instance v0, Ln0/c$b;

    iget-object v1, p0, Ln0/c$b;->d:Ln0/c;

    iget-object v2, p0, Ln0/c$b;->f:Ln0/c$a;

    invoke-direct {v0, v1, v2, p1}, Ln0/c$b;-><init>(Ln0/c;Ln0/c$a;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/e;

    invoke-virtual {p0, p1}, Ln0/c$b;->l(La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln0/c$b;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ln0/c$b;->d:Ln0/c;

    iget-object v1, p0, Ln0/c$b;->f:Ln0/c$a;

    invoke-static {p1, v1}, Ln0/c;->g(Ln0/c;Ln0/c$a;)V

    iget-object p1, p0, Ln0/c$b;->f:Ln0/c$a;

    iput v3, p0, Ln0/c$b;->c:I

    invoke-virtual {p1, p0}, Ln0/c$a;->a(La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ln0/c$b;->d:Ln0/c;

    invoke-static {p1, v2}, Ln0/c;->g(Ln0/c;Ln0/c$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_1
    iget-object v0, p0, Ln0/c$b;->d:Ln0/c;

    invoke-static {v0, v2}, Ln0/c;->g(Ln0/c;Ln0/c$a;)V

    throw p1
.end method

.method public final l(La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ln0/c$b;->create(La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln0/c$b;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Ln0/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
