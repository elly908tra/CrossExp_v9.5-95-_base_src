.class final Le2/z0$a$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/z0$a;->a0(JLi7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:J

.field final synthetic f:Le2/z0$a;


# direct methods
.method constructor <init>(JLe2/z0$a;La7/e;)V
    .locals 0

    iput-wide p1, p0, Le2/z0$a$b;->d:J

    iput-object p3, p0, Le2/z0$a$b;->f:Le2/z0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Le2/z0$a$b;

    iget-wide v0, p0, Le2/z0$a$b;->d:J

    iget-object v2, p0, Le2/z0$a$b;->f:Le2/z0$a;

    invoke-direct {p1, v0, v1, v2, p2}, Le2/z0$a$b;-><init>(JLe2/z0$a;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Le2/z0$a$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Le2/z0$a$b;->c:I

    const-wide/16 v2, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-wide v6, p0, Le2/z0$a$b;->d:J

    sub-long/2addr v6, v2

    iput v5, p0, Le2/z0$a$b;->c:I

    invoke-static {v6, v7, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v4, p0, Le2/z0$a$b;->c:I

    invoke-static {v2, v3, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Le2/z0$a$b;->f:Le2/z0$a;

    invoke-static {p1}, Le2/z0$a;->b(Le2/z0$a;)Lu7/l;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    new-instance v0, Le2/u;

    iget-wide v1, p0, Le2/z0$a$b;->d:J

    invoke-direct {v0, v1, v2}, Le2/u;-><init>(J)V

    invoke-static {v0}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le2/z0$a$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Le2/z0$a$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Le2/z0$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
