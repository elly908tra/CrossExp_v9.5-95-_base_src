.class final Lw0/e$j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e;->e(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw0/z0;

.field final synthetic b:Ly/d$e;

.field final synthetic c:Ly/d$m;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lw0/z0;Ly/d$e;Ly/d$m;I)V
    .locals 0

    iput-object p1, p0, Lw0/e$j;->a:Lw0/z0;

    iput-object p2, p0, Lw0/e$j;->b:Ly/d$e;

    iput-object p3, p0, Lw0/e$j;->c:Ly/d$m;

    iput p4, p0, Lw0/e$j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    if-ge v4, v2, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/b0;

    invoke-static {v6}, Landroidx/compose/ui/layout/h;->a(Li2/b0;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "navigationIcon"

    invoke-static {v7, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v8 .. v15}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v10

    invoke-interface {v6, v10, v11}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v6, v3

    :goto_1
    if-ge v6, v4, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/b0;

    invoke-static {v7}, Landroidx/compose/ui/layout/h;->a(Li2/b0;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "actionIcons"

    invoke-static {v8, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v12 .. v19}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v4

    invoke-static/range {p3 .. p4}, Lg3/b;->l(J)I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_0

    invoke-static/range {p3 .. p4}, Lg3/b;->l(J)I

    move-result v6

    :goto_2
    move v15, v6

    goto :goto_3

    :cond_0
    invoke-static/range {p3 .. p4}, Lg3/b;->l(J)I

    move-result v6

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v4}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v6, v3}, Lp7/j;->e(II)I

    move-result v6

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v8, v3

    :goto_4
    if-ge v8, v6, :cond_5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/b0;

    invoke-static {v9}, Landroidx/compose/ui/layout/h;->a(Li2/b0;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "title"

    invoke-static {v10, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v12 .. v19}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v9, v5, v6}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v15

    invoke-static {}, Li2/b;->b()Li2/k;

    move-result-object v1

    invoke-interface {v15, v1}, Li2/i0;->Z(Li2/a;)I

    move-result v1

    const/high16 v5, -0x80000000

    if-eq v1, v5, :cond_1

    invoke-static {}, Li2/b;->b()Li2/k;

    move-result-object v1

    invoke-interface {v15, v1}, Li2/i0;->Z(Li2/a;)I

    move-result v1

    move/from16 v23, v1

    goto :goto_5

    :cond_1
    move/from16 v23, v3

    :goto_5
    iget-object v1, v0, Lw0/e$j;->a:Lw0/z0;

    invoke-interface {v1}, Lw0/z0;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_6

    :cond_2
    invoke-static {v1}, Ll7/a;->d(F)I

    move-result v3

    :goto_6
    invoke-static/range {p3 .. p4}, Lg3/b;->k(J)I

    move-result v1

    if-ne v1, v7, :cond_3

    invoke-static/range {p3 .. p4}, Lg3/b;->k(J)I

    move-result v1

    :goto_7
    move v14, v1

    goto :goto_8

    :cond_3
    invoke-static/range {p3 .. p4}, Lg3/b;->k(J)I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_7

    :goto_8
    invoke-static/range {p3 .. p4}, Lg3/b;->l(J)I

    move-result v6

    new-instance v12, Lw0/e$j$a;

    iget-object v1, v0, Lw0/e$j;->b:Ly/d$e;

    iget-object v3, v0, Lw0/e$j;->c:Ly/d$m;

    iget v5, v0, Lw0/e$j;->d:I

    move-object/from16 v20, p1

    move-wide/from16 v17, p3

    move-object/from16 v16, v1

    move-object v13, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move/from16 v22, v5

    invoke-direct/range {v12 .. v23}, Lw0/e$j$a;-><init>(Landroidx/compose/ui/layout/s;ILandroidx/compose/ui/layout/s;Ly/d$e;JLandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/l;Ly/d$m;II)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object v9, v12

    move v7, v14

    invoke-static/range {v5 .. v11}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object v1

    return-object v1

    :cond_4
    move-object v13, v2

    move-object/from16 v19, v4

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object v13, v2

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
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
