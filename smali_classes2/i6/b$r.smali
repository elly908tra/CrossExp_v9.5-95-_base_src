.class final Li6/b$r;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/b;->r(Li7/l;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic f:Li7/l;

.field final synthetic g:Li6/b;


# direct methods
.method constructor <init>(Li7/l;Li6/b;La7/e;)V
    .locals 0

    iput-object p1, p0, Li6/b$r;->f:Li7/l;

    iput-object p2, p0, Li6/b$r;->g:Li6/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Li6/b$r;

    iget-object v1, p0, Li6/b$r;->f:Li7/l;

    iget-object v2, p0, Li6/b$r;->g:Li6/b;

    invoke-direct {v0, v1, v2, p2}, Li6/b$r;-><init>(Li7/l;Li6/b;La7/e;)V

    iput-object p1, v0, Li6/b$r;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld4/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Li6/b$r;->l(Ld4/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/b$r;->d:Ljava/lang/Object;

    check-cast v0, Ld4/c;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v1, p0, Li6/b$r;->c:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    const-string p1, "offset_x"

    invoke-static {p1}, Ld4/i;->e(Ljava/lang/String;)Ld4/f$a;

    move-result-object p1

    iget-object v1, p0, Li6/b$r;->f:Li7/l;

    iget-object v2, p0, Li6/b$r;->g:Li6/b;

    invoke-virtual {v2}, Li6/b;->i()Lx7/g0;

    move-result-object v2

    invoke-interface {v2}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld4/c;->i(Ld4/f$a;Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Ld4/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Li6/b$r;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Li6/b$r;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Li6/b$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
