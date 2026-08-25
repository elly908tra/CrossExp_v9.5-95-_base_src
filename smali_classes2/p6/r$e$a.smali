.class final Lp6/r$e$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/r$e;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:J

.field final synthetic f:Ljava/lang/Boolean;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic i:Lp6/g;

.field final synthetic j:Lz0/h2;

.field final synthetic o:Lz0/g2;

.field final synthetic p:Lz0/e2;


# direct methods
.method constructor <init>(JLjava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;La7/e;)V
    .locals 0

    iput-wide p1, p0, Lp6/r$e$a;->d:J

    iput-object p3, p0, Lp6/r$e$a;->f:Ljava/lang/Boolean;

    iput-object p4, p0, Lp6/r$e$a;->g:Landroid/app/Activity;

    iput-object p5, p0, Lp6/r$e$a;->i:Lp6/g;

    iput-object p6, p0, Lp6/r$e$a;->j:Lz0/h2;

    iput-object p7, p0, Lp6/r$e$a;->o:Lz0/g2;

    iput-object p8, p0, Lp6/r$e$a;->p:Lz0/e2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 10

    new-instance v0, Lp6/r$e$a;

    iget-wide v1, p0, Lp6/r$e$a;->d:J

    iget-object v3, p0, Lp6/r$e$a;->f:Ljava/lang/Boolean;

    iget-object v4, p0, Lp6/r$e$a;->g:Landroid/app/Activity;

    iget-object v5, p0, Lp6/r$e$a;->i:Lp6/g;

    iget-object v6, p0, Lp6/r$e$a;->j:Lz0/h2;

    iget-object v7, p0, Lp6/r$e$a;->o:Lz0/g2;

    iget-object v8, p0, Lp6/r$e$a;->p:Lz0/e2;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lp6/r$e$a;-><init>(JLjava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lp6/r$e$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lp6/r$e$a;->c:I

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

    iget-wide v3, p0, Lp6/r$e$a;->d:J

    iput v2, p0, Lp6/r$e$a;->c:I

    invoke-static {v3, v4, p0}, Lu7/s0;->b(JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v1, p0, Lp6/r$e$a;->f:Ljava/lang/Boolean;

    iget-object v2, p0, Lp6/r$e$a;->g:Landroid/app/Activity;

    iget-object v3, p0, Lp6/r$e$a;->i:Lp6/g;

    iget-object v4, p0, Lp6/r$e$a;->j:Lz0/h2;

    iget-object v5, p0, Lp6/r$e$a;->o:Lz0/g2;

    iget-object v6, p0, Lp6/r$e$a;->p:Lz0/e2;

    invoke-static/range {v1 .. v6}, Lp6/r;->h(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp6/r$e$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lp6/r$e$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lp6/r$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
