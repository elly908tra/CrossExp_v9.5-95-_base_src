.class final Lu/a2$i;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a2;->q(Le2/c;Le2/t;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Le2/t;

.field final synthetic i:Lj7/i0;


# direct methods
.method constructor <init>(Le2/t;Lj7/i0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/a2$i;->g:Le2/t;

    iput-object p2, p0, Lu/a2$i;->i:Lj7/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lu/a2$i;

    iget-object v1, p0, Lu/a2$i;->g:Le2/t;

    iget-object v2, p0, Lu/a2$i;->i:Lj7/i0;

    invoke-direct {v0, v1, v2, p2}, Lu/a2$i;-><init>(Le2/t;Lj7/i0;La7/e;)V

    iput-object p1, v0, Lu/a2$i;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/a2$i;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/a2$i;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu/a2$i;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lu/a2$i;->f:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/a2$i;->f:Ljava/lang/Object;

    check-cast p1, Le2/c;

    :goto_0
    iget-object v1, p0, Lu/a2$i;->g:Le2/t;

    iput-object p1, p0, Lu/a2$i;->f:Ljava/lang/Object;

    iput v4, p0, Lu/a2$i;->d:I

    invoke-interface {p1, v1, p0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Le2/r;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_c

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/d0;

    invoke-static {v8}, Le2/s;->c(Le2/d0;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {p1}, Lu/b2;->b(Le2/r;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p1, p0, Lu/a2$i;->i:Lj7/i0;

    sget-object v0, Lu/t0$c;->a:Lu/t0$c;

    iput-object v0, p1, Lj7/i0;->c:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_7

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/d0;

    invoke-virtual {v7}, Le2/d0;->p()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v1}, Le2/c;->a()J

    move-result-wide v8

    invoke-interface {v1}, Le2/c;->X0()J

    move-result-wide v10

    invoke-static {v7, v8, v9, v10, v11}, Le2/s;->f(Le2/d0;JJ)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object p1, p0, Lu/a2$i;->i:Lj7/i0;

    sget-object v0, Lu/t0$a;->a:Lu/t0$a;

    iput-object v0, p1, Lj7/i0;->c:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    sget-object p1, Le2/t;->f:Le2/t;

    iput-object v1, p0, Lu/a2$i;->f:Ljava/lang/Object;

    iput v2, p0, Lu/a2$i;->d:I

    invoke-interface {v1, p1, p0}, Le2/c;->w1(Le2/t;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    :goto_6
    check-cast p1, Le2/r;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_7
    if-ge v6, v5, :cond_a

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/d0;

    invoke-virtual {v7}, Le2/d0;->p()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object p1, p0, Lu/a2$i;->i:Lj7/i0;

    sget-object v0, Lu/t0$a;->a:Lu/t0$a;

    iput-object v0, p1, Lj7/i0;->c:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    move-object p1, v1

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lu/a2$i;->i:Lj7/i0;

    new-instance v1, Lu/t0$b;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le2/d0;

    invoke-direct {v1, p1}, Lu/t0$b;-><init>(Le2/d0;)V

    iput-object v1, v0, Lj7/i0;->c:Ljava/lang/Object;

    :goto_8
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/a2$i;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/a2$i;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/a2$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
