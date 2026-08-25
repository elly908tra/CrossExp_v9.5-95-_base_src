.class final Ls0/e1$e$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e1$e;->invoke(Le2/m0;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Li7/l;


# direct methods
.method constructor <init>(Li7/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/e1$e$a;->g:Li7/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Ls0/e1$e$a;

    iget-object v1, p0, Ls0/e1$e$a;->g:Li7/l;

    invoke-direct {v0, v1, p2}, Ls0/e1$e$a;-><init>(Li7/l;La7/e;)V

    iput-object p1, v0, Ls0/e1$e$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/e1$e$a;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls0/e1$e$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ls0/e1$e$a;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/e1$e$a;->f:Ljava/lang/Object;

    check-cast p1, Le2/c;

    move-object v1, p1

    :goto_0
    sget-object p1, Le2/t;->c:Le2/t;

    iput-object v1, p0, Ls0/e1$e$a;->f:Ljava/lang/Object;

    iput v2, p0, Ls0/e1$e$a;->d:I

    invoke-interface {v1, p1, p0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Le2/r;

    iget-object v3, p0, Ls0/e1$e$a;->g:Li7/l;

    invoke-static {p1}, Ls0/e1;->j(Le2/r;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/e1$e$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/e1$e$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/e1$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
