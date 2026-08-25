.class final Lx7/p$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/p;->d(Lu7/i0;La7/i;Lx7/c;Lu7/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lx7/c;

.field final synthetic g:Lu7/u;


# direct methods
.method constructor <init>(Lx7/c;Lu7/u;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/p$b;->f:Lx7/c;

    iput-object p2, p0, Lx7/p$b;->g:Lu7/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lx7/p$b;

    iget-object v1, p0, Lx7/p$b;->f:Lx7/c;

    iget-object v2, p0, Lx7/p$b;->g:Lu7/u;

    invoke-direct {v0, v1, v2, p2}, Lx7/p$b;-><init>(Lx7/c;Lu7/u;La7/e;)V

    iput-object p1, v0, Lx7/p$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lx7/p$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/p$b;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/p$b;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    :try_start_1
    new-instance v1, Lj7/i0;

    invoke-direct {v1}, Lj7/i0;-><init>()V

    iget-object v3, p0, Lx7/p$b;->f:Lx7/c;

    new-instance v4, Lx7/p$b$a;

    iget-object v5, p0, Lx7/p$b;->g:Lu7/u;

    invoke-direct {v4, v1, p1, v5}, Lx7/p$b$a;-><init>(Lj7/i0;Lu7/i0;Lu7/u;)V

    iput v2, p0, Lx7/p$b;->c:I

    invoke-interface {v3, v4, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_1
    iget-object v0, p0, Lx7/p$b;->g:Lu7/u;

    invoke-interface {v0, p1}, Lu7/u;->b(Ljava/lang/Throwable;)Z

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx7/p$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lx7/p$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lx7/p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
