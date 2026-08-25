.class final Lio/chaldeaprjkt/noscope/service/DrawerService$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/chaldeaprjkt/noscope/service/DrawerService;->v(Li7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lio/chaldeaprjkt/noscope/service/DrawerService;

.field final synthetic g:Li7/l;


# direct methods
.method constructor <init>(Lio/chaldeaprjkt/noscope/service/DrawerService;Li7/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->f:Lio/chaldeaprjkt/noscope/service/DrawerService;

    iput-object p2, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->g:Li7/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;

    iget-object v1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->f:Lio/chaldeaprjkt/noscope/service/DrawerService;

    iget-object v2, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->g:Li7/l;

    invoke-direct {v0, v1, v2, p2}, Lio/chaldeaprjkt/noscope/service/DrawerService$c;-><init>(Lio/chaldeaprjkt/noscope/service/DrawerService;Li7/l;La7/e;)V

    iput-object p1, v0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->d:Ljava/lang/Object;

    check-cast v0, Lu7/i0;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->d:Ljava/lang/Object;

    iput v3, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->c:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->f:Lio/chaldeaprjkt/noscope/service/DrawerService;

    invoke-virtual {p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->l()Ln6/f;

    move-result-object p1

    invoke-virtual {p1}, Ln6/f;->D()V

    iget-object p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->f:Lio/chaldeaprjkt/noscope/service/DrawerService;

    invoke-virtual {p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->p()Ln6/s0;

    move-result-object p1

    invoke-virtual {p1}, Ln6/s0;->W()V

    iget-object p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->f:Lio/chaldeaprjkt/noscope/service/DrawerService;

    invoke-virtual {p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->n()Ln6/k;

    move-result-object p1

    invoke-virtual {p1}, Ln6/k;->z()V

    iget-object p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->f:Lio/chaldeaprjkt/noscope/service/DrawerService;

    invoke-virtual {p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->m()Ln6/e0;

    move-result-object p1

    invoke-virtual {p1}, Ln6/e0;->o()V

    iget-object p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->f:Lio/chaldeaprjkt/noscope/service/DrawerService;

    invoke-virtual {p1}, Lio/chaldeaprjkt/noscope/service/DrawerService;->o()Lk6/b;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lk6/b;->h(Z)V

    iget-object p1, p0, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->g:Li7/l;

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lio/chaldeaprjkt/noscope/service/DrawerService$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lio/chaldeaprjkt/noscope/service/DrawerService$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
