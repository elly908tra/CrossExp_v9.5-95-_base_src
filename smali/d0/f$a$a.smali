.class final Ld0/f$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ld0/f;

.field final synthetic f:Li2/q;

.field final synthetic g:Li7/a;


# direct methods
.method constructor <init>(Ld0/f;Li2/q;Li7/a;La7/e;)V
    .locals 0

    iput-object p1, p0, Ld0/f$a$a;->d:Ld0/f;

    iput-object p2, p0, Ld0/f$a$a;->f:Li2/q;

    iput-object p3, p0, Ld0/f$a$a;->g:Li7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Ld0/f$a$a;

    iget-object v0, p0, Ld0/f$a$a;->d:Ld0/f;

    iget-object v1, p0, Ld0/f$a$a;->f:Li2/q;

    iget-object v2, p0, Ld0/f$a$a;->g:Li7/a;

    invoke-direct {p1, v0, v1, v2, p2}, Ld0/f$a$a;-><init>(Ld0/f;Li2/q;Li7/a;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ld0/f$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ld0/f$a$a;->c:I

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

    iget-object p1, p0, Ld0/f$a$a;->d:Ld0/f;

    invoke-virtual {p1}, Ld0/f;->l2()Ld0/d;

    move-result-object p1

    new-instance v1, Ld0/f$a$a$a;

    iget-object v3, p0, Ld0/f$a$a;->d:Ld0/f;

    iget-object v4, p0, Ld0/f$a$a;->f:Li2/q;

    iget-object v5, p0, Ld0/f$a$a;->g:Li7/a;

    invoke-direct {v1, v3, v4, v5}, Ld0/f$a$a$a;-><init>(Ld0/f;Li2/q;Li7/a;)V

    iput v2, p0, Ld0/f$a$a;->c:I

    invoke-interface {p1, v1, p0}, Ld0/d;->f0(Li7/a;La7/e;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ld0/f$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ld0/f$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ld0/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
