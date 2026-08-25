.class final Lq0/c$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/c;->r(Li7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Li7/l;

.field final synthetic g:Lq0/c;

.field final synthetic i:Lq0/h2$a;


# direct methods
.method constructor <init>(Li7/l;Lq0/c;Lq0/h2$a;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq0/c$a;->f:Li7/l;

    iput-object p2, p0, Lq0/c$a;->g:Lq0/c;

    iput-object p3, p0, Lq0/c$a;->i:Lq0/h2$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lq0/c$a;

    iget-object v1, p0, Lq0/c$a;->f:Li7/l;

    iget-object v2, p0, Lq0/c$a;->g:Lq0/c;

    iget-object v3, p0, Lq0/c$a;->i:Lq0/h2$a;

    invoke-direct {v0, v1, v2, v3, p2}, Lq0/c$a;-><init>(Li7/l;Lq0/c;Lq0/h2$a;La7/e;)V

    iput-object p1, v0, Lq0/c$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/m3;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq0/c$a;->l(Landroidx/compose/ui/platform/m3;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq0/c$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/c$a;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/platform/m3;

    new-instance v3, Lq0/c$a$a;

    iget-object v5, p0, Lq0/c$a;->f:Li7/l;

    iget-object v6, p0, Lq0/c$a;->g:Lq0/c;

    iget-object v7, p0, Lq0/c$a;->i:Lq0/h2$a;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lq0/c$a$a;-><init>(Landroidx/compose/ui/platform/m3;Li7/l;Lq0/c;Lq0/h2$a;La7/e;)V

    iput v2, p0, Lq0/c$a;->c:I

    invoke-static {v3, p0}, Lu7/j0;->e(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public final l(Landroidx/compose/ui/platform/m3;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq0/c$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq0/c$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq0/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
