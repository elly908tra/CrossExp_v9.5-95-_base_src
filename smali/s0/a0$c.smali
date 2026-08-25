.class final Ls0/a0$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/a0;->o(Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field final synthetic g:Ls0/a0;

.field final synthetic i:Li7/p;


# direct methods
.method constructor <init>(Ls0/a0;Li7/p;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/a0$c;->g:Ls0/a0;

    iput-object p2, p0, Ls0/a0$c;->i:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Ls0/a0$c;

    iget-object v0, p0, Ls0/a0$c;->g:Ls0/a0;

    iget-object v1, p0, Ls0/a0$c;->i:Li7/p;

    invoke-direct {p1, v0, v1, p2}, Ls0/a0$c;-><init>(Ls0/a0;Li7/p;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/a0$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls0/a0$c;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ls0/a0$c;->c:Ljava/lang/Object;

    check-cast v1, Ld8/a;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Ls0/a0$c;->d:Ljava/lang/Object;

    check-cast v1, Ls0/a0;

    iget-object v4, p0, Ls0/a0$c;->c:Ljava/lang/Object;

    check-cast v4, Ld8/a;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/a0$c;->g:Ls0/a0;

    invoke-static {p1}, Ls0/a0;->f(Ls0/a0;)Ld8/a;

    move-result-object p1

    iget-object v1, p0, Ls0/a0$c;->g:Ls0/a0;

    iput-object p1, p0, Ls0/a0$c;->c:Ljava/lang/Object;

    iput-object v1, p0, Ls0/a0$c;->d:Ljava/lang/Object;

    iput v4, p0, Ls0/a0$c;->f:I

    invoke-interface {p1, v5, p0}, Ld8/a;->c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_1
    invoke-static {v1}, Ls0/a0;->h(Ls0/a0;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Ls0/b0;->a(Landroid/view/textclassifier/TextClassifier;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v4, Ls0/a0$c$b;

    invoke-direct {v4, v1, v5}, Ls0/a0$c$b;-><init>(Ls0/a0;La7/e;)V

    iput-object p1, p0, Ls0/a0$c;->c:Ljava/lang/Object;

    iput-object v5, p0, Ls0/a0$c;->d:Ljava/lang/Object;

    iput v3, p0, Ls0/a0$c;->f:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4, p0}, Lu7/v2;->c(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    :try_start_2
    invoke-static {p1}, Ls0/s;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    :cond_7
    invoke-interface {p1, v5}, Ld8/a;->d(Ljava/lang/Object;)V

    new-instance p1, Ls0/a0$c$a;

    iget-object v1, p0, Ls0/a0$c;->i:Li7/p;

    invoke-direct {p1, v4, v1, v5}, Ls0/a0$c$a;-><init>(Landroid/view/textclassifier/TextClassifier;Li7/p;La7/e;)V

    iput-object v5, p0, Ls0/a0$c;->c:Ljava/lang/Object;

    iput-object v5, p0, Ls0/a0$c;->d:Ljava/lang/Object;

    iput v2, p0, Ls0/a0$c;->f:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1, p0}, Lu7/v2;->c(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p1

    :goto_4
    invoke-interface {v1, v5}, Ld8/a;->d(Ljava/lang/Object;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/a0$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/a0$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/a0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
