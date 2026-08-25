.class final Lu/a2$f$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a2$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Li7/q;

.field final synthetic f:Lu/f1;

.field final synthetic g:Le2/d0;


# direct methods
.method constructor <init>(Li7/q;Lu/f1;Le2/d0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/a2$f$a$a;->d:Li7/q;

    iput-object p2, p0, Lu/a2$f$a$a;->f:Lu/f1;

    iput-object p3, p0, Lu/a2$f$a$a;->g:Le2/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lu/a2$f$a$a;

    iget-object v0, p0, Lu/a2$f$a$a;->d:Li7/q;

    iget-object v1, p0, Lu/a2$f$a$a;->f:Lu/f1;

    iget-object v2, p0, Lu/a2$f$a$a;->g:Le2/d0;

    invoke-direct {p1, v0, v1, v2, p2}, Lu/a2$f$a$a;-><init>(Li7/q;Lu/f1;Le2/d0;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/a2$f$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/a2$f$a$a;->c:I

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

    iget-object p1, p0, Lu/a2$f$a$a;->d:Li7/q;

    iget-object v1, p0, Lu/a2$f$a$a;->f:Lu/f1;

    iget-object v3, p0, Lu/a2$f$a$a;->g:Le2/d0;

    invoke-virtual {v3}, Le2/d0;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls1/f;->d(J)Ls1/f;

    move-result-object v3

    iput v2, p0, Lu/a2$f$a$a;->c:I

    invoke-interface {p1, v1, v3, p0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lu/a2$f$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/a2$f$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/a2$f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
