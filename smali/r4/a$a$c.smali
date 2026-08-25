.class final Lr4/a$a$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/a$a;->c(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lr4/a$a;

.field final synthetic f:Landroid/net/Uri;

.field final synthetic g:Landroid/view/InputEvent;


# direct methods
.method constructor <init>(Lr4/a$a;Landroid/net/Uri;Landroid/view/InputEvent;La7/e;)V
    .locals 0

    iput-object p1, p0, Lr4/a$a$c;->d:Lr4/a$a;

    iput-object p2, p0, Lr4/a$a$c;->f:Landroid/net/Uri;

    iput-object p3, p0, Lr4/a$a$c;->g:Landroid/view/InputEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lr4/a$a$c;

    iget-object v0, p0, Lr4/a$a$c;->d:Lr4/a$a;

    iget-object v1, p0, Lr4/a$a$c;->f:Landroid/net/Uri;

    iget-object v2, p0, Lr4/a$a$c;->g:Landroid/view/InputEvent;

    invoke-direct {p1, v0, v1, v2, p2}, Lr4/a$a$c;-><init>(Lr4/a$a;Landroid/net/Uri;Landroid/view/InputEvent;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lr4/a$a$c;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lr4/a$a$c;->c:I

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

    iget-object p1, p0, Lr4/a$a$c;->d:Lr4/a$a;

    invoke-static {p1}, Lr4/a$a;->d(Lr4/a$a;)Lt4/n;

    move-result-object p1

    iget-object v1, p0, Lr4/a$a$c;->f:Landroid/net/Uri;

    iget-object v3, p0, Lr4/a$a$c;->g:Landroid/view/InputEvent;

    iput v2, p0, Lr4/a$a$c;->c:I

    invoke-virtual {p1, v1, v3, p0}, Lt4/n;->c(Landroid/net/Uri;Landroid/view/InputEvent;La7/e;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lr4/a$a$c;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lr4/a$a$c;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lr4/a$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
