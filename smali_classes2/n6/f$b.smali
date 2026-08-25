.class final Ln6/f$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f;->t(J)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Ln6/f;

.field final synthetic g:J


# direct methods
.method constructor <init>(Ln6/f;JLa7/e;)V
    .locals 0

    iput-object p1, p0, Ln6/f$b;->f:Ln6/f;

    iput-wide p2, p0, Ln6/f$b;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Ln6/f$b;

    iget-object v1, p0, Ln6/f$b;->f:Ln6/f;

    iget-wide v2, p0, Ln6/f$b;->g:J

    invoke-direct {v0, v1, v2, v3, p2}, Ln6/f$b;-><init>(Ln6/f;JLa7/e;)V

    iput-object p1, v0, Ln6/f$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/d;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ln6/f$b;->l(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ln6/f$b;->d:Ljava/lang/Object;

    check-cast v0, Lx7/d;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ln6/f$b;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_2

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
    invoke-interface {p0}, La7/e;->getContext()La7/i;

    move-result-object p1

    invoke-static {p1}, Lu7/w1;->o(La7/i;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ln6/f$b;->f:Ln6/f;

    invoke-static {p1}, Ln6/f;->j(Ln6/f;)Li6/a;

    move-result-object p1

    invoke-virtual {p1}, Li6/a;->d()Lx7/g0;

    move-result-object p1

    invoke-interface {p1}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ln6/f$b;->f:Ln6/f;

    invoke-virtual {p1}, Ln6/f;->b()Landroid/app/Service;

    move-result-object p1

    invoke-static {p1}, Lh6/k;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ln6/f$b;->f:Ln6/f;

    invoke-virtual {p1}, Ln6/f;->b()Landroid/app/Service;

    move-result-object p1

    invoke-static {p1}, Lh6/k;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Ln6/f$b;->f:Ln6/f;

    invoke-static {p1}, Ln6/f;->n(Ln6/f;)Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Ln6/f$b;->d:Ljava/lang/Object;

    iput v4, p0, Ln6/f$b;->c:I

    invoke-interface {v0, p1, p0}, Lx7/d;->a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-wide v6, p0, Ln6/f$b;->g:J

    iput-object v0, p0, Ln6/f$b;->d:Ljava/lang/Object;

    iput v3, p0, Ln6/f$b;->c:I

    invoke-static {v6, v7, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_6
    :goto_2
    iget-wide v6, p0, Ln6/f$b;->g:J

    iput-object v0, p0, Ln6/f$b;->d:Ljava/lang/Object;

    iput v5, p0, Ln6/f$b;->c:I

    invoke-static {v6, v7, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_3
    return-object v1

    :cond_7
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln6/f$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ln6/f$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ln6/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
