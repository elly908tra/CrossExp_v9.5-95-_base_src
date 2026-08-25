.class final Lu/a2$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a2;->g(Le2/c;Le2/d0;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:J

.field f:I

.field private synthetic g:Ljava/lang/Object;

.field final synthetic i:Le2/d0;


# direct methods
.method constructor <init>(Le2/d0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/a2$c;->i:Le2/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lu/a2$c;

    iget-object v1, p0, Lu/a2$c;->i:Le2/d0;

    invoke-direct {v0, v1, p2}, Lu/a2$c;-><init>(Le2/d0;La7/e;)V

    iput-object p1, v0, Lu/a2$c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/a2$c;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/a2$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lu/a2$c;->d:J

    iget-object v1, p0, Lu/a2$c;->g:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/a2$c;->g:Ljava/lang/Object;

    check-cast p1, Le2/c;

    iget-object v1, p0, Lu/a2$c;->i:Le2/d0;

    invoke-virtual {v1}, Le2/d0;->o()J

    move-result-wide v3

    invoke-interface {p1}, Le2/c;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/a4;->b()J

    move-result-wide v5

    add-long/2addr v3, v5

    move-object v5, p1

    :cond_2
    iput-object v5, p0, Lu/a2$c;->g:Ljava/lang/Object;

    iput-wide v3, p0, Lu/a2$c;->d:J

    iput v2, p0, Lu/a2$c;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lu/a2;->f(Le2/c;ZLe2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Le2/d0;

    invoke-virtual {p1}, Le2/d0;->o()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-ltz v1, :cond_2

    return-object p1
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/a2$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/a2$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/a2$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
