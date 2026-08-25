.class final Lt5/j0$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/j0;->f(Lm1/n;Lt5/i;FFJLt1/a3;FJFLt1/i3;Lt1/q1;Li7/p;Li7/l;Li7/q;Li7/l;Li7/l;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic f:Lj7/i0;

.field final synthetic g:Li7/q;

.field final synthetic i:Lt5/i;


# direct methods
.method constructor <init>(Lj7/i0;Li7/q;Lt5/i;La7/e;)V
    .locals 0

    iput-object p1, p0, Lt5/j0$a;->f:Lj7/i0;

    iput-object p2, p0, Lt5/j0$a;->g:Li7/q;

    iput-object p3, p0, Lt5/j0$a;->i:Lt5/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lj7/i0;Li7/q;Lt5/i;Le2/d0;F)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt5/j0$a;->n(Lj7/i0;Li7/q;Lt5/i;Le2/d0;F)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lj7/i0;Li7/q;Lt5/i;Le2/d0;F)Lw6/z;
    .locals 0

    invoke-virtual {p3}, Le2/d0;->h()J

    move-result-wide p3

    invoke-static {p3, p4}, Ls1/f;->m(J)F

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lt5/j0;->o(Lj7/i0;Li7/q;Lt5/i;F)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 4

    new-instance v0, Lt5/j0$a;

    iget-object v1, p0, Lt5/j0$a;->f:Lj7/i0;

    iget-object v2, p0, Lt5/j0$a;->g:Li7/q;

    iget-object v3, p0, Lt5/j0$a;->i:Lt5/i;

    invoke-direct {v0, v1, v2, v3, p2}, Lt5/j0$a;-><init>(Lj7/i0;Li7/q;Lt5/i;La7/e;)V

    iput-object p1, v0, Lt5/j0$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/m0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lt5/j0$a;->m(Le2/m0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lt5/j0$a;->c:I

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

    iget-object p1, p0, Lt5/j0$a;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le2/m0;

    iget-object p1, p0, Lt5/j0$a;->f:Lj7/i0;

    iget-object v1, p0, Lt5/j0$a;->g:Li7/q;

    iget-object v4, p0, Lt5/j0$a;->i:Lt5/i;

    new-instance v7, Lt5/i0;

    invoke-direct {v7, p1, v1, v4}, Lt5/i0;-><init>(Lj7/i0;Li7/q;Lt5/i;)V

    iput v2, p0, Lt5/j0$a;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lu/z;->x(Le2/m0;Li7/l;Li7/a;Li7/a;Li7/p;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt5/j0$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lt5/j0$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lt5/j0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
