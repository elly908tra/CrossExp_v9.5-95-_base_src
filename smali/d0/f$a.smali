.class final Ld0/f$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/f;->O(Li2/q;Li7/a;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Ld0/f;

.field final synthetic g:Li2/q;

.field final synthetic i:Li7/a;

.field final synthetic j:Li7/a;


# direct methods
.method constructor <init>(Ld0/f;Li2/q;Li7/a;Li7/a;La7/e;)V
    .locals 0

    iput-object p1, p0, Ld0/f$a;->f:Ld0/f;

    iput-object p2, p0, Ld0/f$a;->g:Li2/q;

    iput-object p3, p0, Ld0/f$a;->i:Li7/a;

    iput-object p4, p0, Ld0/f$a;->j:Li7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Ld0/f$a;

    iget-object v1, p0, Ld0/f$a;->f:Ld0/f;

    iget-object v2, p0, Ld0/f$a;->g:Li2/q;

    iget-object v3, p0, Ld0/f$a;->i:Li7/a;

    iget-object v4, p0, Ld0/f$a;->j:Li7/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld0/f$a;-><init>(Ld0/f;Li2/q;Li7/a;Li7/a;La7/e;)V

    iput-object p1, v0, Ld0/f$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ld0/f$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Ld0/f$a;->c:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/f$a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lu7/i0;

    new-instance v3, Ld0/f$a$a;

    iget-object p1, p0, Ld0/f$a;->f:Ld0/f;

    iget-object v1, p0, Ld0/f$a;->g:Li2/q;

    iget-object v2, p0, Ld0/f$a;->i:Li7/a;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v1, v2, v6}, Ld0/f$a$a;-><init>(Ld0/f;Li2/q;Li7/a;La7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    new-instance v3, Ld0/f$a$b;

    iget-object p1, p0, Ld0/f$a;->f:Ld0/f;

    iget-object v1, p0, Ld0/f$a;->j:Li7/a;

    invoke-direct {v3, p1, v1, v6}, Ld0/f$a$b;-><init>(Ld0/f;Li7/a;La7/e;)V

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld0/f$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ld0/f$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ld0/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
