.class final Lx7/j$b$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lj7/i0;

.field final synthetic i:Lx7/d;


# direct methods
.method constructor <init>(Lj7/i0;Lx7/d;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/j$b$b;->g:Lj7/i0;

    iput-object p2, p0, Lx7/j$b$b;->i:Lx7/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lx7/j$b$b;

    iget-object v1, p0, Lx7/j$b$b;->g:Lj7/i0;

    iget-object v2, p0, Lx7/j$b$b;->i:Lx7/d;

    invoke-direct {v0, v1, v2, p2}, Lx7/j$b$b;-><init>(Lj7/i0;Lx7/d;La7/e;)V

    iput-object p1, v0, Lx7/j$b$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw7/h;

    invoke-virtual {p1}, Lw7/h;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lx7/j$b$b;->l(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/j$b$b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lx7/j$b$b;->c:Ljava/lang/Object;

    check-cast v0, Lj7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/j$b$b;->f:Ljava/lang/Object;

    check-cast p1, Lw7/h;

    invoke-virtual {p1}, Lw7/h;->k()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lx7/j$b$b;->g:Lj7/i0;

    instance-of v3, p1, Lw7/h$c;

    if-nez v3, :cond_2

    iput-object p1, v1, Lj7/i0;->c:Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, Lx7/j$b$b;->i:Lx7/d;

    if-eqz v3, :cond_7

    invoke-static {p1}, Lw7/h;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lj7/i0;->c:Ljava/lang/Object;

    if-eqz v3, :cond_5

    sget-object v5, Ly7/s;->a:Lz7/g0;

    if-ne v3, v5, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-object p1, p0, Lx7/j$b$b;->f:Ljava/lang/Object;

    iput-object v1, p0, Lx7/j$b$b;->c:Ljava/lang/Object;

    iput v2, p0, Lx7/j$b$b;->d:I

    invoke-interface {v4, v3, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_0
    move-object v1, v0

    :cond_5
    sget-object p1, Ly7/s;->c:Lz7/g0;

    iput-object p1, v1, Lj7/i0;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    throw v3

    :cond_7
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lx7/j$b$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lx7/j$b$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lx7/j$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
