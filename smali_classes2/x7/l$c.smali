.class public final Lx7/l$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/l;->e(Lx7/c;Li7/p;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Li7/p;

.field final synthetic d:Lx7/c;


# direct methods
.method public constructor <init>(Li7/p;Lx7/c;)V
    .locals 0

    iput-object p1, p0, Lx7/l$c;->c:Li7/p;

    iput-object p2, p0, Lx7/l$c;->d:Lx7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lx7/l$c$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7/l$c$a;

    iget v1, v0, Lx7/l$c$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7/l$c$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7/l$c$a;

    invoke-direct {v0, p0, p2}, Lx7/l$c$a;-><init>(Lx7/l$c;La7/e;)V

    :goto_0
    iget-object p2, v0, Lx7/l$c$a;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lx7/l$c$a;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lx7/l$c$a;->j:Ljava/lang/Object;

    check-cast p1, Ly7/t;

    iget-object v2, v0, Lx7/l$c$a;->i:Ljava/lang/Object;

    check-cast v2, Lx7/d;

    iget-object v4, v0, Lx7/l$c$a;->g:Ljava/lang/Object;

    check-cast v4, Lx7/l$c;

    :try_start_0
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p2, Ly7/t;

    invoke-interface {v0}, La7/e;->getContext()La7/i;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Ly7/t;-><init>(Lx7/d;La7/i;)V

    :try_start_1
    iget-object v2, p0, Lx7/l$c;->c:Li7/p;

    iput-object p0, v0, Lx7/l$c$a;->g:Ljava/lang/Object;

    iput-object p1, v0, Lx7/l$c$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lx7/l$c$a;->j:Ljava/lang/Object;

    iput v4, v0, Lx7/l$c$a;->d:I

    const/4 v4, 0x6

    invoke-static {v4}, Lj7/n;->a(I)V

    invoke-interface {v2, p2, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v4}, Lj7/n;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Ly7/t;->releaseIntercepted()V

    iget-object p1, v4, Lx7/l$c;->d:Lx7/c;

    const/4 p2, 0x0

    iput-object p2, v0, Lx7/l$c$a;->g:Ljava/lang/Object;

    iput-object p2, v0, Lx7/l$c$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lx7/l$c$a;->j:Ljava/lang/Object;

    iput v3, v0, Lx7/l$c$a;->d:I

    invoke-interface {p1, v2, v0}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_4
    invoke-virtual {p1}, Ly7/t;->releaseIntercepted()V

    throw p2
.end method
