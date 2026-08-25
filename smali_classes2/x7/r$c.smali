.class final Lx7/r$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/r;->d(Lx7/c;Lx7/c;Li7/q;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Li7/q;


# direct methods
.method constructor <init>(Li7/q;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/r$c;->g:Li7/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/d;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, p2, p3}, Lx7/r$c;->l(Lx7/d;[Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/r$c;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx7/r$c;->d:Ljava/lang/Object;

    check-cast v1, Lx7/d;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/r$c;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lx7/d;

    iget-object p1, p0, Lx7/r$c;->f:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, Lx7/r$c;->g:Li7/q;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object p1, p1, v3

    iput-object v1, p0, Lx7/r$c;->d:Ljava/lang/Object;

    iput v3, p0, Lx7/r$c;->c:I

    invoke-interface {v4, v5, p1, p0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lx7/r$c;->d:Ljava/lang/Object;

    iput v2, p0, Lx7/r$c;->c:I

    invoke-interface {v1, p1, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lx7/d;[Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx7/r$c;

    iget-object v1, p0, Lx7/r$c;->g:Li7/q;

    invoke-direct {v0, v1, p3}, Lx7/r$c;-><init>(Li7/q;La7/e;)V

    iput-object p1, v0, Lx7/r$c;->d:Ljava/lang/Object;

    iput-object p2, v0, Lx7/r$c;->f:Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Lx7/r$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
