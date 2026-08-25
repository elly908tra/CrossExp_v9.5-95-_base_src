.class final Lx7/j$b$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lx7/d;

.field final synthetic f:Lj7/i0;


# direct methods
.method constructor <init>(Lx7/d;Lj7/i0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/j$b$a;->d:Lx7/d;

    iput-object p2, p0, Lx7/j$b$a;->f:Lj7/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(La7/e;)La7/e;
    .locals 3

    new-instance v0, Lx7/j$b$a;

    iget-object v1, p0, Lx7/j$b$a;->d:Lx7/d;

    iget-object v2, p0, Lx7/j$b$a;->f:Lj7/i0;

    invoke-direct {v0, v1, v2, p1}, Lx7/j$b$a;-><init>(Lx7/d;Lj7/i0;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/e;

    invoke-virtual {p0, p1}, Lx7/j$b$a;->l(La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/j$b$a;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/j$b$a;->d:Lx7/d;

    sget-object v1, Ly7/s;->a:Lz7/g0;

    iget-object v4, p0, Lx7/j$b$a;->f:Lj7/i0;

    iget-object v4, v4, Lj7/i0;->c:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    move-object v4, v2

    :cond_2
    iput v3, p0, Lx7/j$b$a;->c:I

    invoke-interface {p1, v4, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lx7/j$b$a;->f:Lj7/i0;

    iput-object v2, p1, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lx7/j$b$a;->create(La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lx7/j$b$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lx7/j$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
