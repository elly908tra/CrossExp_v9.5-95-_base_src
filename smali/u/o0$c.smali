.class final Lu/o0$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/o0;->F2(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lu/o0;

.field final synthetic g:J


# direct methods
.method constructor <init>(Lu/o0;JLa7/e;)V
    .locals 0

    iput-object p1, p0, Lu/o0$c;->f:Lu/o0;

    iput-wide p2, p0, Lu/o0$c;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lu/o0$c;

    iget-object v1, p0, Lu/o0$c;->f:Lu/o0;

    iget-wide v2, p0, Lu/o0$c;->g:J

    invoke-direct {v0, v1, v2, v3, p2}, Lu/o0$c;-><init>(Lu/o0;JLa7/e;)V

    iput-object p1, v0, Lu/o0$c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/o0$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/o0$c;->c:I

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

    iget-object p1, p0, Lu/o0$c;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    iget-object v1, p0, Lu/o0$c;->f:Lu/o0;

    invoke-static {v1}, Lu/o0;->N2(Lu/o0;)Li7/q;

    move-result-object v1

    iget-object v3, p0, Lu/o0$c;->f:Lu/o0;

    iget-wide v4, p0, Lu/o0$c;->g:J

    invoke-static {v3, v4, v5}, Lu/o0;->P2(Lu/o0;J)J

    move-result-wide v3

    iget-object v5, p0, Lu/o0$c;->f:Lu/o0;

    invoke-static {v5}, Lu/o0;->O2(Lu/o0;)Lu/d1;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lu/m0;->f(JLu/d1;)F

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object v3

    iput v2, p0, Lu/o0$c;->c:I

    invoke-interface {v1, p1, v3, p0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lu/o0$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/o0$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/o0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
