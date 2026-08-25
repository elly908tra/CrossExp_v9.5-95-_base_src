.class final Ls/h0$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/h0;->s2(Lw/l;Lw/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lw/l;

.field final synthetic f:Lw/i;

.field final synthetic g:Lu7/y0;


# direct methods
.method constructor <init>(Lw/l;Lw/i;Lu7/y0;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls/h0$c;->d:Lw/l;

    iput-object p2, p0, Ls/h0$c;->f:Lw/i;

    iput-object p3, p0, Ls/h0$c;->g:Lu7/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Ls/h0$c;

    iget-object v0, p0, Ls/h0$c;->d:Lw/l;

    iget-object v1, p0, Ls/h0$c;->f:Lw/i;

    iget-object v2, p0, Ls/h0$c;->g:Lu7/y0;

    invoke-direct {p1, v0, v1, v2, p2}, Ls/h0$c;-><init>(Lw/l;Lw/i;Lu7/y0;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls/h0$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls/h0$c;->c:I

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

    iget-object p1, p0, Ls/h0$c;->d:Lw/l;

    iget-object v1, p0, Ls/h0$c;->f:Lw/i;

    iput v2, p0, Ls/h0$c;->c:I

    invoke-interface {p1, v1, p0}, Lw/l;->c(Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ls/h0$c;->g:Lu7/y0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lu7/y0;->a()V

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls/h0$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls/h0$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls/h0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
