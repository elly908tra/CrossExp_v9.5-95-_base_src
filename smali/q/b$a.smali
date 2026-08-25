.class final Lq/b$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/b;->p(Lq/g;Ljava/lang/Object;Li7/l;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field final synthetic g:Lq/b;

.field final synthetic i:Ljava/lang/Object;

.field final synthetic j:Lq/g;

.field final synthetic o:J

.field final synthetic p:Li7/l;


# direct methods
.method constructor <init>(Lq/b;Ljava/lang/Object;Lq/g;JLi7/l;La7/e;)V
    .locals 0

    iput-object p1, p0, Lq/b$a;->g:Lq/b;

    iput-object p2, p0, Lq/b$a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lq/b$a;->j:Lq/g;

    iput-wide p4, p0, Lq/b$a;->o:J

    iput-object p6, p0, Lq/b$a;->p:Li7/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Lq/b;Lq/n;Li7/l;Lj7/e0;Lq/k;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lq/b$a;->n(Lq/b;Lq/n;Li7/l;Lj7/e0;Lq/k;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Lq/b;Lq/n;Li7/l;Lj7/e0;Lq/k;)Lw6/z;
    .locals 2

    invoke-virtual {p0}, Lq/b;->j()Lq/n;

    move-result-object v0

    invoke-static {p4, v0}, Lq/b2;->F(Lq/k;Lq/n;)V

    invoke-virtual {p4}, Lq/k;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lq/b;->a(Lq/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4}, Lq/k;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lq/b;->j()Lq/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lq/n;->v(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lq/n;->v(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p4}, Lq/k;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p3, Lj7/e0;->c:Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(La7/e;)La7/e;
    .locals 8

    new-instance v0, Lq/b$a;

    iget-object v1, p0, Lq/b$a;->g:Lq/b;

    iget-object v2, p0, Lq/b$a;->i:Ljava/lang/Object;

    iget-object v3, p0, Lq/b$a;->j:Lq/g;

    iget-wide v4, p0, Lq/b$a;->o:J

    iget-object v6, p0, Lq/b$a;->p:Li7/l;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lq/b$a;-><init>(Lq/b;Ljava/lang/Object;Lq/g;JLi7/l;La7/e;)V

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/e;

    invoke-virtual {p0, p1}, Lq/b$a;->m(La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lq/b$a;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lq/b$a;->d:Ljava/lang/Object;

    check-cast v0, Lj7/e0;

    iget-object v1, v5, Lq/b$a;->c:Ljava/lang/Object;

    check-cast v1, Lq/n;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Lq/b$a;->g:Lq/b;

    invoke-virtual {v0}, Lq/b;->j()Lq/n;

    move-result-object v0

    iget-object v2, v5, Lq/b$a;->g:Lq/b;

    invoke-virtual {v2}, Lq/b;->l()Lq/u2;

    move-result-object v2

    invoke-interface {v2}, Lq/u2;->a()Li7/l;

    move-result-object v2

    iget-object v3, v5, Lq/b$a;->i:Ljava/lang/Object;

    invoke-interface {v2, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/t;

    invoke-virtual {v0, v2}, Lq/n;->w(Lq/t;)V

    iget-object v0, v5, Lq/b$a;->g:Lq/b;

    iget-object v2, v5, Lq/b$a;->j:Lq/g;

    invoke-interface {v2}, Lq/g;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lq/b;->d(Lq/b;Ljava/lang/Object;)V

    iget-object v0, v5, Lq/b$a;->g:Lq/b;

    invoke-static {v0, v1}, Lq/b;->c(Lq/b;Z)V

    iget-object v0, v5, Lq/b$a;->g:Lq/b;

    invoke-virtual {v0}, Lq/b;->j()Lq/n;

    move-result-object v7

    const/16 v15, 0x17

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lq/o;->h(Lq/n;Ljava/lang/Object;Lq/t;JJZILjava/lang/Object;)Lq/n;

    move-result-object v0

    new-instance v7, Lj7/e0;

    invoke-direct {v7}, Lj7/e0;-><init>()V

    iget-object v2, v5, Lq/b$a;->j:Lq/g;

    move-object v4, v2

    iget-wide v2, v5, Lq/b$a;->o:J

    iget-object v8, v5, Lq/b$a;->g:Lq/b;

    iget-object v9, v5, Lq/b$a;->p:Li7/l;

    move-object v10, v4

    new-instance v4, Lq/a;

    invoke-direct {v4, v8, v0, v9, v7}, Lq/a;-><init>(Lq/b;Lq/n;Li7/l;Lj7/e0;)V

    iput-object v0, v5, Lq/b$a;->c:Ljava/lang/Object;

    iput-object v7, v5, Lq/b$a;->d:Ljava/lang/Object;

    iput v1, v5, Lq/b$a;->f:I

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lq/b2;->k(Lq/n;Lq/g;JLi7/l;La7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v0

    move-object v0, v7

    :goto_0
    iget-boolean v0, v0, Lj7/e0;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lq/h;->c:Lq/h;

    goto :goto_1

    :cond_3
    sget-object v0, Lq/h;->d:Lq/h;

    :goto_1
    iget-object v2, v5, Lq/b$a;->g:Lq/b;

    invoke-static {v2}, Lq/b;->b(Lq/b;)V

    new-instance v2, Lq/j;

    invoke-direct {v2, v1, v0}, Lq/j;-><init>(Lq/n;Lq/h;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    iget-object v1, v5, Lq/b$a;->g:Lq/b;

    invoke-static {v1}, Lq/b;->b(Lq/b;)V

    throw v0
.end method

.method public final m(La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lq/b$a;->create(La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Lq/b$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lq/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
