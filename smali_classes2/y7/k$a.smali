.class final Ly7/k$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/k;->a(Lx7/d;[Lx7/c;Li7/a;Li7/q;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field f:I

.field g:I

.field i:I

.field private synthetic j:Ljava/lang/Object;

.field final synthetic o:[Lx7/c;

.field final synthetic p:Li7/a;

.field final synthetic x:Li7/q;

.field final synthetic y:Lx7/d;


# direct methods
.method constructor <init>([Lx7/c;Li7/a;Li7/q;Lx7/d;La7/e;)V
    .locals 0

    iput-object p1, p0, Ly7/k$a;->o:[Lx7/c;

    iput-object p2, p0, Ly7/k$a;->p:Li7/a;

    iput-object p3, p0, Ly7/k$a;->x:Li7/q;

    iput-object p4, p0, Ly7/k$a;->y:Lx7/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILa7/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La7/e;)La7/e;
    .locals 6

    new-instance v0, Ly7/k$a;

    iget-object v1, p0, Ly7/k$a;->o:[Lx7/c;

    iget-object v2, p0, Ly7/k$a;->p:Li7/a;

    iget-object v3, p0, Ly7/k$a;->x:Li7/q;

    iget-object v4, p0, Ly7/k$a;->y:Lx7/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly7/k$a;-><init>([Lx7/c;Li7/a;Li7/q;Lx7/d;La7/e;)V

    iput-object p1, v0, Ly7/k$a;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/i0;

    check-cast p2, La7/e;

    invoke-virtual {p0, p1, p2}, Ly7/k$a;->l(Lu7/i0;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ly7/k$a;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget v2, v0, Ly7/k$a;->g:I

    iget v6, v0, Ly7/k$a;->f:I

    iget-object v7, v0, Ly7/k$a;->d:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, Ly7/k$a;->c:Ljava/lang/Object;

    check-cast v8, Lw7/d;

    iget-object v9, v0, Ly7/k$a;->j:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v2, v0, Ly7/k$a;->g:I

    iget v6, v0, Ly7/k$a;->f:I

    iget-object v7, v0, Ly7/k$a;->d:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, Ly7/k$a;->c:Ljava/lang/Object;

    check-cast v8, Lw7/d;

    iget-object v9, v0, Ly7/k$a;->j:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Lw7/h;

    invoke-virtual {v10}, Lw7/h;->k()Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ly7/k$a;->j:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lu7/i0;

    iget-object v2, v0, Ly7/k$a;->o:[Lx7/c;

    array-length v2, v2

    if-nez v2, :cond_4

    sget-object v1, Lw6/z;->a:Lw6/z;

    return-object v1

    :cond_4
    new-array v7, v2, [Ljava/lang/Object;

    sget-object v8, Ly7/s;->b:Lz7/g0;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lx6/m;->u([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    move-object v12, v7

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v7, v8}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object v17

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v19, 0x0

    move/from16 v15, v19

    :goto_1
    if-ge v15, v2, :cond_5

    new-instance v9, Ly7/k$a$a;

    iget-object v14, v0, Ly7/k$a;->o:[Lx7/c;

    const/16 v18, 0x0

    move-object/from16 v16, v7

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, Ly7/k$a$a;-><init>([Lx7/c;ILjava/util/concurrent/atomic/AtomicInteger;Lw7/d;La7/e;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    goto :goto_1

    :cond_5
    new-array v6, v2, [B

    move-object v7, v12

    move-object/from16 v8, v17

    :goto_2
    add-int/lit8 v9, v19, 0x1

    int-to-byte v9, v9

    iput-object v7, v0, Ly7/k$a;->j:Ljava/lang/Object;

    iput-object v8, v0, Ly7/k$a;->c:Ljava/lang/Object;

    iput-object v6, v0, Ly7/k$a;->d:Ljava/lang/Object;

    iput v2, v0, Ly7/k$a;->f:I

    iput v9, v0, Ly7/k$a;->g:I

    iput v5, v0, Ly7/k$a;->i:I

    invoke-interface {v8, v0}, Lw7/s;->g(La7/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v20, v6

    move v6, v2

    move v2, v9

    move-object v9, v7

    move-object/from16 v7, v20

    :goto_3
    invoke-static {v10}, Lw7/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx6/h0;

    if-nez v10, :cond_7

    sget-object v1, Lw6/z;->a:Lw6/z;

    return-object v1

    :cond_7
    invoke-virtual {v10}, Lx6/h0;->a()I

    move-result v11

    aget-object v12, v9, v11

    invoke-virtual {v10}, Lx6/h0;->b()Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v9, v11

    sget-object v10, Ly7/s;->b:Lz7/g0;

    if-ne v12, v10, :cond_8

    add-int/lit8 v6, v6, -0x1

    :cond_8
    aget-byte v10, v7, v11

    if-eq v10, v2, :cond_9

    int-to-byte v10, v2

    aput-byte v10, v7, v11

    invoke-interface {v8}, Lw7/s;->e()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lw7/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx6/h0;

    if-nez v10, :cond_7

    :cond_9
    if-nez v6, :cond_b

    iget-object v10, v0, Ly7/k$a;->p:Li7/a;

    invoke-interface {v10}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    if-nez v10, :cond_a

    iget-object v10, v0, Ly7/k$a;->x:Li7/q;

    iget-object v11, v0, Ly7/k$a;->y:Lx7/d;

    iput-object v9, v0, Ly7/k$a;->j:Ljava/lang/Object;

    iput-object v8, v0, Ly7/k$a;->c:Ljava/lang/Object;

    iput-object v7, v0, Ly7/k$a;->d:Ljava/lang/Object;

    iput v6, v0, Ly7/k$a;->f:I

    iput v2, v0, Ly7/k$a;->g:I

    iput v4, v0, Ly7/k$a;->i:I

    invoke-interface {v10, v11, v9, v0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b

    goto :goto_4

    :cond_a
    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lx6/m;->n([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    iget-object v11, v0, Ly7/k$a;->x:Li7/q;

    iget-object v12, v0, Ly7/k$a;->y:Lx7/d;

    iput-object v9, v0, Ly7/k$a;->j:Ljava/lang/Object;

    iput-object v8, v0, Ly7/k$a;->c:Ljava/lang/Object;

    iput-object v7, v0, Ly7/k$a;->d:Ljava/lang/Object;

    iput v6, v0, Ly7/k$a;->f:I

    iput v2, v0, Ly7/k$a;->g:I

    iput v3, v0, Ly7/k$a;->i:I

    invoke-interface {v11, v12, v10, v0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    move/from16 v19, v2

    move v2, v6

    move-object v6, v7

    move-object v7, v9

    goto/16 :goto_2
.end method

.method public final l(Lu7/i0;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly7/k$a;->create(Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    check-cast p1, Ly7/k$a;

    sget-object p2, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p2}, Ly7/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
