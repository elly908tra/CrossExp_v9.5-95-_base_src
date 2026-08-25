.class final Lq0/f0$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/f0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lu7/s1;

.field final synthetic f:Lq0/f0;


# direct methods
.method constructor <init>(Lu7/s1;Lq0/f0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq0/f0$a$a;->d:Lu7/s1;

    iput-object p2, p0, Lq0/f0$a$a;->f:Lq0/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance p1, Lq0/f0$a$a;

    iget-object v0, p0, Lq0/f0$a$a;->d:Lu7/s1;

    iget-object v1, p0, Lq0/f0$a$a;->f:Lq0/f0;

    invoke-direct {p1, v0, v1, p2}, Lq0/f0$a$a;-><init>(Lu7/s1;Lq0/f0;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq0/f0$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq0/f0$a$a;->c:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/f0$a$a;->d:Lu7/s1;

    if-eqz p1, :cond_5

    iput v9, p0, Lq0/f0$a$a;->c:I

    invoke-static {p1, p0}, Lu7/w1;->g(Lu7/s1;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    :try_start_2
    iget-object p1, p0, Lq0/f0$a$a;->f:Lq0/f0;

    invoke-static {p1, v5}, Lq0/f0;->b(Lq0/f0;F)V

    iget-object p1, p0, Lq0/f0$a$a;->f:Lq0/f0;

    invoke-virtual {p1}, Lq0/f0;->c()Z

    move-result p1

    if-nez p1, :cond_7

    iput v8, p0, Lq0/f0$a$a;->c:I

    invoke-static {p0}, Lu7/s0;->a(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :cond_7
    :goto_2
    iput v7, p0, Lq0/f0$a$a;->c:I

    invoke-static {v3, v4, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lq0/f0$a$a;->f:Lq0/f0;

    invoke-static {p1, v2}, Lq0/f0;->b(Lq0/f0;F)V

    iput v6, p0, Lq0/f0$a$a;->c:I

    invoke-static {v3, v4, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iget-object p1, p0, Lq0/f0$a$a;->f:Lq0/f0;

    invoke-static {p1, v5}, Lq0/f0;->b(Lq0/f0;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_6
    iget-object v0, p0, Lq0/f0$a$a;->f:Lq0/f0;

    invoke-static {v0, v2}, Lq0/f0;->b(Lq0/f0;F)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq0/f0$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq0/f0$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq0/f0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
