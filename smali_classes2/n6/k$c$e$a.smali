.class final Ln6/k$c$e$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k$c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:I

.field synthetic f:I

.field synthetic g:J


# direct methods
.method constructor <init>(La7/e;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Lt1/q1;

    invoke-virtual {p3}, Lt1/q1;->z()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, La7/e;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ln6/k$c$e$a;->l(IIJLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ln6/k$c$e$a;->d:I

    iget v1, p0, Ln6/k$c$e$a;->f:I

    iget-wide v2, p0, Ln6/k$c$e$a;->g:J

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v4, p0, Ln6/k$c$e$a;->c:I

    if-nez v4, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v1

    invoke-static {v0, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v0

    invoke-static {p1, v0}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(IIJLa7/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ln6/k$c$e$a;

    invoke-direct {v0, p5}, Ln6/k$c$e$a;-><init>(La7/e;)V

    iput p1, v0, Ln6/k$c$e$a;->d:I

    iput p2, v0, Ln6/k$c$e$a;->f:I

    iput-wide p3, v0, Ln6/k$c$e$a;->g:J

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Ln6/k$c$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
