.class final Lu/a2$e$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a2$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/Object;

.field f:I

.field private synthetic g:Ljava/lang/Object;

.field final synthetic i:Lu7/i0;

.field final synthetic j:Li7/q;

.field final synthetic o:Li7/l;

.field final synthetic p:Lu/f1;


# direct methods
.method constructor <init>(Lu7/i0;Li7/q;Li7/l;Lu/f1;La7/e;)V
    .locals 0

    iput-object p1, p0, Lu/a2$e$a;->i:Lu7/i0;

    iput-object p2, p0, Lu/a2$e$a;->j:Li7/q;

    iput-object p3, p0, Lu/a2$e$a;->o:Li7/l;

    iput-object p4, p0, Lu/a2$e$a;->p:Lu/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Lu/a2$e$a;

    iget-object v1, p0, Lu/a2$e$a;->i:Lu7/i0;

    iget-object v2, p0, Lu/a2$e$a;->j:Li7/q;

    iget-object v3, p0, Lu/a2$e$a;->o:Li7/l;

    iget-object v4, p0, Lu/a2$e$a;->p:Lu/f1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/a2$e$a;-><init>(Lu7/i0;Li7/q;Li7/l;Lu/f1;La7/e;)V

    iput-object p1, v0, Lu/a2$e$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/c;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Lu/a2$e$a;->l(Le2/c;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Lu/a2$e$a;->f:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v3, Lu/a2$e$a;->g:Ljava/lang/Object;

    check-cast v0, Lu7/s1;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Lu/a2$e$a;->d:Ljava/lang/Object;

    check-cast v0, Lu7/s1;

    iget-object v1, v3, Lu/a2$e$a;->g:Ljava/lang/Object;

    check-cast v1, Le2/c;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lu/a2$e$a;->g:Ljava/lang/Object;

    check-cast v0, Le2/c;

    iget-object v10, v3, Lu/a2$e$a;->i:Lu7/i0;

    invoke-static {}, Lu/a2;->c()Lu7/k0;

    move-result-object v12

    new-instance v13, Lu/a2$e$a$d;

    iget-object v1, v3, Lu/a2$e$a;->p:Lu/f1;

    invoke-direct {v13, v1, v9}, Lu/a2$e$a$d;-><init>(Lu/f1;La7/e;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v10

    iput-object v0, v3, Lu/a2$e$a;->g:Ljava/lang/Object;

    iput-object v10, v3, Lu/a2$e$a;->d:Ljava/lang/Object;

    iput v8, v3, Lu/a2$e$a;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lu/a2;->f(Le2/c;ZLe2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v10

    :goto_0
    check-cast v1, Le2/d0;

    invoke-virtual {v1}, Le2/d0;->a()V

    iget-object v2, v3, Lu/a2$e$a;->j:Li7/q;

    invoke-static {}, Lu/a2;->d()Li7/q;

    move-result-object v4

    if-eq v2, v4, :cond_4

    iget-object v10, v3, Lu/a2$e$a;->i:Lu7/i0;

    new-instance v13, Lu/a2$e$a$a;

    iget-object v2, v3, Lu/a2$e$a;->j:Li7/q;

    iget-object v4, v3, Lu/a2$e$a;->p:Lu/f1;

    invoke-direct {v13, v2, v4, v1, v9}, Lu/a2$e$a$a;-><init>(Li7/q;Lu/f1;Le2/d0;La7/e;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_4
    iput-object v11, v3, Lu/a2$e$a;->g:Ljava/lang/Object;

    iput-object v9, v3, Lu/a2$e$a;->d:Ljava/lang/Object;

    iput v7, v3, Lu/a2$e$a;->f:I

    invoke-static {v0, v9, v3, v8, v9}, Lu/a2;->t(Le2/c;Le2/t;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_1
    return-object v6

    :cond_5
    :goto_2
    check-cast v0, Le2/d0;

    if-nez v0, :cond_6

    iget-object v10, v3, Lu/a2$e$a;->i:Lu7/i0;

    new-instance v13, Lu/a2$e$a$b;

    iget-object v0, v3, Lu/a2$e$a;->p:Lu/f1;

    invoke-direct {v13, v0, v9}, Lu/a2$e$a$b;-><init>(Lu/f1;La7/e;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Le2/d0;->a()V

    iget-object v10, v3, Lu/a2$e$a;->i:Lu7/i0;

    new-instance v13, Lu/a2$e$a$c;

    iget-object v1, v3, Lu/a2$e$a;->p:Lu/f1;

    invoke-direct {v13, v1, v9}, Lu/a2$e$a$c;-><init>(Lu/f1;La7/e;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lu/a2;->p(Lu7/i0;Lu7/s1;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    iget-object v1, v3, Lu/a2$e$a;->o:Li7/l;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Le2/d0;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public final l(Le2/c;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/a2$e$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lu/a2$e$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Lu/a2$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
