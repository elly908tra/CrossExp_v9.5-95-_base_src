.class final Lu/x0$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/x0;->u(Lu/z1;Lu/x0$a;FFLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lu/z1;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field g:I

.field private synthetic i:Ljava/lang/Object;

.field final synthetic j:Lj7/f0;

.field final synthetic o:Lj7/i0;

.field final synthetic p:Lj7/i0;

.field final synthetic x:F

.field final synthetic y:Lu/x0;

.field final synthetic z:F


# direct methods
.method constructor <init>(Lj7/f0;Lj7/i0;Lj7/i0;FLu/x0;FLu/z1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/x0$d;->j:Lj7/f0;

    iput-object p2, p0, Lu/x0$d;->o:Lj7/i0;

    iput-object p3, p0, Lu/x0$d;->p:Lj7/i0;

    iput p4, p0, Lu/x0$d;->x:F

    iput-object p5, p0, Lu/x0$d;->y:Lu/x0;

    iput p6, p0, Lu/x0$d;->z:F

    iput-object p7, p0, Lu/x0$d;->A:Lu/z1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/e0;F)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lu/x0$d;->n(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/e0;F)Z

    move-result p0

    return p0
.end method

.method private static final n(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/e0;F)Z
    .locals 2

    invoke-static {p0}, Lu/x0;->h(Lu/x0;)Lw7/d;

    move-result-object v0

    invoke-static {p0, v0}, Lu/x0;->l(Lu/x0;Lw7/d;)Lu/x0$a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lu/x0;->m(Lu/x0;Lu/x0$a;)V

    iget-object p0, p1, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p0, Lu/x0$a;

    invoke-virtual {p0, v0}, Lu/x0$a;->f(Lu/x0$a;)Lu/x0$a;

    move-result-object p0

    iput-object p0, p1, Lj7/i0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lu/x0$a;->e()J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lu/z1;->B(J)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lu/z1;->I(J)F

    move-result p0

    iput p0, p2, Lj7/f0;->c:F

    sub-float/2addr p0, p5

    invoke-static {p0}, Lu/u0;->c(F)Z

    move-result p0

    xor-int/2addr p0, v1

    iput-boolean p0, p4, Lj7/e0;->c:Z

    :cond_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 9

    new-instance v0, Lu/x0$d;

    iget-object v1, p0, Lu/x0$d;->j:Lj7/f0;

    iget-object v2, p0, Lu/x0$d;->o:Lj7/i0;

    iget-object v3, p0, Lu/x0$d;->p:Lj7/i0;

    iget v4, p0, Lu/x0$d;->x:F

    iget-object v5, p0, Lu/x0$d;->y:Lu/x0;

    iget v6, p0, Lu/x0$d;->z:F

    iget-object v7, p0, Lu/x0$d;->A:Lu/z1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lu/x0$d;-><init>(Lj7/f0;Lj7/i0;Lj7/i0;FLu/x0;FLu/z1;La7/e;)V

    iput-object p1, v0, Lu/x0$d;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/b1;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/x0$d;->m(Lu/b1;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lu/x0$d;->g:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lu/x0$d;->d:Ljava/lang/Object;

    check-cast v0, Lj7/e0;

    iget-object v1, v7, Lu/x0$d;->c:Ljava/lang/Object;

    check-cast v1, Lj7/e0;

    iget-object v2, v7, Lu/x0$d;->i:Ljava/lang/Object;

    check-cast v2, Lu/b1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v7, Lu/x0$d;->f:I

    iget-object v1, v7, Lu/x0$d;->c:Ljava/lang/Object;

    check-cast v1, Lj7/e0;

    iget-object v2, v7, Lu/x0$d;->i:Ljava/lang/Object;

    check-cast v2, Lu/b1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v13, v2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v7, Lu/x0$d;->d:Ljava/lang/Object;

    check-cast v0, Lj7/e0;

    iget-object v1, v7, Lu/x0$d;->c:Ljava/lang/Object;

    check-cast v1, Lj7/e0;

    iget-object v2, v7, Lu/x0$d;->i:Ljava/lang/Object;

    check-cast v2, Lu/b1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lu/x0$d;->i:Ljava/lang/Object;

    check-cast v0, Lu/b1;

    new-instance v1, Lj7/e0;

    invoke-direct {v1}, Lj7/e0;-><init>()V

    iput-boolean v11, v1, Lj7/e0;->c:Z

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_0
    iget-boolean v2, v0, Lj7/e0;->c:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    iput-boolean v2, v0, Lj7/e0;->c:Z

    iget-object v2, v7, Lu/x0$d;->j:Lj7/f0;

    iget v2, v2, Lj7/f0;->c:F

    iget-object v3, v7, Lu/x0$d;->o:Lj7/i0;

    iget-object v3, v3, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v3, Lq/n;

    invoke-virtual {v3}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, v7, Lu/x0$d;->p:Lj7/i0;

    iget-object v3, v3, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v3, Lu/x0$a;

    invoke-virtual {v3}, Lu/x0$a;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v7, Lu/x0$d;->x:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    :cond_4
    move-object v12, v0

    move-object v13, v1

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v3, v7, Lu/x0$d;->x:F

    mul-float/2addr v2, v3

    iget-object v3, v7, Lu/x0$d;->y:Lu/x0;

    invoke-static {v3, v1, v2}, Lu/x0;->e(Lu/x0;Lu/b1;F)F

    iget-object v3, v7, Lu/x0$d;->o:Lj7/i0;

    iget-object v4, v3, Lj7/i0;->c:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lq/n;

    check-cast v4, Lq/n;

    invoke-virtual {v4}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float v13, v4, v2

    const/16 v20, 0x1e

    const/16 v21, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lq/o;->g(Lq/n;FFJJZILjava/lang/Object;)Lq/n;

    move-result-object v2

    iput-object v2, v3, Lj7/i0;->c:Ljava/lang/Object;

    iget-object v2, v7, Lu/x0$d;->j:Lj7/f0;

    iget v2, v2, Lj7/f0;->c:F

    iget-object v3, v7, Lu/x0$d;->o:Lj7/i0;

    iget-object v3, v3, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v3, Lq/n;

    invoke-virtual {v3}, Lq/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v7, Lu/x0$d;->z:F

    div-float/2addr v2, v3

    invoke-static {v2}, Ll7/a;->d(F)I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v2, v3}, Lp7/j;->h(II)I

    move-result v4

    iget-object v13, v7, Lu/x0$d;->y:Lu/x0;

    iget-object v2, v7, Lu/x0$d;->o:Lj7/i0;

    iget-object v2, v2, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v2, Lq/n;

    iget-object v15, v7, Lu/x0$d;->j:Lj7/f0;

    iget v3, v15, Lj7/f0;->c:F

    iget-object v14, v7, Lu/x0$d;->p:Lj7/i0;

    iget-object v5, v7, Lu/x0$d;->A:Lu/z1;

    new-instance v12, Lu/z0;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lu/z0;-><init>(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/e0;)V

    move-object v5, v12

    move-object v0, v13

    move-object/from16 v12, v17

    iput-object v1, v7, Lu/x0$d;->i:Ljava/lang/Object;

    iput-object v12, v7, Lu/x0$d;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v7, Lu/x0$d;->d:Ljava/lang/Object;

    iput v4, v7, Lu/x0$d;->f:I

    iput v10, v7, Lu/x0$d;->g:I

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lu/x0;->c(Lu/x0;Lu/b1;Lq/n;FILi7/l;La7/e;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v1

    if-ne v0, v8, :cond_6

    goto :goto_5

    :cond_6
    move v0, v4

    :goto_1
    iget-boolean v1, v12, Lj7/e0;->c:Z

    if-nez v1, :cond_8

    iget-object v1, v7, Lu/x0$d;->y:Lu/x0;

    move-object v2, v1

    iget-object v1, v7, Lu/x0$d;->p:Lj7/i0;

    move-object v3, v2

    iget-object v2, v7, Lu/x0$d;->j:Lj7/f0;

    move-object v4, v3

    iget-object v3, v7, Lu/x0$d;->A:Lu/z1;

    move-object v5, v4

    iget-object v4, v7, Lu/x0$d;->o:Lj7/i0;

    const-wide/16 v16, 0x32

    int-to-long v14, v0

    sub-long v14, v16, v14

    iput-object v13, v7, Lu/x0$d;->i:Ljava/lang/Object;

    iput-object v12, v7, Lu/x0$d;->c:Ljava/lang/Object;

    iput-object v12, v7, Lu/x0$d;->d:Ljava/lang/Object;

    iput v9, v7, Lu/x0$d;->g:I

    move-object v0, v5

    move-wide v5, v14

    invoke-static/range {v0 .. v7}, Lu/x0;->g(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/i0;JLa7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v12

    move-object v2, v13

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v12, Lj7/e0;->c:Z

    :goto_3
    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_0

    :cond_8
    move-object v0, v12

    move-object v1, v13

    goto/16 :goto_0

    :goto_4
    iget-object v0, v7, Lu/x0$d;->y:Lu/x0;

    invoke-static {v0, v13, v2}, Lu/x0;->e(Lu/x0;Lu/b1;F)F

    iget-object v0, v7, Lu/x0$d;->y:Lu/x0;

    iget-object v1, v7, Lu/x0$d;->p:Lj7/i0;

    iget-object v2, v7, Lu/x0$d;->j:Lj7/f0;

    iget-object v3, v7, Lu/x0$d;->A:Lu/z1;

    iget-object v4, v7, Lu/x0$d;->o:Lj7/i0;

    iput-object v13, v7, Lu/x0$d;->i:Ljava/lang/Object;

    iput-object v12, v7, Lu/x0$d;->c:Ljava/lang/Object;

    iput-object v12, v7, Lu/x0$d;->d:Ljava/lang/Object;

    iput v11, v7, Lu/x0$d;->g:I

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lu/x0;->g(Lu/x0;Lj7/i0;Lj7/f0;Lu/z1;Lj7/i0;JLa7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_5
    return-object v8

    :cond_9
    move-object v1, v12

    move-object v2, v13

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v12, Lj7/e0;->c:Z

    move-object/from16 v7, p0

    goto :goto_3

    :cond_a
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public final m(Lu/b1;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/x0$d;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/x0$d;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/x0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
