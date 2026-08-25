.class final Ls0/m2$k;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m2;->s0()Lu7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Ls0/m2;


# direct methods
.method constructor <init>(Ls0/m2;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/m2$k;->d:Ls0/m2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 1

    new-instance p1, Ls0/m2$k;

    iget-object v0, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-direct {p1, v0, p2}, Ls0/m2$k;-><init>(Ls0/m2;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/m2$k;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ls0/m2$k;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->L()Landroidx/compose/ui/platform/x1;

    move-result-object p1

    if-eqz p1, :cond_7

    iput v3, p0, Ls0/m2$k;->c:I

    invoke-interface {p1, p0}, Landroidx/compose/ui/platform/x1;->a(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/platform/w1;

    if-eqz p1, :cond_7

    iput v2, p0, Ls0/m2$k;->c:I

    invoke-static {p1, p0}, Lx/b;->d(Landroidx/compose/ui/platform/w1;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lu2/e;

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    iget-object v1, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {v1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lz2/x0;->c(Lz2/w0;I)Lu2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu2/e;->q(Lu2/e;)Lu2/e;

    move-result-object v0

    iget-object v1, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {v1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    iget-object v2, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {v2}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    invoke-virtual {v2}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lz2/x0;->b(Lz2/w0;I)Lu2/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/e;->q(Lu2/e;)Lu2/e;

    move-result-object v0

    iget-object v1, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {v1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->l(J)I

    move-result v1

    invoke-virtual {p1}, Lu2/e;->length()I

    move-result p1

    add-int/2addr v1, p1

    iget-object p1, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-static {v1, v1}, Lu2/x2;->b(II)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Ls0/m2;->d(Ls0/m2;Lu2/e;J)Lz2/w0;

    move-result-object p1

    iget-object v0, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->c0()Li7/l;

    move-result-object v0

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls0/m2;->F0(Lu2/w2;)V

    iget-object p1, p0, Ls0/m2$k;->d:Ls0/m2;

    sget-object v0, Lg0/p1;->c:Lg0/p1;

    invoke-static {p1, v0}, Ls0/m2;->p(Ls0/m2;Lg0/p1;)V

    iget-object p1, p0, Ls0/m2$k;->d:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->j0()Lg0/l5;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lg0/l5;->a()V

    :cond_6
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_7
    :goto_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/m2$k;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/m2$k;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/m2$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
