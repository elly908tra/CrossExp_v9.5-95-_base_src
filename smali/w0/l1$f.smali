.class final Lw0/l1$f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l1;->c(Li7/p;Li7/p;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Li7/p;

.field final synthetic b:Li7/p;


# direct methods
.method constructor <init>(Li7/p;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/l1$f;->a:Li7/p;

    iput-object p2, p0, Lw0/l1$f;->b:Li7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lw0/l1$f;->a:Li7/p;

    const-string v4, "Collection contains no element matching the predicate."

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/b0;

    invoke-static {v8}, Landroidx/compose/ui/layout/h;->a(Li2/b0;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "text"

    invoke-static {v9, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v16, 0xb

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v17}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v8, v12, v13}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v3

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v3, v5

    :goto_1
    iget-object v7, v0, Lw0/l1$f;->b:Li7/p;

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/b0;

    invoke-static {v9}, Landroidx/compose/ui/layout/h;->a(Li2/b0;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "icon"

    invoke-static {v10, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-wide/from16 v10, p3

    invoke-interface {v9, v10, v11}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v2, v5

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v4

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v7

    goto :goto_5

    :cond_7
    move v7, v6

    :goto_5
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-static {}, Lw0/l1;->i()F

    move-result v7

    goto :goto_6

    :cond_8
    invoke-static {}, Lw0/l1;->j()F

    move-result v7

    :goto_6
    invoke-interface {v1, v7}, Lg3/e;->e1(F)I

    move-result v7

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v8

    goto :goto_7

    :cond_9
    move v8, v6

    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v6

    :cond_a
    add-int/2addr v8, v6

    invoke-static {}, Lw0/l1;->h()J

    move-result-wide v9

    invoke-interface {v1, v9, v10}, Lg3/e;->Z0(J)I

    move-result v6

    add-int/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    invoke-static {}, Li2/b;->a()Li2/k;

    move-result-object v7

    invoke-interface {v3, v7}, Li2/i0;->Z(Li2/a;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_8

    :cond_b
    move-object v7, v5

    :goto_8
    if-eqz v3, :cond_c

    invoke-static {}, Li2/b;->b()Li2/k;

    move-result-object v5

    invoke-interface {v3, v5}, Li2/i0;->Z(Li2/a;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    move-object v8, v5

    new-instance v5, Lw0/l1$f$a;

    move/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v18

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-direct/range {v1 .. v8}, Lw0/l1$f$a;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/l;IILjava/lang/Integer;Ljava/lang/Integer;)V

    move v2, v5

    move v3, v6

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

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
