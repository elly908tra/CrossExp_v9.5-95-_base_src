.class final Ln6/k$c$d$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:I

.field synthetic f:I

.field synthetic g:I


# direct methods
.method constructor <init>(La7/e;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, La7/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Ln6/k$c$d$a;->l(IIILa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln6/k$c$d$a;->d:I

    iget v1, p0, Ln6/k$c$d$a;->f:I

    iget v2, p0, Ln6/k$c$d$a;->g:I

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v3, p0, Ln6/k$c$d$a;->c:I

    if-nez v3, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p1, Ln6/k$a;

    invoke-direct {p1, v0, v1, v2}, Ln6/k$a;-><init>(III)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(IIILa7/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ln6/k$c$d$a;

    invoke-direct {v0, p4}, Ln6/k$c$d$a;-><init>(La7/e;)V

    iput p1, v0, Ln6/k$c$d$a;->d:I

    iput p2, v0, Ln6/k$c$d$a;->f:I

    iput p3, v0, Ln6/k$c$d$a;->g:I

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Ln6/k$c$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
