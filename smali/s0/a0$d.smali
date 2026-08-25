.class final Ls0/a0$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/a0;->b(Ljava/lang/CharSequence;JLa7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:J

.field i:I

.field private synthetic j:Ljava/lang/Object;

.field final synthetic o:Ljava/lang/CharSequence;

.field final synthetic p:J

.field final synthetic x:Ls0/a0;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;JLs0/a0;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/a0$d;->o:Ljava/lang/CharSequence;

    iput-wide p2, p0, Ls0/a0$d;->p:J

    iput-object p4, p0, Ls0/a0$d;->x:Ls0/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Ls0/a0$d;

    iget-object v1, p0, Ls0/a0$d;->o:Ljava/lang/CharSequence;

    iget-wide v2, p0, Ls0/a0$d;->p:J

    iget-object v4, p0, Ls0/a0$d;->x:Ls0/a0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls0/a0$d;-><init>(Ljava/lang/CharSequence;JLs0/a0;La7/e;)V

    iput-object p1, v0, Ls0/a0$d;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/s;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p1

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/a0$d;->l(Landroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Ls0/a0$d;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, v5, Ls0/a0$d;->g:J

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v5, Ls0/a0$d;->g:J

    iget-object v2, v5, Ls0/a0$d;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v4, v5, Ls0/a0$d;->d:Ljava/lang/Object;

    check-cast v4, Ls0/a0;

    iget-object v6, v5, Ls0/a0$d;->c:Ljava/lang/Object;

    check-cast v6, Ld8/a;

    iget-object v7, v5, Ls0/a0$d;->j:Ljava/lang/Object;

    invoke-static {v7}, Ls0/j0;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextSelection;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object v12, v2

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Ls0/a0$d;->j:Ljava/lang/Object;

    invoke-static {v0}, Ls0/s;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v4

    invoke-static {}, Ls0/l0;->a()V

    iget-object v0, v5, Ls0/a0$d;->o:Ljava/lang/CharSequence;

    iget-wide v7, v5, Ls0/a0$d;->p:J

    invoke-static {v7, v8}, Lu2/w2;->l(J)I

    move-result v7

    iget-wide v8, v5, Ls0/a0$d;->p:J

    invoke-static {v8, v9}, Lu2/w2;->k(J)I

    move-result v8

    invoke-static {v0, v7, v8}, Ls0/k0;->a(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v0

    iget-object v7, v5, Ls0/a0$d;->x:Ls0/a0;

    invoke-static {v7}, Ls0/a0;->d(Ls0/a0;)Landroid/os/LocaleList;

    move-result-object v7

    invoke-static {v0, v7}, Ls0/c0;->a(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v0

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_3

    invoke-static {v0, v2}, Ls0/d0;->a(Landroid/view/textclassifier/TextSelection$Request$Builder;Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    :cond_3
    invoke-static {v0}, Ls0/e0;->a(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v0

    invoke-static {v4, v0}, Ls0/f0;->a(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v0

    invoke-static {v0}, Ls0/g0;->a(Landroid/view/textclassifier/TextSelection;)I

    move-result v9

    invoke-static {v0}, Ls0/h0;->a(Landroid/view/textclassifier/TextSelection;)I

    move-result v10

    invoke-static {v9, v10}, Lu2/x2;->b(II)J

    move-result-wide v9

    if-lt v7, v8, :cond_5

    invoke-static {v0}, Ls0/i0;->a(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v1, v5, Ls0/a0$d;->x:Ls0/a0;

    invoke-static {v1}, Ls0/a0;->f(Ls0/a0;)Ld8/a;

    move-result-object v1

    iget-object v4, v5, Ls0/a0$d;->x:Ls0/a0;

    iget-object v7, v5, Ls0/a0$d;->o:Ljava/lang/CharSequence;

    iput-object v0, v5, Ls0/a0$d;->j:Ljava/lang/Object;

    iput-object v1, v5, Ls0/a0$d;->c:Ljava/lang/Object;

    iput-object v4, v5, Ls0/a0$d;->d:Ljava/lang/Object;

    iput-object v7, v5, Ls0/a0$d;->f:Ljava/lang/Object;

    iput-wide v9, v5, Ls0/a0$d;->g:J

    iput v2, v5, Ls0/a0$d;->i:I

    invoke-interface {v1, v3, v5}, Ld8/a;->c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v1

    move-object v12, v7

    move-wide v13, v9

    move-object v7, v0

    :goto_0
    :try_start_0
    new-instance v11, Ls0/a2;

    invoke-static {v7}, Ls0/i0;->a(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v15

    invoke-static {v15}, Lj7/p;->c(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Ls0/a2;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Lj7/h;)V

    invoke-static {v4, v11}, Ls0/a0;->i(Ls0/a0;Ls0/a2;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v3}, Ld8/a;->d(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v6, v3}, Ld8/a;->d(Ljava/lang/Object;)V

    throw v0

    :cond_5
    iget-object v0, v5, Ls0/a0$d;->x:Ls0/a0;

    iget-object v2, v5, Ls0/a0$d;->o:Ljava/lang/CharSequence;

    iput-wide v9, v5, Ls0/a0$d;->g:J

    iput v1, v5, Ls0/a0$d;->i:I

    move-object v1, v2

    move-wide v2, v9

    invoke-static/range {v0 .. v5}, Ls0/a0;->c(Ls0/a0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_1
    return-object v6

    :cond_6
    move-wide v0, v2

    :goto_2
    move-wide v13, v0

    :goto_3
    invoke-static {v13, v14}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroid/view/textclassifier/TextClassifier;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/a0$d;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/a0$d;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/a0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
