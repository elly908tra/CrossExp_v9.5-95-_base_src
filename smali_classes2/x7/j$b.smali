.class final Lx7/j$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/j;->b(Lx7/c;Li7/l;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field private synthetic g:Ljava/lang/Object;

.field synthetic i:Ljava/lang/Object;

.field final synthetic j:Li7/l;

.field final synthetic o:Lx7/c;


# direct methods
.method constructor <init>(Li7/l;Lx7/c;La7/e;)V
    .locals 0

    iput-object p1, p0, Lx7/j$b;->j:Li7/l;

    iput-object p2, p0, Lx7/j$b;->o:Lx7/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, Lx7/d;

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, p2, p3}, Lx7/j$b;->l(Lu7/i0;Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lx7/j$b;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lx7/j$b;->c:Ljava/lang/Object;

    check-cast v1, Lj7/i0;

    iget-object v5, p0, Lx7/j$b;->i:Ljava/lang/Object;

    check-cast v5, Lw7/s;

    iget-object v6, p0, Lx7/j$b;->g:Ljava/lang/Object;

    check-cast v6, Lx7/d;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lx7/j$b;->d:Ljava/lang/Object;

    check-cast v1, Lj7/h0;

    iget-object v5, p0, Lx7/j$b;->c:Ljava/lang/Object;

    check-cast v5, Lj7/i0;

    iget-object v6, p0, Lx7/j$b;->i:Ljava/lang/Object;

    check-cast v6, Lw7/s;

    iget-object v7, p0, Lx7/j$b;->g:Ljava/lang/Object;

    check-cast v7, Lx7/d;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/j$b;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu7/i0;

    iget-object p1, p0, Lx7/j$b;->i:Ljava/lang/Object;

    check-cast p1, Lx7/d;

    new-instance v8, Lx7/j$b$c;

    iget-object v1, p0, Lx7/j$b;->o:Lx7/c;

    invoke-direct {v8, v1, v4}, Lx7/j$b$c;-><init>(Lx7/c;La7/e;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lw7/o;->c(Lu7/i0;La7/i;ILi7/p;ILjava/lang/Object;)Lw7/s;

    move-result-object v1

    new-instance v5, Lj7/i0;

    invoke-direct {v5}, Lj7/i0;-><init>()V

    move-object v7, p1

    move-object v6, v1

    :goto_0
    iget-object p1, v5, Lj7/i0;->c:Ljava/lang/Object;

    sget-object v1, Ly7/s;->c:Lz7/g0;

    if-eq p1, v1, :cond_a

    new-instance v1, Lj7/h0;

    invoke-direct {v1}, Lj7/h0;-><init>()V

    iget-object p1, v5, Lj7/i0;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-object v8, p0, Lx7/j$b;->j:Li7/l;

    sget-object v9, Ly7/s;->a:Lz7/g0;

    if-ne p1, v9, :cond_4

    move-object p1, v4

    :cond_4
    invoke-interface {v8, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v1, Lj7/h0;->c:J

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-ltz p1, :cond_8

    cmp-long p1, v10, v12

    if-nez p1, :cond_7

    iget-object p1, v5, Lj7/i0;->c:Ljava/lang/Object;

    if-ne p1, v9, :cond_5

    move-object p1, v4

    :cond_5
    iput-object v7, p0, Lx7/j$b;->g:Ljava/lang/Object;

    iput-object v6, p0, Lx7/j$b;->i:Ljava/lang/Object;

    iput-object v5, p0, Lx7/j$b;->c:Ljava/lang/Object;

    iput-object v1, p0, Lx7/j$b;->d:Ljava/lang/Object;

    iput v3, p0, Lx7/j$b;->f:I

    invoke-interface {v7, p1, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v4, v5, Lj7/i0;->c:Ljava/lang/Object;

    :cond_7
    move-object p1, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Debounce timeout should not be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    new-instance v7, Lc8/i;

    invoke-interface {p0}, La7/e;->getContext()La7/i;

    move-result-object v8

    invoke-direct {v7, v8}, Lc8/i;-><init>(La7/i;)V

    iget-object v8, v1, Lj7/i0;->c:Ljava/lang/Object;

    if-eqz v8, :cond_9

    iget-wide v8, p1, Lj7/h0;->c:J

    new-instance p1, Lx7/j$b$a;

    invoke-direct {p1, v6, v1, v4}, Lx7/j$b$a;-><init>(Lx7/d;Lj7/i0;La7/e;)V

    invoke-static {v7, v8, v9, p1}, Lc8/b;->a(Lc8/c;JLi7/l;)V

    :cond_9
    invoke-interface {v5}, Lw7/s;->d()Lc8/f;

    move-result-object p1

    new-instance v8, Lx7/j$b$b;

    invoke-direct {v8, v1, v6, v4}, Lx7/j$b$b;-><init>(Lj7/i0;Lx7/d;La7/e;)V

    invoke-interface {v7, p1, v8}, Lc8/c;->c(Lc8/f;Li7/p;)V

    iput-object v6, p0, Lx7/j$b;->g:Ljava/lang/Object;

    iput-object v5, p0, Lx7/j$b;->i:Ljava/lang/Object;

    iput-object v1, p0, Lx7/j$b;->c:Ljava/lang/Object;

    iput-object v4, p0, Lx7/j$b;->d:Ljava/lang/Object;

    iput v2, p0, Lx7/j$b;->f:I

    invoke-virtual {v7, p0}, Lc8/i;->o(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_3
    return-object v0

    :cond_a
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx7/j$b;

    iget-object v1, p0, Lx7/j$b;->j:Li7/l;

    iget-object v2, p0, Lx7/j$b;->o:Lx7/c;

    invoke-direct {v0, v1, v2, p3}, Lx7/j$b;-><init>(Li7/l;Lx7/c;La7/e;)V

    iput-object p1, v0, Lx7/j$b;->g:Ljava/lang/Object;

    iput-object p2, v0, Lx7/j$b;->i:Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Lx7/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
