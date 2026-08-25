.class final Lu/a2$f;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a2;->j(Le2/m0;Li7/l;Li7/l;Li7/q;Li7/l;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Le2/m0;

.field final synthetic g:Li7/q;

.field final synthetic i:Li7/l;

.field final synthetic j:Li7/l;

.field final synthetic o:Li7/l;


# direct methods
.method constructor <init>(Le2/m0;Li7/q;Li7/l;Li7/l;Li7/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/a2$f;->f:Le2/m0;

    iput-object p2, p0, Lu/a2$f;->g:Li7/q;

    iput-object p3, p0, Lu/a2$f;->i:Li7/l;

    iput-object p4, p0, Lu/a2$f;->j:Li7/l;

    iput-object p5, p0, Lu/a2$f;->o:Li7/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 7

    new-instance v0, Lu/a2$f;

    iget-object v1, p0, Lu/a2$f;->f:Le2/m0;

    iget-object v2, p0, Lu/a2$f;->g:Li7/q;

    iget-object v3, p0, Lu/a2$f;->i:Li7/l;

    iget-object v4, p0, Lu/a2$f;->j:Li7/l;

    iget-object v5, p0, Lu/a2$f;->o:Li7/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lu/a2$f;-><init>(Le2/m0;Li7/q;Li7/l;Li7/l;Li7/l;La7/e;)V

    iput-object p1, v0, Lu/a2$f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/a2$f;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/a2$f;->c:I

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

    iget-object p1, p0, Lu/a2$f;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu7/i0;

    new-instance v9, Lu/f1;

    iget-object p1, p0, Lu/a2$f;->f:Le2/m0;

    invoke-direct {v9, p1}, Lu/f1;-><init>(Lg3/e;)V

    iget-object p1, p0, Lu/a2$f;->f:Le2/m0;

    new-instance v3, Lu/a2$f$a;

    iget-object v5, p0, Lu/a2$f;->g:Li7/q;

    iget-object v6, p0, Lu/a2$f;->i:Li7/l;

    iget-object v7, p0, Lu/a2$f;->j:Li7/l;

    iget-object v8, p0, Lu/a2$f;->o:Li7/l;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lu/a2$f$a;-><init>(Lu7/i0;Li7/q;Li7/l;Li7/l;Li7/l;Lu/f1;La7/e;)V

    iput v2, p0, Lu/a2$f;->c:I

    invoke-static {p1, v3, p0}, Lu/s0;->d(Le2/m0;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/a2$f;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/a2$f;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/a2$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
