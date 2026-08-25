.class final Lx7/f0$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/f0;->a(Lx7/g0;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field synthetic f:I

.field final synthetic g:Lx7/f0;


# direct methods
.method constructor <init>(Lx7/f0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/f0$a;->g:Lx7/f0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, p2, p3}, Lx7/f0$a;->l(Lx7/d;ILa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/f0$a;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    check-cast v1, Lx7/d;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    check-cast v1, Lx7/d;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    check-cast v1, Lx7/d;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lx7/d;

    iget p1, p0, Lx7/f0$a;->f:I

    if-lez p1, :cond_6

    sget-object p1, Lx7/a0;->c:Lx7/a0;

    iput v6, p0, Lx7/f0$a;->c:I

    invoke-interface {v1, p1, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lx7/f0$a;->g:Lx7/f0;

    invoke-static {p1}, Lx7/f0;->c(Lx7/f0;)J

    move-result-wide v6

    iput-object v1, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    iput v5, p0, Lx7/f0$a;->c:I

    invoke-static {v6, v7, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object p1, p0, Lx7/f0$a;->g:Lx7/f0;

    invoke-static {p1}, Lx7/f0;->b(Lx7/f0;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_9

    sget-object p1, Lx7/a0;->d:Lx7/a0;

    iput-object v1, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    iput v4, p0, Lx7/f0$a;->c:I

    invoke-interface {v1, p1, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, p0, Lx7/f0$a;->g:Lx7/f0;

    invoke-static {p1}, Lx7/f0;->b(Lx7/f0;)J

    move-result-wide v4

    iput-object v1, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    iput v3, p0, Lx7/f0$a;->c:I

    invoke-static {v4, v5, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lx7/a0;->f:Lx7/a0;

    const/4 v3, 0x0

    iput-object v3, p0, Lx7/f0$a;->d:Ljava/lang/Object;

    iput v2, p0, Lx7/f0$a;->c:I

    invoke-interface {v1, p1, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lx7/d;ILa7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx7/f0$a;

    iget-object v1, p0, Lx7/f0$a;->g:Lx7/f0;

    invoke-direct {v0, v1, p3}, Lx7/f0$a;-><init>(Lx7/f0;La7/e;)V

    iput-object p1, v0, Lx7/f0$a;->d:Ljava/lang/Object;

    iput p2, v0, Lx7/f0$a;->f:I

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Lx7/f0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
