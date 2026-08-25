.class public final Lx7/l$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/l;->d(Lx7/c;Li7/q;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lx7/c;

.field final synthetic d:Li7/q;


# direct methods
.method public constructor <init>(Lx7/c;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lx7/l$b;->c:Lx7/c;

    iput-object p2, p0, Lx7/l$b;->d:Li7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lx7/l$b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/l$b$a;

    iget v1, v0, Lx7/l$b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/l$b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/l$b$a;

    invoke-direct {v0, p0, p2}, Lx7/l$b$a;-><init>(Lx7/l$b;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/l$b$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/l$b$a;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx7/l$b$a;->g:Ljava/lang/Object;

    check-cast p1, Ly7/t;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lx7/l$b$a;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lx7/l$b$a;->i:Ljava/lang/Object;

    check-cast p1, Lx7/d;

    iget-object v2, v0, Lx7/l$b$a;->g:Ljava/lang/Object;

    check-cast v2, Lx7/l$b;

    :try_start_1
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lx7/l$b;->c:Lx7/c;

    iput-object p0, v0, Lx7/l$b$a;->g:Ljava/lang/Object;

    iput-object p1, v0, Lx7/l$b$a;->i:Ljava/lang/Object;

    iput v5, v0, Lx7/l$b$a;->d:I

    invoke-interface {p2, p1, v0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_1
    new-instance p2, Ly7/t;

    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v4

    invoke-direct {p2, p1, v4}, Ly7/t;-><init>(Lx7/d;La7/i;)V

    :try_start_3
    iget-object p1, v2, Lx7/l$b;->d:Li7/q;

    iput-object p2, v0, Lx7/l$b$a;->g:Ljava/lang/Object;

    iput-object v6, v0, Lx7/l$b$a;->i:Ljava/lang/Object;

    iput v3, v0, Lx7/l$b$a;->d:I

    const/4 v2, 0x6

    invoke-static {v2}, Lj7/n;->a(I)V

    invoke-interface {p1, p2, v6, v0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {v0}, Lj7/n;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Ly7/t;->releaseIntercepted()V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :catchall_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    invoke-virtual {p1}, Ly7/t;->releaseIntercepted()V

    throw p2

    :catchall_3
    move-exception p1

    move-object v2, p0

    :goto_4
    new-instance p2, Lx7/k0;

    invoke-direct {p2, p1}, Lx7/k0;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v2, Lx7/l$b;->d:Li7/q;

    iput-object p1, v0, Lx7/l$b$a;->g:Ljava/lang/Object;

    iput-object v6, v0, Lx7/l$b$a;->i:Ljava/lang/Object;

    iput v4, v0, Lx7/l$b$a;->d:I

    invoke-static {p2, v2, p1, v0}, Lx7/l;->a(Lx7/d;Li7/q;Ljava/lang/Throwable;La7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    throw p1
.end method
