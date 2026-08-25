.class final Lq0/c$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Landroidx/compose/ui/platform/m3;

.field final synthetic g:Li7/l;

.field final synthetic i:Lq0/c;

.field final synthetic j:Lq0/h2$a;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/m3;Li7/l;Lq0/c;Lq0/h2$a;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq0/c$a$a;->f:Landroidx/compose/ui/platform/m3;

    iput-object p2, p0, Lq0/c$a$a;->g:Li7/l;

    iput-object p3, p0, Lq0/c$a$a;->i:Lq0/c;

    iput-object p4, p0, Lq0/c$a$a;->j:Lq0/h2$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lq0/c$a$a;

    iget-object v1, p0, Lq0/c$a$a;->f:Landroidx/compose/ui/platform/m3;

    iget-object v2, p0, Lq0/c$a$a;->g:Li7/l;

    iget-object v3, p0, Lq0/c$a$a;->i:Lq0/c;

    iget-object v4, p0, Lq0/c$a$a;->j:Lq0/h2$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq0/c$a$a;-><init>(Landroidx/compose/ui/platform/m3;Li7/l;Lq0/c;Lq0/h2$a;La7/e;)V

    iput-object p1, v0, Lq0/c$a$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq0/c$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq0/c$a$a;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/c$a$a;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu7/i0;

    invoke-static {}, Lq0/i2;->c()Li7/l;

    move-result-object p1

    iget-object v1, p0, Lq0/c$a$a;->f:Landroidx/compose/ui/platform/m3;

    invoke-interface {v1}, Landroidx/compose/ui/platform/m3;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/b2;

    new-instance v1, Lq0/m2;

    iget-object v5, p0, Lq0/c$a$a;->f:Landroidx/compose/ui/platform/m3;

    invoke-interface {v5}, Landroidx/compose/ui/platform/m3;->getView()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lq0/c$a$a$b;

    iget-object v7, p0, Lq0/c$a$a;->j:Lq0/h2$a;

    invoke-direct {v6, v7}, Lq0/c$a$a$b;-><init>(Lq0/h2$a;)V

    invoke-direct {v1, v5, v6, p1}, Lq0/m2;-><init>(Landroid/view/View;Li7/l;Lq0/b2;)V

    invoke-static {}, Lo0/b;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v7, Lq0/c$a$a$a;

    iget-object v5, p0, Lq0/c$a$a;->i:Lq0/c;

    invoke-direct {v7, v5, p1, v2}, Lq0/c$a$a$a;-><init>(Lq0/c;Lq0/b2;La7/e;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_2
    iget-object p1, p0, Lq0/c$a$a;->g:Li7/l;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lq0/c$a$a;->i:Lq0/c;

    invoke-static {p1, v1}, Lq0/c;->o(Lq0/c;Lq0/m2;)V

    :try_start_1
    iget-object p1, p0, Lq0/c$a$a;->f:Landroidx/compose/ui/platform/m3;

    iput v3, p0, Lq0/c$a$a;->c:I

    invoke-interface {p1, v1, p0}, Landroidx/compose/ui/platform/m3;->a(Landroidx/compose/ui/platform/j3;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lq0/c$a$a;->i:Lq0/c;

    invoke-static {v0, v2}, Lq0/c;->o(Lq0/c;Lq0/m2;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq0/c$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq0/c$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq0/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
