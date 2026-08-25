.class final Lu/t1$g;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/t1;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:J

.field final synthetic f:Lu/t1;


# direct methods
.method constructor <init>(Lu/t1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/t1$g;->f:Lu/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lu/t1$g;

    iget-object v1, p0, Lu/t1$g;->f:Lu/t1;

    invoke-direct {v0, v1, p2}, Lu/t1$g;-><init>(Lu/t1;La7/e;)V

    check-cast p1, Ls1/f;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide p1

    iput-wide p1, v0, Lu/t1$g;->d:J

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls1/f;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v0

    check-cast p2, La7/e;

    invoke-virtual {p0, v0, v1, p2}, Lu/t1$g;->l(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/t1$g;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, Lu/t1$g;->d:J

    iget-object p1, p0, Lu/t1$g;->f:Lu/t1;

    invoke-static {p1}, Lu/t1;->R2(Lu/t1;)Lu/z1;

    move-result-object p1

    iput v2, p0, Lu/t1$g;->c:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->e(Lu/z1;JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final l(JLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lu/t1$g;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/t1$g;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/t1$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
