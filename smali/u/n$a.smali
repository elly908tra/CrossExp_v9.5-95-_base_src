.class final Lu/n$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/n;->a(Lu/j1;FLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field final synthetic g:F

.field final synthetic i:Lu/n;

.field final synthetic j:Lu/j1;


# direct methods
.method constructor <init>(FLu/n;Lu/j1;La7/e;)V
    .locals 0

    iput p1, p0, Lu/n$a;->g:F

    iput-object p2, p0, Lu/n$a;->i:Lu/n;

    iput-object p3, p0, Lu/n$a;->j:Lu/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lj7/f0;Lu/j1;Lj7/f0;Lu/n;Lq/k;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lu/n$a;->n(Lj7/f0;Lu/j1;Lj7/f0;Lu/n;Lq/k;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lj7/f0;Lu/j1;Lj7/f0;Lu/n;Lq/k;)Lw6/z;
    .locals 2

    invoke-virtual {p4}, Lq/k;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lj7/f0;->c:F

    sub-float/2addr v0, v1

    invoke-interface {p1, v0}, Lu/j1;->a(F)F

    move-result p1

    invoke-virtual {p4}, Lq/k;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p0, Lj7/f0;->c:F

    invoke-virtual {p4}, Lq/k;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, p2, Lj7/f0;->c:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    invoke-virtual {p4}, Lq/k;->a()V

    :cond_0
    invoke-virtual {p3}, Lu/n;->c()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p3, p0}, Lu/n;->d(I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 3

    new-instance p1, Lu/n$a;

    iget v0, p0, Lu/n$a;->g:F

    iget-object v1, p0, Lu/n$a;->i:Lu/n;

    iget-object v2, p0, Lu/n$a;->j:Lu/j1;

    invoke-direct {p1, v0, v1, v2, p2}, Lu/n$a;-><init>(FLu/n;Lu/j1;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/n$a;->m(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v7

    iget v0, v4, Lu/n$a;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v4, Lu/n$a;->d:Ljava/lang/Object;

    check-cast v0, Lq/n;

    iget-object v1, v4, Lu/n$a;->c:Ljava/lang/Object;

    check-cast v1, Lj7/f0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget v0, v4, Lu/n$a;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    new-instance v8, Lj7/f0;

    invoke-direct {v8}, Lj7/f0;-><init>()V

    iget v0, v4, Lu/n$a;->g:F

    iput v0, v8, Lj7/f0;->c:F

    new-instance v0, Lj7/f0;

    invoke-direct {v0}, Lj7/f0;-><init>()V

    iget v10, v4, Lu/n$a;->g:F

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lq/o;->c(FFJJZILjava/lang/Object;)Lq/n;

    move-result-object v2

    :try_start_1
    iget-object v3, v4, Lu/n$a;->i:Lu/n;

    invoke-static {v3}, Lu/n;->b(Lu/n;)Lq/b0;

    move-result-object v3

    iget-object v5, v4, Lu/n$a;->j:Lu/j1;

    iget-object v6, v4, Lu/n$a;->i:Lu/n;

    move-object v9, v3

    new-instance v3, Lu/m;

    invoke-direct {v3, v0, v5, v8, v6}, Lu/m;-><init>(Lj7/f0;Lu/j1;Lj7/f0;Lu/n;)V

    iput-object v8, v4, Lu/n$a;->c:Ljava/lang/Object;

    iput-object v2, v4, Lu/n$a;->d:Ljava/lang/Object;

    iput v1, v4, Lu/n$a;->f:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v9

    :try_start_2
    invoke-static/range {v0 .. v6}, Lq/b2;->v(Lq/n;Lq/b0;ZLi7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    move-object v1, v8

    goto :goto_2

    :catch_0
    :goto_0
    move-object v1, v8

    goto :goto_1

    :catch_1
    move-object v0, v2

    goto :goto_0

    :catch_2
    :goto_1
    invoke-virtual {v0}, Lq/n;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Lj7/f0;->c:F

    :goto_2
    iget v0, v1, Lj7/f0;->c:F

    goto :goto_3

    :cond_3
    iget v0, v4, Lu/n$a;->g:F

    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/n$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/n$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
