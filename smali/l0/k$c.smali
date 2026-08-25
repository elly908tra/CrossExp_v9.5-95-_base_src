.class final Ll0/k$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/k;->a(Ln0/i;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ll0/k;

.field final synthetic f:Ln0/i;


# direct methods
.method constructor <init>(Ll0/k;Ln0/i;La7/e;)V
    .locals 0

    iput-object p1, p0, Ll0/k$c;->d:Ll0/k;

    iput-object p2, p0, Ll0/k$c;->f:Ln0/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Ll0/k;Ll0/k0;Ll0/k$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll0/k$c;->n(Ll0/k;Ll0/k0;Ll0/k$b;)V

    return-void
.end method

.method private static final n(Ll0/k;Ll0/k0;Ll0/k$b;)V
    .locals 2

    sget-object v0, Ll0/g1;->a:Ll0/g1;

    invoke-static {p0}, Ll0/k;->o(Ll0/k;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll0/g1;->b(Landroid/view/View;Ll0/k0;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-static {p0}, Ll0/k;->l(Ll0/k;)Landroid/view/ActionMode;

    move-result-object p0

    invoke-static {p0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ll0/k$b;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(La7/e;)La7/e;
    .locals 3

    new-instance v0, Ll0/k$c;

    iget-object v1, p0, Ll0/k$c;->d:Ll0/k;

    iget-object v2, p0, Ll0/k$c;->f:Ln0/i;

    invoke-direct {v0, v1, v2, p1}, Ll0/k$c;-><init>(Ll0/k;Ln0/i;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/e;

    invoke-virtual {p0, p1}, Ll0/k$c;->m(La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ll0/k$c;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    new-instance p1, Ll0/k$b;

    invoke-direct {p1}, Ll0/k$b;-><init>()V

    iget-object v1, p0, Ll0/k$c;->d:Ll0/k;

    iget-object v4, p0, Ll0/k$c;->f:Ln0/i;

    invoke-static {v1, p1, v4}, Ll0/k;->k(Ll0/k;Ll0/k$b;Ln0/i;)Ll0/k0;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v5}, Ll0/k;->o(Ll0/k;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eq v4, v5, :cond_4

    iget-object v4, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v4}, Ll0/k;->n(Ll0/k;)Ljava/lang/Runnable;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p0, Ll0/k$c;->d:Ll0/k;

    new-instance v5, Ll0/l;

    invoke-direct {v5, v4, v1, p1}, Ll0/l;-><init>(Ll0/k;Ll0/k0;Ll0/k$b;)V

    iget-object v1, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v1, v5}, Ll0/k;->q(Ll0/k;Ljava/lang/Runnable;)V

    move-object v4, v5

    :cond_3
    iget-object v1, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v1}, Ll0/k;->o(Ll0/k;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Ll0/k$c;->d:Ll0/k;

    sget-object v5, Ll0/g1;->a:Ll0/g1;

    invoke-static {v4}, Ll0/k;->o(Ll0/k;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Ll0/g1;->b(Landroid/view/View;Ll0/k0;)Landroid/view/ActionMode;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_5
    invoke-static {v4, v1}, Ll0/k;->p(Ll0/k;Landroid/view/ActionMode;)V

    :goto_1
    :try_start_1
    iput v2, p0, Ll0/k$c;->c:I

    invoke-virtual {p1, p0}, Ll0/k$b;->a(La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {p1}, Ll0/k;->m(Ll0/k;)Lj1/h0;

    move-result-object p1

    invoke-virtual {p1}, Lj1/h0;->f()V

    iget-object p1, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {p1}, Ll0/k;->l(Ll0/k;)Landroid/view/ActionMode;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_7
    iget-object p1, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {p1}, Ll0/k;->n(Ll0/k;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v0}, Ll0/k;->o(Ll0/k;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    :cond_8
    iget-object p1, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {p1, v3}, Ll0/k;->p(Ll0/k;Landroid/view/ActionMode;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :goto_3
    iget-object v0, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v0}, Ll0/k;->m(Ll0/k;)Lj1/h0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/h0;->f()V

    iget-object v0, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v0}, Ll0/k;->l(Ll0/k;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_9
    iget-object v0, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v0}, Ll0/k;->n(Ll0/k;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v1}, Ll0/k;->o(Ll0/k;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    :cond_a
    iget-object v0, p0, Ll0/k$c;->d:Ll0/k;

    invoke-static {v0, v3}, Ll0/k;->p(Ll0/k;Landroid/view/ActionMode;)V

    throw p1
.end method

.method public final m(La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ll0/k$c;->create(La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ll0/k$c;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Ll0/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
