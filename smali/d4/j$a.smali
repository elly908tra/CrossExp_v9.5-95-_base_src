.class final Ld4/j$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4/j;->a(La4/i;Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic f:Li7/p;


# direct methods
.method constructor <init>(Li7/p;La7/e;)V
    .locals 0

    iput-object p1, p0, Ld4/j$a;->f:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Ld4/j$a;

    iget-object v1, p0, Ld4/j$a;->f:Li7/p;

    invoke-direct {v0, v1, p2}, Ld4/j$a;-><init>(Li7/p;La7/e;)V

    iput-object p1, v0, Ld4/j$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld4/f;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ld4/j$a;->l(Ld4/f;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ld4/j$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ld4/j$a;->d:Ljava/lang/Object;

    check-cast v0, Ld4/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld4/j$a;->d:Ljava/lang/Object;

    check-cast p1, Ld4/f;

    invoke-virtual {p1}, Ld4/f;->c()Ld4/c;

    move-result-object p1

    iget-object v1, p0, Ld4/j$a;->f:Li7/p;

    iput-object p1, p0, Ld4/j$a;->d:Ljava/lang/Object;

    iput v2, p0, Ld4/j$a;->c:I

    invoke-interface {v1, p1, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final l(Ld4/f;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld4/j$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ld4/j$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ld4/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
