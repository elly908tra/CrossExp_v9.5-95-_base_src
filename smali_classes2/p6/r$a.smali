.class final Lp6/r$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/r;->i(Lp6/g;Ljava/lang/Boolean;Lz0/o;I)Lp6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:J

.field d:I

.field final synthetic f:Lz0/e2;

.field final synthetic g:Ljava/lang/Boolean;

.field final synthetic i:Landroid/app/Activity;

.field final synthetic j:Lp6/g;

.field final synthetic o:Lz0/h2;

.field final synthetic p:Lz0/g2;


# direct methods
.method constructor <init>(Lz0/e2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;La7/e;)V
    .locals 0

    iput-object p1, p0, Lp6/r$a;->f:Lz0/e2;

    iput-object p2, p0, Lp6/r$a;->g:Ljava/lang/Boolean;

    iput-object p3, p0, Lp6/r$a;->i:Landroid/app/Activity;

    iput-object p4, p0, Lp6/r$a;->j:Lp6/g;

    iput-object p5, p0, Lp6/r$a;->o:Lz0/h2;

    iput-object p6, p0, Lp6/r$a;->p:Lz0/g2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 8

    new-instance v0, Lp6/r$a;

    iget-object v1, p0, Lp6/r$a;->f:Lz0/e2;

    iget-object v2, p0, Lp6/r$a;->g:Ljava/lang/Boolean;

    iget-object v3, p0, Lp6/r$a;->i:Landroid/app/Activity;

    iget-object v4, p0, Lp6/r$a;->j:Lp6/g;

    iget-object v5, p0, Lp6/r$a;->o:Lz0/h2;

    iget-object v6, p0, Lp6/r$a;->p:Lz0/g2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lp6/r$a;-><init>(Lz0/e2;Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lp6/r$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lp6/r$a;->d:I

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

    iget-object p1, p0, Lp6/r$a;->f:Lz0/e2;

    invoke-static {p1}, Lp6/r;->f(Lz0/e2;)I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lt7/a;->d:Lt7/a$a;

    const/16 p1, 0x1e

    sget-object v1, Lt7/d;->i:Lt7/d;

    invoke-static {p1, v1}, Lt7/c;->o(ILt7/d;)J

    move-result-wide v3

    iget-object p1, p0, Lp6/r$a;->f:Lz0/e2;

    invoke-static {p1}, Lp6/r;->f(Lz0/e2;)I

    move-result p1

    invoke-static {v3, v4, p1}, Lt7/a;->J(JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Lt7/a;->h(J)Lt7/a;

    move-result-object p1

    const/4 v1, 0x5

    sget-object v3, Lt7/d;->j:Lt7/d;

    invoke-static {v1, v3}, Lt7/c;->o(ILt7/d;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lt7/a;->h(J)Lt7/a;

    move-result-object v1

    invoke-static {p1, v1}, Lp7/j;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lt7/a;

    invoke-virtual {p1}, Lt7/a;->N()J

    move-result-wide v3

    iput-wide v3, p0, Lp6/r$a;->c:J

    iput v2, p0, Lp6/r$a;->d:I

    invoke-static {v3, v4, p0}, Lu7/s0;->c(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v1, p0, Lp6/r$a;->g:Ljava/lang/Boolean;

    iget-object v2, p0, Lp6/r$a;->i:Landroid/app/Activity;

    iget-object v3, p0, Lp6/r$a;->j:Lp6/g;

    iget-object v4, p0, Lp6/r$a;->o:Lz0/h2;

    iget-object v5, p0, Lp6/r$a;->p:Lz0/g2;

    iget-object v6, p0, Lp6/r$a;->f:Lz0/e2;

    invoke-static/range {v1 .. v6}, Lp6/r;->h(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    :cond_3
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp6/r$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lp6/r$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lp6/r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
