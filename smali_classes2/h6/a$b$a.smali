.class public final Lh6/a$b$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/a$b;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Li7/p;


# direct methods
.method public constructor <init>(Landroid/view/View;Li7/p;La7/e;)V
    .locals 0

    iput-object p1, p0, Lh6/a$b$a;->f:Landroid/view/View;

    iput-object p2, p0, Lh6/a$b$a;->g:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lh6/a$b$a;

    iget-object v1, p0, Lh6/a$b$a;->f:Landroid/view/View;

    iget-object v2, p0, Lh6/a$b$a;->g:Li7/p;

    invoke-direct {v0, v1, v2, p2}, Lh6/a$b$a;-><init>(Landroid/view/View;Li7/p;La7/e;)V

    iput-object p1, v0, Lh6/a$b$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lh6/a$b$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh6/a$b$a;->d:Ljava/lang/Object;

    check-cast v0, Lu7/i0;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lh6/a$b$a;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lh6/a$b$a;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Lh6/a$b$a;->d:Ljava/lang/Object;

    iput v4, p0, Lh6/a$b$a;->c:I

    const-wide/16 v5, 0x32

    invoke-static {v5, v6, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lh6/a$b$a;->g:Li7/p;

    iput-object v0, p0, Lh6/a$b$a;->d:Ljava/lang/Object;

    iput v3, p0, Lh6/a$b$a;->c:I

    invoke-interface {p1, v0, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_2
    return-object v1

    :cond_5
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lh6/a$b$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lh6/a$b$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lh6/a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
