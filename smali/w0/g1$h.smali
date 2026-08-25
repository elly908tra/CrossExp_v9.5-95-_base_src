.class final Lw0/g1$h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/g1;->c(Lm1/n;Lw0/h1;ZLw/l;Li7/q;Li7/q;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw0/h1;


# direct methods
.method constructor <init>(Lw0/h1;)V
    .locals 0

    iput-object p1, p0, Lw0/g1$h;->a:Lw0/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/b0;

    invoke-static {v6}, Landroidx/compose/ui/layout/h;->a(Li2/b0;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lw0/e1;->c:Lw0/e1;

    if-ne v7, v8, :cond_2

    move-wide/from16 v9, p3

    invoke-interface {v6, v9, v10}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/b0;

    invoke-static {v6}, Landroidx/compose/ui/layout/h;->a(Li2/b0;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lw0/e1;->d:Lw0/e1;

    if-ne v7, v8, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    neg-int v11, v1

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lg3/c;->j(JIIILjava/lang/Object;)J

    move-result-wide v15

    const/16 v21, 0xb

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    invoke-virtual {v8}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {v8}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, v0, Lw0/g1$h;->a:Lw0/h1;

    invoke-virtual {v8}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5, v1}, Lw0/h1;->J(FI)V

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v4

    div-int/lit8 v9, v4, 0x2

    invoke-virtual {v8}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lw0/g1$h;->a:Lw0/h1;

    invoke-virtual {v5}, Lw0/h1;->f()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Ll7/a;->d(F)I

    move-result v12

    invoke-virtual {v8}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v4

    sub-int v4, v3, v4

    div-int/lit8 v10, v4, 0x2

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v4

    sub-int v4, v3, v4

    div-int/lit8 v13, v4, 0x2

    new-instance v7, Lw0/g1$h$a;

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, Lw0/g1$h$a;-><init>(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s;II)V

    move-object v13, v7

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move v10, v1

    move v11, v3

    invoke-static/range {v9 .. v15}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object v1

    return-object v1

    :cond_0
    move-object v11, v2

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v9, p3

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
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
