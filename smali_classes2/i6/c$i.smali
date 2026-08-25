.class final Li6/c$i;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/c;->h(La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:Ljava/lang/Object;

.field synthetic f:Ljava/lang/Object;


# direct methods
.method constructor <init>(La7/e;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6/h;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, La7/e;

    invoke-virtual {p0, p1, p2, p3}, Li6/c$i;->l(Lt6/h;Ljava/lang/Boolean;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/c$i;->d:Ljava/lang/Object;

    check-cast v0, Lt6/h;

    iget-object v1, p0, Li6/c$i;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v2, p0, Li6/c$i;->c:I

    if-nez v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lt6/h;Ljava/lang/Boolean;La7/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Li6/c$i;

    invoke-direct {v0, p3}, Li6/c$i;-><init>(La7/e;)V

    iput-object p1, v0, Li6/c$i;->d:Ljava/lang/Object;

    iput-object p2, v0, Li6/c$i;->f:Ljava/lang/Object;

    sget-object p1, Lw6/z;->a:Lw6/z;

    invoke-virtual {v0, p1}, Li6/c$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
