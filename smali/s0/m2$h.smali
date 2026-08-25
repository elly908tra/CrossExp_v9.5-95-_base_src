.class final Ls0/m2$h;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m2;->p0(Lu2/w2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ls0/r;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic i:Lu2/w2;

.field final synthetic j:Ls0/m2;

.field final synthetic o:Lz2/m0;


# direct methods
.method constructor <init>(Ls0/r;Ljava/lang/String;JLu2/w2;Ls0/m2;Lz2/m0;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/m2$h;->d:Ls0/r;

    iput-object p2, p0, Ls0/m2$h;->f:Ljava/lang/String;

    iput-wide p3, p0, Ls0/m2$h;->g:J

    iput-object p5, p0, Ls0/m2$h;->i:Lu2/w2;

    iput-object p6, p0, Ls0/m2$h;->j:Ls0/m2;

    iput-object p7, p0, Ls0/m2$h;->o:Lz2/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 9

    new-instance v0, Ls0/m2$h;

    iget-object v1, p0, Ls0/m2$h;->d:Ls0/r;

    iget-object v2, p0, Ls0/m2$h;->f:Ljava/lang/String;

    iget-wide v3, p0, Ls0/m2$h;->g:J

    iget-object v5, p0, Ls0/m2$h;->i:Lu2/w2;

    iget-object v6, p0, Ls0/m2$h;->j:Ls0/m2;

    iget-object v7, p0, Ls0/m2$h;->o:Lz2/m0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ls0/m2$h;-><init>(Ls0/r;Ljava/lang/String;JLu2/w2;Ls0/m2;Lz2/m0;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/m2$h;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls0/m2$h;->c:I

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

    iget-object p1, p0, Ls0/m2$h;->d:Ls0/r;

    iget-object v1, p0, Ls0/m2$h;->f:Ljava/lang/String;

    iget-wide v3, p0, Ls0/m2$h;->g:J

    iput v2, p0, Ls0/m2$h;->c:I

    invoke-interface {p1, v1, v3, v4, p0}, Ls0/r;->b(Ljava/lang/CharSequence;JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lu2/w2;

    if-eqz p1, :cond_4

    iget-object v0, p0, Ls0/m2$h;->o:Lz2/m0;

    invoke-virtual {p1}, Lu2/w2;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->n(J)I

    move-result p1

    invoke-interface {v0, p1}, Lz2/m0;->a(I)I

    move-result p1

    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->a(I)I

    move-result v0

    invoke-static {p1, v0}, Lu2/x2;->b(II)J

    move-result-wide v0

    iget-object p1, p0, Ls0/m2$h;->i:Lu2/w2;

    invoke-static {v0, v1, p1}, Lu2/w2;->f(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ls0/m2$h;->j:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object p1

    invoke-virtual {p1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Ls0/m2$h;->f:Ljava/lang/String;

    invoke-static {p1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ls0/m2$h;->o:Lz2/m0;

    iget-object v2, p0, Ls0/m2$h;->j:Ls0/m2;

    invoke-virtual {v2}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v2

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Ls0/m2$h;->j:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->c0()Li7/l;

    move-result-object p1

    iget-object v2, p0, Ls0/m2$h;->j:Ls0/m2;

    invoke-virtual {v2}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v3

    invoke-virtual {v3}, Lz2/w0;->i()Lu2/e;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Ls0/m2;->d(Ls0/m2;Lu2/e;J)Lz2/w0;

    move-result-object v2

    invoke-interface {p1, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ls0/m2$h;->j:Ls0/m2;

    invoke-static {v0, v1}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls0/m2;->F0(Lu2/w2;)V

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_4
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/m2$h;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/m2$h;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/m2$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
