.class final Lu/x0$g;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/x0;->y(Lu7/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lu/x0;


# direct methods
.method constructor <init>(Lu/x0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/x0$g;->f:Lu/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lu/x0$g;

    iget-object v1, p0, Lu/x0$g;->f:Lu/x0;

    invoke-direct {v0, v1, p2}, Lu/x0$g;-><init>(Lu/x0;La7/e;)V

    iput-object p1, v0, Lu/x0$g;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/x0$g;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/x0$g;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lu/x0$g;->d:Ljava/lang/Object;

    check-cast v1, Lu7/i0;

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lu/x0$g;->d:Ljava/lang/Object;

    check-cast v1, Lu7/i0;

    :try_start_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/x0$g;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    :goto_0
    :try_start_2
    invoke-interface {p1}, Lu7/i0;->getCoroutineContext()La7/i;

    move-result-object v1

    invoke-static {v1}, Lu7/w1;->o(La7/i;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lu/x0$g;->f:Lu/x0;

    invoke-static {v1}, Lu/x0;->h(Lu/x0;)Lw7/d;

    move-result-object v1

    iput-object p1, p0, Lu/x0$g;->d:Ljava/lang/Object;

    iput v4, p0, Lu/x0$g;->c:I

    invoke-interface {v1, p0}, Lw7/s;->j(La7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    move-object v10, p0

    goto :goto_2

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    move-object v7, p1

    check-cast v7, Lu/x0$a;

    iget-object p1, p0, Lu/x0$g;->f:Lu/x0;

    invoke-static {p1}, Lu/x0;->i(Lu/x0;)Lg3/e;

    move-result-object p1

    invoke-static {}, Lu/u0;->b()F

    move-result v5

    invoke-interface {p1, v5}, Lg3/e;->T0(F)F

    move-result v8

    iget-object p1, p0, Lu/x0$g;->f:Lu/x0;

    invoke-static {p1}, Lu/x0;->i(Lu/x0;)Lg3/e;

    move-result-object p1

    invoke-static {}, Lu/u0;->a()F

    move-result v5

    invoke-interface {p1, v5}, Lg3/e;->T0(F)F

    move-result v9

    iget-object v5, p0, Lu/x0$g;->f:Lu/x0;

    invoke-static {v5}, Lu/x0;->j(Lu/x0;)Lu/z1;

    move-result-object v6

    iput-object v1, p0, Lu/x0$g;->d:Ljava/lang/Object;

    iput v3, p0, Lu/x0$g;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, p0

    :try_start_3
    invoke-static/range {v5 .. v10}, Lu/x0;->f(Lu/x0;Lu/z1;Lu/x0$a;FFLa7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v10, p0

    goto :goto_3

    :cond_5
    move-object v10, p0

    iget-object p1, v10, Lu/x0$g;->f:Lu/x0;

    invoke-static {p1, v2}, Lu/x0;->k(Lu/x0;Lu7/s1;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_4
    iget-object v0, v10, Lu/x0$g;->f:Lu/x0;

    invoke-static {v0, v2}, Lu/x0;->k(Lu/x0;Lu7/s1;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/x0$g;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/x0$g;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/x0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
