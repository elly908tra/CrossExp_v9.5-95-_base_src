.class final Lq/e$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/e;->f(Ljava/lang/Object;Lq/u2;Lq/l;Ljava/lang/Object;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Lw7/d;

.field final synthetic i:Lq/b;

.field final synthetic j:Lz0/o5;

.field final synthetic o:Lz0/o5;


# direct methods
.method constructor <init>(Lw7/d;Lq/b;Lz0/o5;Lz0/o5;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq/e$a;->g:Lw7/d;

    iput-object p2, p0, Lq/e$a;->i:Lq/b;

    iput-object p3, p0, Lq/e$a;->j:Lz0/o5;

    iput-object p4, p0, Lq/e$a;->o:Lz0/o5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lq/e$a;

    iget-object v1, p0, Lq/e$a;->g:Lw7/d;

    iget-object v2, p0, Lq/e$a;->i:Lq/b;

    iget-object v3, p0, Lq/e$a;->j:Lz0/o5;

    iget-object v4, p0, Lq/e$a;->o:Lz0/o5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/e$a;-><init>(Lw7/d;Lq/b;Lz0/o5;Lz0/o5;La7/e;)V

    iput-object p1, v0, Lq/e$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq/e$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq/e$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lq/e$a;->c:Ljava/lang/Object;

    check-cast v1, Lw7/f;

    iget-object v3, p0, Lq/e$a;->f:Ljava/lang/Object;

    check-cast v3, Lu7/i0;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/e$a;->f:Ljava/lang/Object;

    check-cast p1, Lu7/i0;

    iget-object v1, p0, Lq/e$a;->g:Lw7/d;

    invoke-interface {v1}, Lw7/s;->iterator()Lw7/f;

    move-result-object v1

    move-object v3, p1

    :goto_0
    iput-object v3, p0, Lq/e$a;->f:Ljava/lang/Object;

    iput-object v1, p0, Lq/e$a;->c:Ljava/lang/Object;

    iput v2, p0, Lq/e$a;->d:I

    invoke-interface {v1, p0}, Lw7/f;->a(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lw7/f;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v4, p0, Lq/e$a;->g:Lw7/d;

    invoke-interface {v4}, Lw7/s;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lw7/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    new-instance v5, Lq/e$a$a;

    iget-object v7, p0, Lq/e$a;->i:Lq/b;

    iget-object v8, p0, Lq/e$a;->j:Lz0/o5;

    iget-object v9, p0, Lq/e$a;->o:Lz0/o5;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lq/e$a$a;-><init>(Ljava/lang/Object;Lq/b;Lz0/o5;Lz0/o5;La7/e;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    goto :goto_0

    :cond_4
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq/e$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq/e$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
