.class final Lw0/b$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b;->b(FFLi7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F


# direct methods
.method constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lw0/b$c;->a:F

    iput p2, p0, Lw0/b$c;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Ljava/util/List;Lj7/g0;Landroidx/compose/ui/layout/l;FJLandroidx/compose/ui/layout/s;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lj7/g0;->c:I

    invoke-interface {p2, p3}, Lg3/e;->e1(F)I

    move-result p1

    add-int/2addr p0, p1

    invoke-virtual {p6}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p4, p5}, Lg3/b;->l(J)I

    move-result p1

    if-gt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final e(Ljava/util/List;Lj7/g0;Landroidx/compose/ui/layout/l;FLjava/util/List;Ljava/util/List;Lj7/g0;Ljava/util/List;Lj7/g0;Lj7/g0;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lj7/g0;->c:I

    invoke-interface {p2, p3}, Lg3/e;->e1(F)I

    move-result p2

    add-int/2addr v0, p2

    iput v0, p1, Lj7/g0;->c:I

    :cond_0
    invoke-static {p4}, Lx6/s;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p0, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p0, p6, Lj7/g0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lj7/g0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lj7/g0;->c:I

    iget p2, p6, Lj7/g0;->c:I

    add-int/2addr p0, p2

    iput p0, p1, Lj7/g0;->c:I

    iget p0, p8, Lj7/g0;->c:I

    iget p1, p9, Lj7/g0;->c:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p8, Lj7/g0;->c:I

    invoke-interface {p4}, Ljava/util/List;->clear()V

    iput p3, p9, Lj7/g0;->c:I

    iput p3, p6, Lj7/g0;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lj7/g0;

    invoke-direct {v9}, Lj7/g0;-><init>()V

    new-instance v2, Lj7/g0;

    invoke-direct {v2}, Lj7/g0;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lj7/g0;

    invoke-direct {v10}, Lj7/g0;-><init>()V

    new-instance v7, Lj7/g0;

    invoke-direct {v7}, Lj7/g0;-><init>()V

    iget v13, v0, Lw0/b$c;->a:F

    iget v4, v0, Lw0/b$c;->b:F

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v3, :cond_2

    move-object/from16 v12, p2

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li2/b0;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v1, p3

    invoke-interface {v14, v1, v2}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v16

    move-object/from16 v12, p1

    move-wide v14, v1

    move/from16 v19, v11

    move-object v11, v10

    move-object v10, v5

    invoke-static/range {v10 .. v16}, Lw0/b$c;->a(Ljava/util/List;Lj7/g0;Landroidx/compose/ui/layout/l;FJLandroidx/compose/ui/layout/s;)Z

    move-result v1

    move-object v10, v11

    move-object/from16 v11, v16

    move v12, v3

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lw0/b$c;->e(Ljava/util/List;Lj7/g0;Landroidx/compose/ui/layout/l;FLjava/util/List;Ljava/util/List;Lj7/g0;Ljava/util/List;Lj7/g0;Lj7/g0;)V

    goto :goto_1

    :cond_0
    move-object/from16 v1, v17

    move-object/from16 v2, v18

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, v10, Lj7/g0;->c:I

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Lg3/e;->e1(F)I

    move-result v15

    add-int/2addr v3, v15

    iput v3, v10, Lj7/g0;->c:I

    goto :goto_2

    :cond_1
    move-object/from16 v14, p1

    :goto_2
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v10, Lj7/g0;->c:I

    invoke-virtual {v11}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v15

    add-int/2addr v3, v15

    iput v3, v10, Lj7/g0;->c:I

    iget v3, v7, Lj7/g0;->c:I

    invoke-virtual {v11}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, Lj7/g0;->c:I

    add-int/lit8 v11, v19, 0x1

    move v3, v12

    goto :goto_0

    :cond_2
    move-object/from16 v14, p1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget v4, v0, Lw0/b$c;->b:F

    move-object v3, v14

    invoke-static/range {v1 .. v10}, Lw0/b$c;->e(Ljava/util/List;Lj7/g0;Landroidx/compose/ui/layout/l;FLjava/util/List;Ljava/util/List;Lj7/g0;Ljava/util/List;Lj7/g0;Lj7/g0;)V

    :cond_3
    iget v3, v9, Lj7/g0;->c:I

    invoke-static/range {p3 .. p4}, Lg3/b;->n(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v2, v2, Lj7/g0;->c:I

    invoke-static/range {p3 .. p4}, Lg3/b;->m(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v22

    new-instance v24, Lw0/b$c$a;

    iget v4, v0, Lw0/b$c;->a:F

    move-object/from16 v3, p1

    move-object v2, v1

    move-object v6, v8

    move-object/from16 v1, v24

    invoke-direct/range {v1 .. v6}, Lw0/b$c$a;-><init>(Ljava/util/List;Landroidx/compose/ui/layout/l;FILjava/util/List;)V

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p1

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object v1

    return-object v1
.end method

.method public synthetic c(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->c(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic d(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->a(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic g(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->b(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic i(Li2/m;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li2/c0;->d(Li2/d0;Li2/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
