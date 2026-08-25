.class final Lp6/o$e;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/o;->q(Ljava/lang/Object;JLz0/o;II)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:J

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Lz0/h2;


# direct methods
.method constructor <init>(JLjava/lang/Object;Lz0/h2;La7/e;)V
    .locals 0

    iput-wide p1, p0, Lp6/o$e;->d:J

    iput-object p3, p0, Lp6/o$e;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp6/o$e;->g:Lz0/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lp6/o$e;

    iget-wide v1, p0, Lp6/o$e;->d:J

    iget-object v3, p0, Lp6/o$e;->f:Ljava/lang/Object;

    iget-object v4, p0, Lp6/o$e;->g:Lz0/h2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp6/o$e;-><init>(JLjava/lang/Object;Lz0/h2;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lp6/o$e;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lp6/o$e;->c:I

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

    iget-wide v3, p0, Lp6/o$e;->d:J

    iput v2, p0, Lp6/o$e;->c:I

    invoke-static {v3, v4, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lp6/o$e;->g:Lz0/h2;

    iget-object v0, p0, Lp6/o$e;->f:Ljava/lang/Object;

    invoke-static {p1, v0}, Lp6/o;->p(Lz0/h2;Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp6/o$e;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lp6/o$e;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lp6/o$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
