.class final Lu/i0$e$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/i0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lj7/i0;

.field final synthetic i:Lu/i0;


# direct methods
.method constructor <init>(Lj7/i0;Lu/i0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/i0$e$a;->g:Lj7/i0;

    iput-object p2, p0, Lu/i0$e$a;->i:Lu/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lu/i0$e$a;

    iget-object v1, p0, Lu/i0$e$a;->g:Lj7/i0;

    iget-object v2, p0, Lu/i0$e$a;->i:Lu/i0;

    invoke-direct {v0, v1, v2, p2}, Lu/i0$e$a;-><init>(Lj7/i0;Lu/i0;La7/e;)V

    iput-object p1, v0, Lu/i0$e$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/l;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/i0$e$a;->l(Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/i0$e$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu/i0$e$a;->c:Ljava/lang/Object;

    check-cast v1, Lj7/i0;

    iget-object v3, p0, Lu/i0$e$a;->f:Ljava/lang/Object;

    check-cast v3, Li7/l;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/i0$e$a;->f:Ljava/lang/Object;

    check-cast p1, Li7/l;

    move-object v3, p1

    :goto_0
    iget-object p1, p0, Lu/i0$e$a;->g:Lj7/i0;

    iget-object p1, p1, Lj7/i0;->c:Ljava/lang/Object;

    instance-of v1, p1, Lu/p$d;

    if-nez v1, :cond_6

    instance-of v1, p1, Lu/p$a;

    if-nez v1, :cond_6

    instance-of v1, p1, Lu/p$b;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lu/p$b;

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lu/i0$e$a;->g:Lj7/i0;

    iget-object p1, p0, Lu/i0$e$a;->i:Lu/i0;

    invoke-static {p1}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v3, p0, Lu/i0$e$a;->f:Ljava/lang/Object;

    iput-object v1, p0, Lu/i0$e$a;->c:Ljava/lang/Object;

    iput v2, p0, Lu/i0$e$a;->d:I

    invoke-interface {p1, p0}, Lw7/s;->j(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v4, p1

    check-cast v4, Lu/p;

    :cond_5
    iput-object v4, v1, Lj7/i0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Li7/l;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/i0$e$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/i0$e$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/i0$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
