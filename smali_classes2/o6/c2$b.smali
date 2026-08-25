.class final Lo6/c2$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/c2;->Y(Lm1/n;Lu6/u;Lu6/o;Lu6/a;Lu6/e;Lu6/y;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:Landroid/app/Activity;

.field final synthetic f:Ld/k;

.field final synthetic g:Lz0/h2;

.field final synthetic i:Lz0/o5;

.field final synthetic j:Lz0/o5;

.field final synthetic o:Lz0/h2;

.field final synthetic p:Lu6/u;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ld/k;Lz0/h2;Lz0/o5;Lz0/o5;Lz0/h2;Lu6/u;La7/e;)V
    .locals 0

    iput-object p1, p0, Lo6/c2$b;->d:Landroid/app/Activity;

    iput-object p2, p0, Lo6/c2$b;->f:Ld/k;

    iput-object p3, p0, Lo6/c2$b;->g:Lz0/h2;

    iput-object p4, p0, Lo6/c2$b;->i:Lz0/o5;

    iput-object p5, p0, Lo6/c2$b;->j:Lz0/o5;

    iput-object p6, p0, Lo6/c2$b;->o:Lz0/h2;

    iput-object p7, p0, Lo6/c2$b;->p:Lu6/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Landroid/app/Activity;Lu6/u;Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lo6/c2$b;->n(Landroid/app/Activity;Lu6/u;Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Landroid/app/Activity;Lu6/u;Lz0/h2;)Lw6/z;
    .locals 1

    sget-object v0, Lio/chaldeaprjkt/noscope/service/DrawerService;->A:Lio/chaldeaprjkt/noscope/service/DrawerService$a;

    invoke-virtual {v0, p0}, Lio/chaldeaprjkt/noscope/service/DrawerService$a;->a(Landroid/content/Context;)V

    invoke-virtual {p1}, Lu6/u;->i()Lu7/s1;

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lo6/c2;->l1(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 9

    new-instance v0, Lo6/c2$b;

    iget-object v1, p0, Lo6/c2$b;->d:Landroid/app/Activity;

    iget-object v2, p0, Lo6/c2$b;->f:Ld/k;

    iget-object v3, p0, Lo6/c2$b;->g:Lz0/h2;

    iget-object v4, p0, Lo6/c2$b;->i:Lz0/o5;

    iget-object v5, p0, Lo6/c2$b;->j:Lz0/o5;

    iget-object v6, p0, Lo6/c2$b;->o:Lz0/h2;

    iget-object v7, p0, Lo6/c2$b;->p:Lu6/u;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo6/c2$b;-><init>(Landroid/app/Activity;Ld/k;Lz0/h2;Lz0/o5;Lz0/o5;Lz0/h2;Lu6/u;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lo6/c2$b;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    iget v0, p0, Lo6/c2$b;->c:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo6/c2$b;->g:Lz0/h2;

    invoke-static {p1}, Lo6/c2;->n1(Lz0/h2;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo6/c2$b;->d:Landroid/app/Activity;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo6/c2$b;->i:Lz0/o5;

    invoke-static {p1}, Lo6/c2;->k1(Lz0/o5;)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo6/c2$b;->j:Lz0/o5;

    invoke-static {p1}, Lo6/c2;->m1(Lz0/o5;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lo6/c2$b;->o:Lz0/h2;

    invoke-static {p1}, Lo6/c2;->p1(Lz0/h2;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo6/c2$b;->d:Landroid/app/Activity;

    iget-object v0, p0, Lo6/c2$b;->f:Ld/k;

    iget-object v1, p0, Lo6/c2$b;->p:Lu6/u;

    iget-object v2, p0, Lo6/c2$b;->o:Lz0/h2;

    new-instance v3, Lo6/d2;

    invoke-direct {v3, p1, v1, v2}, Lo6/d2;-><init>(Landroid/app/Activity;Lu6/u;Lz0/h2;)V

    invoke-static {p1, v0, v3}, Lh6/j;->l(Landroid/app/Activity;Ld/k;Li7/a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo6/c2$b;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lo6/c2$b;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lo6/c2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
