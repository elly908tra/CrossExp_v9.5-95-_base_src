.class final Lw0/x0$d$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/x0$d;->a(Li2/u0;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic B:Ljava/lang/Integer;

.field final synthetic C:Ljava/util/List;

.field final synthetic D:Ljava/lang/Integer;

.field final synthetic d:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/util/List;

.field final synthetic i:Ljava/util/List;

.field final synthetic j:Lw0/a0;

.field final synthetic o:I

.field final synthetic p:I

.field final synthetic x:Ly/e1;

.field final synthetic y:Li2/u0;

.field final synthetic z:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw0/a0;IILy/e1;Li2/u0;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lw0/x0$d$a;->d:Ljava/util/List;

    iput-object p2, p0, Lw0/x0$d$a;->f:Ljava/util/List;

    iput-object p3, p0, Lw0/x0$d$a;->g:Ljava/util/List;

    iput-object p4, p0, Lw0/x0$d$a;->i:Ljava/util/List;

    iput-object p5, p0, Lw0/x0$d$a;->j:Lw0/a0;

    iput p6, p0, Lw0/x0$d$a;->o:I

    iput p7, p0, Lw0/x0$d$a;->p:I

    iput-object p8, p0, Lw0/x0$d$a;->x:Ly/e1;

    iput-object p9, p0, Lw0/x0$d$a;->y:Li2/u0;

    iput p10, p0, Lw0/x0$d$a;->z:I

    iput p11, p0, Lw0/x0$d$a;->A:I

    iput-object p12, p0, Lw0/x0$d$a;->B:Ljava/lang/Integer;

    iput-object p13, p0, Lw0/x0$d$a;->C:Ljava/util/List;

    iput-object p14, p0, Lw0/x0$d$a;->D:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/x0$d$a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/layout/s;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw0/x0$d$a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/compose/ui/layout/s;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lw0/x0$d$a;->g:Ljava/util/List;

    iget v2, v0, Lw0/x0$d$a;->o:I

    iget v4, v0, Lw0/x0$d$a;->p:I

    iget-object v5, v0, Lw0/x0$d$a;->x:Ly/e1;

    iget-object v6, v0, Lw0/x0$d$a;->y:Li2/u0;

    iget v7, v0, Lw0/x0$d$a;->z:I

    iget v8, v0, Lw0/x0$d$a;->A:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroidx/compose/ui/layout/s;

    sub-int v11, v2, v4

    div-int/lit8 v11, v11, 0x2

    invoke-interface {v6}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v12

    invoke-interface {v5, v6, v12}, Ly/e1;->c(Lg3/e;Lg3/v;)I

    move-result v12

    add-int v15, v11, v12

    sub-int v16, v7, v8

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lw0/x0$d$a;->i:Ljava/util/List;

    iget v2, v0, Lw0/x0$d$a;->z:I

    iget-object v4, v0, Lw0/x0$d$a;->B:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/compose/ui/layout/s;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v3

    :goto_4
    sub-int v16, v2, v7

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lw0/x0$d$a;->j:Lw0/a0;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lw0/x0$d$a;->C:Ljava/util/List;

    iget v4, v0, Lw0/x0$d$a;->z:I

    iget-object v5, v0, Lw0/x0$d$a;->D:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    if-ge v3, v6, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Lw0/a0;->b()I

    move-result v15

    invoke-static {v5}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v16, v4, v7

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/x0$d$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
