.class final Lio/chaldeaprjkt/noscope/NoScopeApp$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/chaldeaprjkt/noscope/NoScopeApp;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lio/chaldeaprjkt/noscope/NoScopeApp;


# direct methods
.method constructor <init>(Lio/chaldeaprjkt/noscope/NoScopeApp;La7/e;)V
    .locals 0

    iput-object p1, p0, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->d:Lio/chaldeaprjkt/noscope/NoScopeApp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 1

    new-instance p1, Lio/chaldeaprjkt/noscope/NoScopeApp$a;

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->d:Lio/chaldeaprjkt/noscope/NoScopeApp;

    invoke-direct {p1, v0, p2}, Lio/chaldeaprjkt/noscope/NoScopeApp$a;-><init>(Lio/chaldeaprjkt/noscope/NoScopeApp;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-static {}, Lu7/w0;->b()Lu7/e0;

    move-result-object p1

    new-instance v1, Lio/chaldeaprjkt/noscope/NoScopeApp$a$a;

    iget-object v3, p0, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->d:Lio/chaldeaprjkt/noscope/NoScopeApp;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lio/chaldeaprjkt/noscope/NoScopeApp$a$a;-><init>(Lio/chaldeaprjkt/noscope/NoScopeApp;La7/e;)V

    iput v2, p0, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->c:I

    invoke-static {p1, v1, p0}, Lu7/g;->f(La7/i;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lio/chaldeaprjkt/noscope/NoScopeApp$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lio/chaldeaprjkt/noscope/NoScopeApp$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
