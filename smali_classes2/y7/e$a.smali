.class final Ly7/e$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/e;->h(Ly7/e;Lx7/d;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lx7/d;

.field final synthetic g:Ly7/e;


# direct methods
.method constructor <init>(Lx7/d;Ly7/e;La7/e;)V
    .locals 0

    iput-object p1, p0, Ly7/e$a;->f:Lx7/d;

    iput-object p2, p0, Ly7/e$a;->g:Ly7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Ly7/e$a;

    iget-object v1, p0, Ly7/e$a;->f:Lx7/d;

    iget-object v2, p0, Ly7/e$a;->g:Ly7/e;

    invoke-direct {v0, v1, v2, p2}, Ly7/e$a;-><init>(Lx7/d;Ly7/e;La7/e;)V

    iput-object p1, v0, Ly7/e$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ly7/e$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ly7/e$a;->c:I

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

    iget-object p1, p0, Ly7/e$a;->d:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    iget-object v1, p0, Ly7/e$a;->f:Lx7/d;

    iget-object v3, p0, Ly7/e$a;->g:Ly7/e;

    invoke-virtual {v3, p1}, Ly7/e;->o(Lu7/i0;)Lw7/s;

    move-result-object p1

    iput v2, p0, Ly7/e$a;->c:I

    invoke-static {v1, p1, p0}, Lx7/e;->l(Lx7/d;Lw7/s;La7/e;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ly7/e$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ly7/e$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ly7/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
