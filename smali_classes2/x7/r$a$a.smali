.class public final Lx7/r$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/r$a;->b(Lx7/d;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Li7/r;


# direct methods
.method public constructor <init>(La7/e;Li7/r;)V
    .locals 0

    iput-object p2, p0, Lx7/r$a$a;->g:Li7/r;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/d;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, p2, p3}, Lx7/r$a$a;->l(Lx7/d;[Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/r$a$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx7/r$a$a;->d:Ljava/lang/Object;

    check-cast v1, Lx7/d;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/r$a$a;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lx7/d;

    iget-object p1, p0, Lx7/r$a$a;->f:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, Lx7/r$a$a;->g:Li7/r;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object v6, p1, v3

    aget-object p1, p1, v2

    iput-object v1, p0, Lx7/r$a$a;->d:Ljava/lang/Object;

    iput v3, p0, Lx7/r$a$a;->c:I

    const/4 v3, 0x6

    invoke-static {v3}, Lj7/n;->a(I)V

    invoke-interface {v4, v5, v6, p1, p0}, Li7/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    invoke-static {v3}, Lj7/n;->a(I)V

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lx7/r$a$a;->d:Ljava/lang/Object;

    iput v2, p0, Lx7/r$a$a;->c:I

    invoke-interface {v1, p1, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lx7/d;[Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx7/r$a$a;

    iget-object v1, p0, Lx7/r$a$a;->g:Li7/r;

    invoke-direct {v0, p3, v1}, Lx7/r$a$a;-><init>(La7/e;Li7/r;)V

    iput-object p1, v0, Lx7/r$a$a;->d:Ljava/lang/Object;

    iput-object p2, v0, Lx7/r$a$a;->f:Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Lx7/r$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
