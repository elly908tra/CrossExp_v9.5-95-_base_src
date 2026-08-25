.class final Lu/z$f;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/z;->w(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/Object;

.field f:I

.field private synthetic g:Ljava/lang/Object;

.field final synthetic i:Li7/l;

.field final synthetic j:Li7/p;

.field final synthetic o:Li7/a;

.field final synthetic p:Li7/a;


# direct methods
.method constructor <init>(Li7/l;Li7/p;Li7/a;Li7/a;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/z$f;->i:Li7/l;

    iput-object p2, p0, Lu/z$f;->j:Li7/p;

    iput-object p3, p0, Lu/z$f;->o:Li7/a;

    iput-object p4, p0, Lu/z$f;->p:Li7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lj7/f0;Le2/d0;F)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lu/z$f;->p(Lj7/f0;Le2/d0;F)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Li7/p;Le2/d0;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lu/z$f;->q(Li7/p;Le2/d0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Lj7/f0;Le2/d0;F)Lw6/z;
    .locals 0

    invoke-virtual {p1}, Le2/d0;->a()V

    iput p2, p0, Lj7/f0;->c:F

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Li7/p;Le2/d0;)Lw6/z;
    .locals 3

    invoke-static {p1}, Le2/s;->g(Le2/d0;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Le2/d0;->a()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lu/z$f;

    iget-object v1, p0, Lu/z$f;->i:Li7/l;

    iget-object v2, p0, Lu/z$f;->j:Li7/p;

    iget-object v3, p0, Lu/z$f;->o:Li7/a;

    iget-object v4, p0, Lu/z$f;->p:Li7/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/z$f;-><init>(Li7/l;Li7/p;Li7/a;Li7/a;La7/e;)V

    iput-object p1, v0, Lu/z$f;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/z$f;->n(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/z$f;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lu/z$f;->d:Ljava/lang/Object;

    check-cast v1, Lj7/f0;

    iget-object v3, p0, Lu/z$f;->g:Ljava/lang/Object;

    check-cast v3, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lu/z$f;->g:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v6, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/z$f;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le2/c;

    iput-object v5, p0, Lu/z$f;->g:Ljava/lang/Object;

    iput v4, p0, Lu/z$f;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lu/a2;->f(Le2/c;ZLe2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_0
    check-cast p1, Le2/d0;

    new-instance v1, Lj7/f0;

    invoke-direct {v1}, Lj7/f0;-><init>()V

    move-object v11, v8

    invoke-virtual {p1}, Le2/d0;->f()J

    move-result-wide v7

    invoke-virtual {p1}, Le2/d0;->n()I

    move-result v9

    new-instance v10, Lu/a0;

    invoke-direct {v10, v1}, Lu/a0;-><init>(Lj7/f0;)V

    iput-object v6, v11, Lu/z$f;->g:Ljava/lang/Object;

    iput-object v1, v11, Lu/z$f;->d:Ljava/lang/Object;

    iput v3, v11, Lu/z$f;->f:I

    invoke-static/range {v6 .. v11}, Lu/z;->l(Le2/c;JILi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, v11

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v6

    :goto_1
    check-cast p1, Le2/d0;

    if-eqz p1, :cond_8

    iget-object v4, v8, Lu/z$f;->i:Li7/l;

    invoke-virtual {p1}, Le2/d0;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ls1/f;->d(J)Ls1/f;

    move-result-object v5

    invoke-interface {v4, v5}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, Lu/z$f;->j:Li7/p;

    iget v1, v1, Lj7/f0;->c:F

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, p1, v1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Le2/d0;->f()J

    move-result-wide v4

    iget-object p1, v8, Lu/z$f;->j:Li7/p;

    new-instance v1, Lu/b0;

    invoke-direct {v1, p1}, Lu/b0;-><init>(Li7/p;)V

    const/4 p1, 0x0

    iput-object p1, v8, Lu/z$f;->g:Ljava/lang/Object;

    iput-object p1, v8, Lu/z$f;->d:Ljava/lang/Object;

    iput v2, v8, Lu/z$f;->f:I

    invoke-static {v3, v4, v5, v1, p0}, Lu/z;->C(Le2/c;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v8, Lu/z$f;->o:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object p1, v8, Lu/z$f;->p:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final n(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/z$f;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/z$f;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/z$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
