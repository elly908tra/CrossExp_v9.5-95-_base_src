.class final Lx7/p$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/p;->c(Lu7/i0;La7/i;Lx7/c;Lx7/s;Lx7/c0;Ljava/lang/Object;)Lu7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lx7/c0;

.field final synthetic f:Lx7/c;

.field final synthetic g:Lx7/s;

.field final synthetic i:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lx7/c0;Lx7/c;Lx7/s;Ljava/lang/Object;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/p$a;->d:Lx7/c0;

    iput-object p2, p0, Lx7/p$a;->f:Lx7/c;

    iput-object p3, p0, Lx7/p$a;->g:Lx7/s;

    iput-object p4, p0, Lx7/p$a;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lx7/p$a;

    iget-object v1, p0, Lx7/p$a;->d:Lx7/c0;

    iget-object v2, p0, Lx7/p$a;->f:Lx7/c;

    iget-object v3, p0, Lx7/p$a;->g:Lx7/s;

    iget-object v4, p0, Lx7/p$a;->i:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx7/p$a;-><init>(Lx7/c0;Lx7/c;Lx7/s;Ljava/lang/Object;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lx7/p$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/p$a;->c:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/p$a;->d:Lx7/c0;

    sget-object v1, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {v1}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v6

    if-ne p1, v6, :cond_4

    iget-object p1, p0, Lx7/p$a;->f:Lx7/c;

    iget-object v1, p0, Lx7/p$a;->g:Lx7/s;

    iput v5, p0, Lx7/p$a;->c:I

    invoke-interface {p1, v1, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lx7/p$a;->d:Lx7/c0;

    invoke-virtual {v1}, Lx7/c0$a;->d()Lx7/c0;

    move-result-object v1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lx7/p$a;->g:Lx7/s;

    invoke-interface {p1}, Lx7/s;->j()Lx7/g0;

    move-result-object p1

    new-instance v1, Lx7/p$a$a;

    invoke-direct {v1, v5}, Lx7/p$a$a;-><init>(La7/e;)V

    iput v4, p0, Lx7/p$a;->c:I

    invoke-static {p1, v1, p0}, Lx7/e;->q(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lx7/p$a;->f:Lx7/c;

    iget-object v1, p0, Lx7/p$a;->g:Lx7/s;

    iput v3, p0, Lx7/p$a;->c:I

    invoke-interface {p1, v1, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lx7/p$a;->d:Lx7/c0;

    iget-object v1, p0, Lx7/p$a;->g:Lx7/s;

    invoke-interface {v1}, Lx7/s;->j()Lx7/g0;

    move-result-object v1

    invoke-interface {p1, v1}, Lx7/c0;->a(Lx7/g0;)Lx7/c;

    move-result-object p1

    invoke-static {p1}, Lx7/e;->j(Lx7/c;)Lx7/c;

    move-result-object p1

    new-instance v1, Lx7/p$a$b;

    iget-object v3, p0, Lx7/p$a;->f:Lx7/c;

    iget-object v4, p0, Lx7/p$a;->g:Lx7/s;

    iget-object v6, p0, Lx7/p$a;->i:Ljava/lang/Object;

    invoke-direct {v1, v3, v4, v6, v5}, Lx7/p$a$b;-><init>(Lx7/c;Lx7/s;Ljava/lang/Object;La7/e;)V

    iput v2, p0, Lx7/p$a;->c:I

    invoke-static {p1, v1, p0}, Lx7/e;->e(Lx7/c;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx7/p$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lx7/p$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lx7/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
