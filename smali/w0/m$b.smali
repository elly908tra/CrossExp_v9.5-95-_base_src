.class final Lw0/m$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/m;->e(ZLw/j;Lz0/o;I)Lz0/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lq/b;

.field final synthetic f:F

.field final synthetic g:Z

.field final synthetic i:Lw0/m;

.field final synthetic j:Lw/i;


# direct methods
.method constructor <init>(Lq/b;FZLw0/m;Lw/i;La7/e;)V
    .locals 0

    iput-object p1, p0, Lw0/m$b;->d:Lq/b;

    iput p2, p0, Lw0/m$b;->f:F

    iput-boolean p3, p0, Lw0/m$b;->g:Z

    iput-object p4, p0, Lw0/m$b;->i:Lw0/m;

    iput-object p5, p0, Lw0/m$b;->j:Lw/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 7

    new-instance v0, Lw0/m$b;

    iget-object v1, p0, Lw0/m$b;->d:Lq/b;

    iget v2, p0, Lw0/m$b;->f:F

    iget-boolean v3, p0, Lw0/m$b;->g:Z

    iget-object v4, p0, Lw0/m$b;->i:Lw0/m;

    iget-object v5, p0, Lw0/m$b;->j:Lw/i;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lw0/m$b;-><init>(Lq/b;FZLw0/m;Lw/i;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lw0/m$b;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lw0/m$b;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw0/m$b;->d:Lq/b;

    invoke-virtual {p1}, Lq/b;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/i;

    invoke-virtual {p1}, Lg3/i;->o()F

    move-result p1

    iget v1, p0, Lw0/m$b;->f:F

    invoke-static {p1, v1}, Lg3/i;->l(FF)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lw0/m$b;->g:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lw0/m$b;->d:Lq/b;

    iget v1, p0, Lw0/m$b;->f:F

    invoke-static {v1}, Lg3/i;->e(F)Lg3/i;

    move-result-object v1

    iput v3, p0, Lw0/m$b;->c:I

    invoke-virtual {p1, v1, p0}, Lq/b;->s(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lw0/m$b;->d:Lq/b;

    invoke-virtual {p1}, Lq/b;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/i;

    invoke-virtual {p1}, Lg3/i;->o()F

    move-result p1

    iget-object v1, p0, Lw0/m$b;->i:Lw0/m;

    invoke-static {v1}, Lw0/m;->d(Lw0/m;)F

    move-result v1

    invoke-static {p1, v1}, Lg3/i;->l(FF)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-instance p1, Lw/n$b;

    sget-object v1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v1}, Ls1/f$a;->c()J

    move-result-wide v4

    invoke-direct {p1, v4, v5, v3}, Lw/n$b;-><init>(JLj7/h;)V

    move-object v3, p1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lw0/m$b;->i:Lw0/m;

    invoke-static {v1}, Lw0/m;->c(Lw0/m;)F

    move-result v1

    invoke-static {p1, v1}, Lg3/i;->l(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, Lw/g;

    invoke-direct {v3}, Lw/g;-><init>()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lw0/m$b;->i:Lw0/m;

    invoke-static {v1}, Lw0/m;->b(Lw0/m;)F

    move-result v1

    invoke-static {p1, v1}, Lg3/i;->l(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, Lw/d;

    invoke-direct {v3}, Lw/d;-><init>()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lw0/m$b;->i:Lw0/m;

    invoke-static {v1}, Lw0/m;->a(Lw0/m;)F

    move-result v1

    invoke-static {p1, v1}, Lg3/i;->l(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v3, Lw/b;

    invoke-direct {v3}, Lw/b;-><init>()V

    :cond_7
    :goto_1
    iget-object p1, p0, Lw0/m$b;->d:Lq/b;

    iget v1, p0, Lw0/m$b;->f:F

    iget-object v4, p0, Lw0/m$b;->j:Lw/i;

    iput v2, p0, Lw0/m$b;->c:I

    invoke-static {p1, v1, v3, v4, p0}, Lx0/g;->d(Lq/b;FLw/i;Lw/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw0/m$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lw0/m$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lw0/m$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
