.class final Lq/e$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ljava/lang/Object;

.field final synthetic f:Lq/b;

.field final synthetic g:Lz0/o5;

.field final synthetic i:Lz0/o5;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lq/b;Lz0/o5;Lz0/o5;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq/e$a$a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq/e$a$a;->f:Lq/b;

    iput-object p3, p0, Lq/e$a$a;->g:Lz0/o5;

    iput-object p4, p0, Lq/e$a$a;->i:Lz0/o5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lq/e$a$a;

    iget-object v1, p0, Lq/e$a$a;->d:Ljava/lang/Object;

    iget-object v2, p0, Lq/e$a$a;->f:Lq/b;

    iget-object v3, p0, Lq/e$a$a;->g:Lz0/o5;

    iget-object v4, p0, Lq/e$a$a;->i:Lz0/o5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/e$a$a;-><init>(Ljava/lang/Object;Lq/b;Lz0/o5;Lz0/o5;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq/e$a$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq/e$a$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/e$a$a;->d:Ljava/lang/Object;

    iget-object v1, p0, Lq/e$a$a;->f:Lq/b;

    invoke-virtual {v1}, Lq/b;->k()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object v3, p0, Lq/e$a$a;->f:Lq/b;

    iget-object v4, p0, Lq/e$a$a;->d:Ljava/lang/Object;

    iget-object p1, p0, Lq/e$a$a;->g:Lz0/o5;

    invoke-static {p1}, Lq/e;->c(Lz0/o5;)Lq/l;

    move-result-object v5

    iput v2, p0, Lq/e$a$a;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lq/b;->f(Lq/b;Ljava/lang/Object;Lq/l;Ljava/lang/Object;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v8, Lq/e$a$a;->i:Lz0/o5;

    invoke-static {p1}, Lq/e;->b(Lz0/o5;)Li7/l;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v8, Lq/e$a$a;->f:Lq/b;

    invoke-virtual {v0}, Lq/b;->m()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v8, p0

    :cond_4
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq/e$a$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq/e$a$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq/e$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
