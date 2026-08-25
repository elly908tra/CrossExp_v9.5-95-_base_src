.class final Lk4/a$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:La7/i;

.field final synthetic f:Lx7/c;

.field final synthetic g:Lz0/f3;


# direct methods
.method constructor <init>(La7/i;Lx7/c;Lz0/f3;La7/e;)V
    .locals 0

    iput-object p1, p0, Lk4/a$a$a;->d:La7/i;

    iput-object p2, p0, Lk4/a$a$a;->f:Lx7/c;

    iput-object p3, p0, Lk4/a$a$a;->g:Lz0/f3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lk4/a$a$a;

    iget-object v0, p0, Lk4/a$a$a;->d:La7/i;

    iget-object v1, p0, Lk4/a$a$a;->f:Lx7/c;

    iget-object v2, p0, Lk4/a$a$a;->g:Lz0/f3;

    invoke-direct {p1, v0, v1, v2, p2}, Lk4/a$a$a;-><init>(La7/i;Lx7/c;Lz0/f3;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lk4/a$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lk4/a$a$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk4/a$a$a;->d:La7/i;

    sget-object v1, La7/j;->c:La7/j;

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lk4/a$a$a;->f:Lx7/c;

    new-instance v1, Lk4/a$a$a$a;

    iget-object v2, p0, Lk4/a$a$a;->g:Lz0/f3;

    invoke-direct {v1, v2}, Lk4/a$a$a$a;-><init>(Lz0/f3;)V

    iput v3, p0, Lk4/a$a$a;->c:I

    invoke-interface {p1, v1, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lk4/a$a$a;->d:La7/i;

    new-instance v1, Lk4/a$a$a$b;

    iget-object v3, p0, Lk4/a$a$a;->f:Lx7/c;

    iget-object v4, p0, Lk4/a$a$a;->g:Lz0/f3;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lk4/a$a$a$b;-><init>(Lx7/c;Lz0/f3;La7/e;)V

    iput v2, p0, Lk4/a$a$a;->c:I

    invoke-static {p1, v1, p0}, Lu7/g;->f(La7/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk4/a$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lk4/a$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lk4/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
