.class final Lu/a2$g;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a2;->o(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;)Lu7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lu7/s1;

.field final synthetic g:Li7/p;


# direct methods
.method constructor <init>(Lu7/s1;Li7/p;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/a2$g;->f:Lu7/s1;

    iput-object p2, p0, Lu/a2$g;->g:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lu/a2$g;

    iget-object v1, p0, Lu/a2$g;->f:Lu7/s1;

    iget-object v2, p0, Lu/a2$g;->g:Li7/p;

    invoke-direct {v0, v1, v2, p2}, Lu/a2$g;-><init>(Lu7/s1;Li7/p;La7/e;)V

    iput-object p1, v0, Lu/a2$g;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/a2$g;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/a2$g;->c:I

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
    iget-object v1, p0, Lu/a2$g;->d:Ljava/lang/Object;

    check-cast v1, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/a2$g;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu7/i0;

    sget-boolean p1, Ls/z;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lu/a2$g;->f:Lu7/s1;

    iput-object v1, p0, Lu/a2$g;->d:Ljava/lang/Object;

    iput v3, p0, Lu/a2$g;->c:I

    invoke-interface {p1, p0}, Lu7/s1;->T(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lu/a2$g;->g:Li7/p;

    const/4 v3, 0x0

    iput-object v3, p0, Lu/a2$g;->d:Ljava/lang/Object;

    iput v2, p0, Lu/a2$g;->c:I

    invoke-interface {p1, v1, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/a2$g;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/a2$g;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/a2$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
