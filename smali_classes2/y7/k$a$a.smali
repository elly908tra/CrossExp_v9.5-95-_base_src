.class final Ly7/k$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:[Lx7/c;

.field final synthetic f:I

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic i:Lw7/d;


# direct methods
.method constructor <init>([Lx7/c;ILjava/util/concurrent/atomic/AtomicInteger;Lw7/d;La7/e;)V
    .locals 0

    iput-object p1, p0, Ly7/k$a$a;->d:[Lx7/c;

    iput p2, p0, Ly7/k$a$a;->f:I

    iput-object p3, p0, Ly7/k$a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Ly7/k$a$a;->i:Lw7/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Ly7/k$a$a;

    iget-object v1, p0, Ly7/k$a$a;->d:[Lx7/c;

    iget v2, p0, Ly7/k$a$a;->f:I

    iget-object v3, p0, Ly7/k$a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Ly7/k$a$a;->i:Lw7/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly7/k$a$a;-><init>([Lx7/c;ILjava/util/concurrent/atomic/AtomicInteger;Lw7/d;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ly7/k$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ly7/k$a$a;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    :try_start_1
    iget-object p1, p0, Ly7/k$a$a;->d:[Lx7/c;

    iget v1, p0, Ly7/k$a$a;->f:I

    aget-object p1, p1, v1

    new-instance v4, Ly7/k$a$a$a;

    iget-object v5, p0, Ly7/k$a$a;->i:Lw7/d;

    invoke-direct {v4, v5, v1}, Ly7/k$a$a$a;-><init>(Lw7/d;I)V

    iput v3, p0, Ly7/k$a$a;->c:I

    invoke-interface {p1, v4, p0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ly7/k$a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ly7/k$a$a;->i:Lw7/d;

    invoke-static {p1, v2, v3, v2}, Lw7/t$a;->a(Lw7/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_1
    iget-object v0, p0, Ly7/k$a$a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly7/k$a$a;->i:Lw7/d;

    invoke-static {v0, v2, v3, v2}, Lw7/t$a;->a(Lw7/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_4
    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly7/k$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ly7/k$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ly7/k$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
