.class final Lq2/c$f;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/c;-><init>(Lr2/s;Lg3/r;Lu7/i0;Lq2/c$a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Z

.field d:I

.field synthetic f:F

.field final synthetic g:Lq2/c;


# direct methods
.method constructor <init>(Lq2/c;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq2/c$f;->g:Lq2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 2

    new-instance v0, Lq2/c$f;

    iget-object v1, p0, Lq2/c$f;->g:Lq2/c;

    invoke-direct {v0, v1, p2}, Lq2/c$f;-><init>(Lq2/c;La7/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, Lq2/c$f;->f:F

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lq2/c$f;->l(FLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq2/c$f;->d:I

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lq2/c$f;->c:Z

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget p1, p0, Lq2/c$f;->f:F

    iget-object v1, p0, Lq2/c$f;->g:Lq2/c;

    invoke-static {v1}, Lq2/c;->b(Lq2/c;)Lr2/s;

    move-result-object v1

    invoke-static {v1}, Lq2/m;->c(Lr2/s;)Li7/p;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v5, p0, Lq2/c$f;->g:Lq2/c;

    invoke-static {v5}, Lq2/c;->b(Lq2/c;)Lr2/s;

    move-result-object v5

    invoke-virtual {v5}, Lr2/s;->y()Lr2/l;

    move-result-object v5

    sget-object v6, Lr2/x;->a:Lr2/x;

    invoke-virtual {v6}, Lr2/x;->O()Lr2/b0;

    move-result-object v6

    invoke-virtual {v5, v6}, Lr2/l;->g(Lr2/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/i;

    invoke-virtual {v5}, Lr2/i;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    neg-float p1, p1

    :cond_2
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v3

    or-long/2addr v6, v8

    invoke-static {v6, v7}, Ls1/f;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    iput-boolean v5, p0, Lq2/c$f;->c:Z

    iput v2, p0, Lq2/c$f;->d:I

    invoke-interface {v1, p1, p0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, v5

    :goto_0
    check-cast p1, Ls1/f;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v1

    if-eqz v0, :cond_4

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    goto :goto_1

    :cond_4
    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p1, "Required value was null."

    invoke-static {p1}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public final l(FLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lq2/c$f;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq2/c$f;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lq2/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
