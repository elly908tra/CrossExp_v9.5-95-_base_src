.class public abstract Lx7/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx7/a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/a$a;

    iget v1, v0, Lx7/a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/a$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/a$a;

    invoke-direct {v0, p0, p2}, Lx7/a$a;-><init>(Lx7/a;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/a$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx7/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ly7/t;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p2, Ly7/t;

    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Ly7/t;-><init>(Lx7/d;La7/i;)V

    :try_start_1
    iput-object p2, v0, Lx7/a$a;->c:Ljava/lang/Object;

    iput v3, v0, Lx7/a$a;->g:I

    invoke-virtual {p0, p2, v0}, Lx7/a;->e(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Ly7/t;->releaseIntercepted()V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_2
    invoke-virtual {p1}, Ly7/t;->releaseIntercepted()V

    throw p2
.end method

.method public abstract e(Lx7/d;La7/e;)Ljava/lang/Object;
.end method
