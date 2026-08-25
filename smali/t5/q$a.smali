.class final Lt5/q$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/q;->g(Lm1/n;Lt5/i;Lt1/a3;Li7/l;ZLi7/l;Li7/l;Li7/l;Li7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lt5/i;

.field final synthetic f:Ljava/lang/Long;

.field final synthetic g:Li7/l;


# direct methods
.method constructor <init>(Lt5/i;Ljava/lang/Long;Li7/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lt5/q$a;->d:Lt5/i;

    iput-object p2, p0, Lt5/q$a;->f:Ljava/lang/Long;

    iput-object p3, p0, Lt5/q$a;->g:Li7/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lt5/q$a;

    iget-object v0, p0, Lt5/q$a;->d:Lt5/i;

    iget-object v1, p0, Lt5/q$a;->f:Ljava/lang/Long;

    iget-object v2, p0, Lt5/q$a;->g:Li7/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lt5/q$a;-><init>(Lt5/i;Ljava/lang/Long;Li7/l;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lt5/q$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lt5/q$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt5/q$a;->d:Lt5/i;

    iget-object v1, p0, Lt5/q$a;->f:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3, v4}, Lt5/i;->d(J)Lx7/c;

    move-result-object p1

    new-instance v1, Lt5/q$a$a;

    iget-object v3, p0, Lt5/q$a;->g:Li7/l;

    invoke-direct {v1, v3}, Lt5/q$a$a;-><init>(Li7/l;)V

    iput v2, p0, Lt5/q$a;->c:I

    invoke-interface {p1, v1, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt5/q$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lt5/q$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lt5/q$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
