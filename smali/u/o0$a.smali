.class final Lu/o0$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/o0;->A2(Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Li7/p;

.field final synthetic g:Lu/o0;


# direct methods
.method constructor <init>(Li7/p;Lu/o0;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/o0$a;->f:Li7/p;

    iput-object p2, p0, Lu/o0$a;->g:Lu/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lu/j0;Lu/o0;Lu/p$b;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lu/o0$a;->n(Lu/j0;Lu/o0;Lu/p$b;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lu/j0;Lu/o0;Lu/p$b;)Lw6/z;
    .locals 2

    invoke-virtual {p2}, Lu/p$b;->a()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lu/o0;->Q2(Lu/o0;J)J

    move-result-wide v0

    invoke-static {p1}, Lu/o0;->O2(Lu/o0;)Lu/d1;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lu/m0;->e(JLu/d1;)F

    move-result p1

    invoke-interface {p0, p1}, Lu/j0;->a(F)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance v0, Lu/o0$a;

    iget-object v1, p0, Lu/o0$a;->f:Li7/p;

    iget-object v2, p0, Lu/o0$a;->g:Lu/o0;

    invoke-direct {v0, v1, v2, p2}, Lu/o0$a;-><init>(Li7/p;Lu/o0;La7/e;)V

    iput-object p1, v0, Lu/o0$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/j0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/o0$a;->m(Lu/j0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/o0$a;->c:I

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

    iget-object p1, p0, Lu/o0$a;->d:Ljava/lang/Object;

    check-cast p1, Lu/j0;

    iget-object v1, p0, Lu/o0$a;->f:Li7/p;

    iget-object v3, p0, Lu/o0$a;->g:Lu/o0;

    new-instance v4, Lu/n0;

    invoke-direct {v4, p1, v3}, Lu/n0;-><init>(Lu/j0;Lu/o0;)V

    iput v2, p0, Lu/o0$a;->c:I

    invoke-interface {v1, v4, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Lu/j0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/o0$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/o0$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
