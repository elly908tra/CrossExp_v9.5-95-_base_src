.class final Lu/i0$e;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/i0;->K2()V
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

.field final synthetic i:Lu/i0;


# direct methods
.method constructor <init>(Lu/i0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/i0$e;->i:Lu/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lu/i0$e;

    iget-object v1, p0, Lu/i0$e;->i:Lu/i0;

    invoke-direct {v0, v1, p2}, Lu/i0$e;-><init>(Lu/i0;La7/e;)V

    iput-object p1, v0, Lu/i0$e;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/i0$e;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/i0$e;->f:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lu/i0$e;->g:Ljava/lang/Object;

    check-cast v1, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lu/i0$e;->g:Ljava/lang/Object;

    check-cast v1, Lu7/i0;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lu/i0$e;->g:Ljava/lang/Object;

    check-cast v1, Lu7/i0;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v4, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lu/i0$e;->c:Ljava/lang/Object;

    check-cast v1, Lj7/i0;

    iget-object v3, p0, Lu/i0$e;->g:Ljava/lang/Object;

    check-cast v3, Lu7/i0;

    :try_start_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v4, v3

    goto/16 :goto_6

    :catch_0
    move-object v1, v3

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Lu/i0$e;->c:Ljava/lang/Object;

    check-cast v1, Lj7/i0;

    iget-object v3, p0, Lu/i0$e;->g:Ljava/lang/Object;

    check-cast v3, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lu/i0$e;->d:Ljava/lang/Object;

    check-cast v1, Lj7/i0;

    iget-object v3, p0, Lu/i0$e;->c:Ljava/lang/Object;

    check-cast v3, Lj7/i0;

    iget-object v4, p0, Lu/i0$e;->g:Ljava/lang/Object;

    check-cast v4, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/i0$e;->g:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    move-object v4, p1

    :cond_2
    :goto_2
    invoke-static {v4}, Lu7/j0;->g(Lu7/i0;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, Lj7/i0;

    invoke-direct {v1}, Lj7/i0;-><init>()V

    iget-object p1, p0, Lu/i0$e;->i:Lu/i0;

    invoke-static {p1}, Lu/i0;->p2(Lu/i0;)Lw7/d;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object v4, p0, Lu/i0$e;->g:Ljava/lang/Object;

    iput-object v1, p0, Lu/i0$e;->c:Ljava/lang/Object;

    iput-object v1, p0, Lu/i0$e;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Lu/i0$e;->f:I

    invoke-interface {p1, p0}, Lw7/s;->j(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v3, v1

    :goto_3
    check-cast p1, Lu/p;

    goto :goto_4

    :cond_4
    move-object v3, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, Lj7/i0;->c:Ljava/lang/Object;

    iget-object p1, v3, Lj7/i0;->c:Ljava/lang/Object;

    instance-of v1, p1, Lu/p$c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lu/i0$e;->i:Lu/i0;

    check-cast p1, Lu/p$c;

    iput-object v4, p0, Lu/i0$e;->g:Ljava/lang/Object;

    iput-object v3, p0, Lu/i0$e;->c:Ljava/lang/Object;

    iput-object v2, p0, Lu/i0$e;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lu/i0$e;->f:I

    invoke-static {v1, p1, p0}, Lu/i0;->u2(Lu/i0;Lu/p$c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v1, v3

    move-object v3, v4

    :goto_5
    :try_start_2
    iget-object p1, p0, Lu/i0$e;->i:Lu/i0;

    new-instance v4, Lu/i0$e$a;

    invoke-direct {v4, v1, p1, v2}, Lu/i0$e$a;-><init>(Lj7/i0;Lu/i0;La7/e;)V

    iput-object v3, p0, Lu/i0$e;->g:Ljava/lang/Object;

    iput-object v1, p0, Lu/i0$e;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Lu/i0$e;->f:I

    invoke-virtual {p1, v4, p0}, Lu/i0;->A2(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    goto :goto_8

    :goto_6
    :try_start_3
    iget-object p1, v1, Lj7/i0;->c:Ljava/lang/Object;

    instance-of v1, p1, Lu/p$d;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lu/i0$e;->i:Lu/i0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu/p$d;

    iput-object v4, p0, Lu/i0$e;->g:Ljava/lang/Object;

    iput-object v2, p0, Lu/i0$e;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, p0, Lu/i0$e;->f:I

    invoke-static {v1, p1, p0}, Lu/i0;->v2(Lu/i0;Lu/p$d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_1
    move-object v1, v4

    goto :goto_7

    :cond_6
    instance-of p1, p1, Lu/p$a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lu/i0$e;->i:Lu/i0;

    iput-object v4, p0, Lu/i0$e;->g:Ljava/lang/Object;

    iput-object v2, p0, Lu/i0$e;->c:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lu/i0$e;->f:I

    invoke-static {p1, p0}, Lu/i0;->t2(Lu/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_2
    :goto_7
    iget-object p1, p0, Lu/i0$e;->i:Lu/i0;

    iput-object v1, p0, Lu/i0$e;->g:Ljava/lang/Object;

    iput-object v2, p0, Lu/i0$e;->c:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, p0, Lu/i0$e;->f:I

    invoke-static {p1, p0}, Lu/i0;->t2(Lu/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_8
    return-object v0

    :cond_7
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/i0$e;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/i0$e;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/i0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
