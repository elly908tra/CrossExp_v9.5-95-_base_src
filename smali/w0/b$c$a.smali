.class final Lw0/b$c$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b$c;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic f:Landroidx/compose/ui/layout/l;

.field final synthetic g:F

.field final synthetic i:I

.field final synthetic j:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Landroidx/compose/ui/layout/l;FILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lw0/b$c$a;->d:Ljava/util/List;

    iput-object p2, p0, Lw0/b$c$a;->f:Landroidx/compose/ui/layout/l;

    iput p3, p0, Lw0/b$c$a;->g:F

    iput p4, p0, Lw0/b$c$a;->i:I

    iput-object p5, p0, Lw0/b$c$a;->j:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/b$c$a;->d:Ljava/util/List;

    iget-object v3, v0, Lw0/b$c$a;->f:Landroidx/compose/ui/layout/l;

    iget v8, v0, Lw0/b$c$a;->g:F

    iget v4, v0, Lw0/b$c$a;->i:I

    iget-object v9, v0, Lw0/b$c$a;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_4

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [I

    move v6, v11

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/s;

    invoke-virtual {v7}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v7

    invoke-static {v13}, Lx6/s;->p(Ljava/util/List;)I

    move-result v14

    if-ge v6, v14, :cond_0

    invoke-interface {v3, v8}, Lg3/e;->e1(F)I

    move-result v14

    goto :goto_2

    :cond_0
    move v14, v11

    :goto_2
    add-int/2addr v7, v14

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sget-object v6, Ly/d;->a:Ly/d;

    invoke-virtual {v6}, Ly/d;->d()Ly/d$e;

    move-result-object v6

    new-array v7, v2, [I

    move v14, v11

    :goto_3
    if-ge v14, v2, :cond_2

    aput v11, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    move-object/from16 v21, v6

    move-object v6, v2

    move-object/from16 v2, v21

    invoke-interface/range {v2 .. v7}, Ly/d$e;->b(Lg3/e;I[ILg3/v;[I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    move v5, v11

    :goto_4
    if-ge v5, v2, :cond_3

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroidx/compose/ui/layout/s;

    aget v16, v7, v5

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/b$c$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
