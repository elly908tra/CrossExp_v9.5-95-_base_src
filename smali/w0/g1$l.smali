.class final Lw0/g1$l;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->p(Lm1/n;Lw0/h1;Lw/l;Z)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lw0/h1;


# direct methods
.method constructor <init>(Lw0/h1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lw0/g1$l;->f:Lw0/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lw0/g1$l;

    iget-object v1, p0, Lw0/g1$l;->f:Lw0/h1;

    invoke-direct {v0, v1, p2}, Lw0/g1$l;-><init>(Lw0/h1;La7/e;)V

    iput-object p1, v0, Lw0/g1$l;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/m0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lw0/g1$l;->l(Le2/m0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lw0/g1$l;->c:I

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

    iget-object p1, p0, Lw0/g1$l;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le2/m0;

    new-instance v6, Lw0/g1$l$a;

    iget-object p1, p0, Lw0/g1$l;->f:Lw0/h1;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Lw0/g1$l$a;-><init>(Lw0/h1;La7/e;)V

    new-instance v7, Lw0/g1$l$b;

    iget-object p1, p0, Lw0/g1$l;->f:Lw0/h1;

    invoke-direct {v7, p1}, Lw0/g1$l$b;-><init>(Lw0/h1;)V

    iput v2, p0, Lw0/g1$l;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lu/a2;->k(Le2/m0;Li7/l;Li7/l;Li7/q;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw0/g1$l;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lw0/g1$l;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lw0/g1$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
