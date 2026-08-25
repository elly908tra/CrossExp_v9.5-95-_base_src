.class public final Lz0/x3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/x3$a;
    }
.end annotation


# static fields
.field public static final d:Lz0/x3$a;

.field public static final e:I


# instance fields
.field private final a:Landroidx/collection/f0;

.field private final b:Landroidx/collection/m0;

.field private c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/x3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/x3$a;-><init>(Lj7/h;)V

    sput-object v0, Lz0/x3;->d:Lz0/x3$a;

    const/16 v0, 0x8

    sput v0, Lz0/x3;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/f0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/f0;-><init>(IILj7/h;)V

    iput-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    new-instance v0, Landroidx/collection/m0;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object v0, p0, Lz0/x3;->b:Landroidx/collection/m0;

    iput-object p1, p0, Lz0/x3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/x3;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public b(II)V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    invoke-virtual {v0, p1}, Landroidx/collection/f0;->j(I)Z

    iget-object p1, p0, Lz0/x3;->a:Landroidx/collection/f0;

    invoke-virtual {p1, p2}, Landroidx/collection/f0;->j(I)Z

    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    invoke-virtual {v0, p1}, Landroidx/collection/f0;->j(I)Z

    iget-object p1, p0, Lz0/x3;->b:Landroidx/collection/m0;

    invoke-virtual {p1, p2}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    iget-object v0, p0, Lz0/x3;->b:Landroidx/collection/m0;

    invoke-virtual {v0, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lz0/d;->b(Lz0/e;)V

    return-void
.end method

.method public g(Li7/p;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    iget-object v0, p0, Lz0/x3;->b:Landroidx/collection/m0;

    invoke-virtual {v0, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz0/x3;->b:Landroidx/collection/m0;

    invoke-virtual {p1, p2}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(III)V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    invoke-virtual {v0, p1}, Landroidx/collection/f0;->j(I)Z

    iget-object p1, p0, Lz0/x3;->a:Landroidx/collection/f0;

    invoke-virtual {p1, p2}, Landroidx/collection/f0;->j(I)Z

    iget-object p1, p0, Lz0/x3;->a:Landroidx/collection/f0;

    invoke-virtual {p1, p3}, Landroidx/collection/f0;->j(I)Z

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/collection/f0;->j(I)Z

    iget-object v0, p0, Lz0/x3;->a:Landroidx/collection/f0;

    invoke-virtual {v0, p1}, Landroidx/collection/f0;->j(I)Z

    iget-object p1, p0, Lz0/x3;->b:Landroidx/collection/m0;

    invoke-virtual {p1, p2}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic k()V
    .locals 0

    invoke-static {p0}, Lz0/d;->c(Lz0/e;)V

    return-void
.end method

.method public final l(Lz0/e;Lh1/o;)V
    .locals 11

    iget-object v3, p0, Lz0/x3;->a:Landroidx/collection/f0;

    iget v0, v3, Landroidx/collection/l;->b:I

    iget-object v1, p0, Lz0/x3;->b:Landroidx/collection/m0;

    new-instance v2, Landroidx/collection/m0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v4}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    invoke-interface {p1}, Lz0/e;->f()V

    move v4, v5

    move v7, v4

    :goto_0
    if-ge v4, v0, :cond_1

    add-int/lit8 v8, v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, Landroidx/collection/l;->e(I)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-interface {p1}, Lz0/e;->a()Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Lz0/j;

    if-eqz v9, :cond_0

    move-object v9, v4

    check-cast v9, Lz0/j;

    invoke-virtual {p2, v9}, Lh1/o;->k(Lz0/j;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    move v4, v8

    goto/16 :goto_4

    :cond_0
    :goto_1
    invoke-virtual {v2, v4}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lz0/e;->e()V

    goto :goto_2

    :pswitch_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v9, v10}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static {v9, v10}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li7/p;

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v1, v4}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v9, v4}, Lz0/e;->g(Li7/p;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    move v4, v8

    goto :goto_0

    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    :try_start_1
    invoke-virtual {v3, v8}, Landroidx/collection/l;->e(I)I

    move-result v8

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v8, v7}, Lz0/e;->j(ILjava/lang/Object;)V

    :goto_3
    move v7, v9

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    goto/16 :goto_4

    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v8}, Landroidx/collection/l;->e(I)I

    move-result v8

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v8, v7}, Lz0/e;->c(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :pswitch_4
    :try_start_2
    invoke-interface {p1}, Lz0/e;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :pswitch_5
    add-int/lit8 v9, v4, 0x2

    :try_start_3
    invoke-virtual {v3, v8}, Landroidx/collection/l;->e(I)I

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v10, v4, 0x3

    :try_start_4
    invoke-virtual {v3, v9}, Landroidx/collection/l;->e(I)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x4

    :try_start_5
    invoke-virtual {v3, v10}, Landroidx/collection/l;->e(I)I

    move-result v10

    invoke-interface {p1, v8, v9, v10}, Lz0/e;->h(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    move v4, v10

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p2, v0

    move-object v5, p2

    move v4, v9

    goto :goto_4

    :pswitch_6
    add-int/lit8 v9, v4, 0x2

    :try_start_6
    invoke-virtual {v3, v8}, Landroidx/collection/l;->e(I)I

    move-result v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v4, v4, 0x3

    :try_start_7
    invoke-virtual {v3, v9}, Landroidx/collection/l;->e(I)I

    move-result v9

    invoke-interface {p1, v8, v9}, Lz0/e;->b(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v4, v7, 0x1

    :try_start_8
    invoke-virtual {v1, v7}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v7}, Lz0/e;->d(Ljava/lang/Object;)V

    move v7, v4

    goto :goto_2

    :pswitch_8
    invoke-interface {p1}, Lz0/e;->i()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_2

    :cond_1
    :try_start_9
    invoke-virtual {v1}, Landroidx/collection/u0;->e()I

    move-result p2

    if-ne v7, p2, :cond_2

    move v5, v6

    :cond_2
    if-nez v5, :cond_3

    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, Lz0/y;->t(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/collection/m0;->u()V

    invoke-virtual {v3}, Landroidx/collection/f0;->l()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {p1}, Lz0/e;->k()V

    return-void

    :goto_4
    :try_start_a
    new-instance v0, Lz0/k;

    invoke-direct/range {v0 .. v5}, Lz0/k;-><init>(Landroidx/collection/u0;Landroidx/collection/u0;Landroidx/collection/l;ILjava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_5
    invoke-interface {p1}, Lz0/e;->k()V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
