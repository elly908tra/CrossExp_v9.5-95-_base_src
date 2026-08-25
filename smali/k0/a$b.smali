.class final Lk0/a$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0/a;->c(Le2/m0;Li7/l;La7/e;)Ljava/lang/Object;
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

    iput-object p1, p0, Lk0/a$b;->g:Li7/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lk0/a$b;

    iget-object v1, p0, Lk0/a$b;->g:Li7/l;

    invoke-direct {v0, v1, p2}, Lk0/a$b;-><init>(Li7/l;La7/e;)V

    iput-object p1, v0, Lk0/a$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lk0/a$b;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lk0/a$b;->d:I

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
    iget-object v1, p0, Lk0/a$b;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/a$b;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le2/c;

    iput-object v1, p0, Lk0/a$b;->f:Ljava/lang/Object;

    iput v3, p0, Lk0/a$b;->d:I

    invoke-static {v1, p0}, Lk0/a;->a(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Le2/d0;

    invoke-virtual {p1}, Le2/d0;->a()V

    iget-object v4, p0, Lk0/a$b;->g:Li7/l;

    invoke-virtual {p1}, Le2/d0;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-interface {v4, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lk0/a$b;->f:Ljava/lang/Object;

    iput v2, p0, Lk0/a$b;->d:I

    invoke-static {v1, p1, p0, v3, p1}, Lu/a2;->t(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Le2/d0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Le2/d0;->a()V

    :cond_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk0/a$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lk0/a$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lk0/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
