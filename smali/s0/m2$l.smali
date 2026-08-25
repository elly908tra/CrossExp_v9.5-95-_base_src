.class final Ls0/m2$l;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m2;->R0()Lu7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:I

.field final synthetic x:Ls0/m2;


# direct methods
.method constructor <init>(Ls0/m2;La7/e;)V
    .locals 0

    iput-object p1, p0, Ls0/m2$l;->x:Ls0/m2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method

.method public static synthetic l(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/m2$l;->y(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/m2$l;->t(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/m2$l;->w(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/m2$l;->u(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/m2$l;->z(Ls0/m2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ls0/m2;)Lw6/z;
    .locals 6

    invoke-virtual {p0}, Ls0/m2;->O()Lu7/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/m2$l$a;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Ls0/m2$l$a;-><init>(Ls0/m2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_0
    invoke-virtual {p0}, Ls0/m2;->m0()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final u(Ls0/m2;)Lw6/z;
    .locals 6

    invoke-virtual {p0}, Ls0/m2;->O()Lu7/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/m2$l$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Ls0/m2$l$b;-><init>(Ls0/m2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_0
    invoke-virtual {p0}, Ls0/m2;->m0()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final w(Ls0/m2;)Lw6/z;
    .locals 6

    invoke-virtual {p0}, Ls0/m2;->O()Lu7/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/m2$l$c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Ls0/m2$l$c;-><init>(Ls0/m2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_0
    invoke-virtual {p0}, Ls0/m2;->m0()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final y(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->t0()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final z(Ls0/m2;)Lw6/z;
    .locals 0

    invoke-virtual {p0}, Ls0/m2;->t()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 1

    new-instance p1, Ls0/m2$l;

    iget-object v0, p0, Ls0/m2$l;->x:Ls0/m2;

    invoke-direct {p1, v0, p2}, Ls0/m2$l;-><init>(Ls0/m2;La7/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ls0/m2$l;->s(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Ls0/m2$l;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Ls0/m2$l;->o:Ljava/lang/Object;

    check-cast v0, Li7/a;

    iget-object v2, v1, Ls0/m2$l;->j:Ljava/lang/Object;

    check-cast v2, Li7/a;

    iget-object v3, v1, Ls0/m2$l;->i:Ljava/lang/Object;

    check-cast v3, Lj1/l;

    iget-object v5, v1, Ls0/m2$l;->g:Ljava/lang/Object;

    check-cast v5, Li7/l;

    iget-object v6, v1, Ls0/m2$l;->f:Ljava/lang/Object;

    check-cast v6, Lj1/l;

    iget-object v7, v1, Ls0/m2$l;->d:Ljava/lang/Object;

    check-cast v7, Ls0/m2;

    iget-object v8, v1, Ls0/m2$l;->c:Ljava/lang/Object;

    check-cast v8, Lj1/l$a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v0

    move-object v13, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    sget-object v8, Lj1/l;->e:Lj1/l$a;

    iget-object v7, v1, Ls0/m2$l;->x:Ls0/m2;

    invoke-virtual {v8}, Lj1/l$a;->d()Lj1/l;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lj1/l;->g()Li7/l;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    invoke-virtual {v8, v6}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v2

    :try_start_1
    invoke-virtual {v7}, Ls0/m2;->v()Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ls0/n2;

    invoke-direct {v9, v7}, Ls0/n2;-><init>(Ls0/m2;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto/16 :goto_6

    :cond_3
    move-object v9, v4

    :goto_1
    invoke-virtual {v7}, Ls0/m2;->w()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ls0/o2;

    invoke-direct {v10, v7}, Ls0/o2;-><init>(Ls0/m2;)V

    goto :goto_2

    :cond_4
    move-object v10, v4

    :goto_2
    iput-object v8, v1, Ls0/m2$l;->c:Ljava/lang/Object;

    iput-object v7, v1, Ls0/m2$l;->d:Ljava/lang/Object;

    iput-object v6, v1, Ls0/m2$l;->f:Ljava/lang/Object;

    iput-object v5, v1, Ls0/m2$l;->g:Ljava/lang/Object;

    iput-object v2, v1, Ls0/m2$l;->i:Ljava/lang/Object;

    iput-object v9, v1, Ls0/m2$l;->j:Ljava/lang/Object;

    iput-object v10, v1, Ls0/m2$l;->o:Ljava/lang/Object;

    iput v3, v1, Ls0/m2$l;->p:I

    invoke-virtual {v7, v1}, Ls0/m2;->S0(La7/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v3, v2

    move-object v13, v9

    move-object v15, v10

    :goto_3
    :try_start_2
    invoke-virtual {v7}, Ls0/m2;->x()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ls0/p2;

    invoke-direct {v0, v7}, Ls0/p2;-><init>(Ls0/m2;)V

    move-object v14, v0

    goto :goto_4

    :cond_6
    move-object v14, v4

    :goto_4
    invoke-virtual {v7}, Ls0/m2;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ls0/q2;

    invoke-direct {v0, v7}, Ls0/q2;-><init>(Ls0/m2;)V

    move-object/from16 v16, v0

    goto :goto_5

    :cond_7
    move-object/from16 v16, v4

    :goto_5
    invoke-virtual {v7}, Ls0/m2;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Ls0/r2;

    invoke-direct {v4, v7}, Ls0/r2;-><init>(Ls0/m2;)V

    :cond_8
    move-object/from16 v17, v4

    invoke-virtual {v7}, Ls0/m2;->f0()Landroidx/compose/ui/platform/t3;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v7}, Ls0/m2;->e(Ls0/m2;)Ls1/h;

    move-result-object v12

    invoke-interface/range {v11 .. v17}, Landroidx/compose/ui/platform/t3;->b(Ls1/h;Li7/a;Li7/a;Li7/a;Li7/a;Li7/a;)V

    :cond_9
    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8, v6, v3, v5}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :goto_6
    invoke-virtual {v8, v6, v3, v5}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw v0
.end method

.method public final s(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/m2$l;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ls0/m2$l;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ls0/m2$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
