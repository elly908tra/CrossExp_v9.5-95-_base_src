.class final Lw0/o1$c$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o1$c;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/p;

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/q;


# direct methods
.method constructor <init>(Li7/p;Li7/p;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lw0/o1$c$a;->d:Li7/p;

    iput-object p2, p0, Lw0/o1$c$a;->f:Li7/p;

    iput-object p3, p0, Lw0/o1$c$a;->g:Li7/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li2/u0;J)Li2/f0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p3}, Lg3/b;->l(J)I

    move-result v2

    sget-object v3, Lw0/p1;->c:Lw0/p1;

    iget-object v4, v0, Lw0/o1$c$a;->d:Li7/p;

    invoke-interface {v1, v3, v4}, Li2/u0;->C0(Ljava/lang/Object;Li7/p;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lj7/g0;

    invoke-direct {v5}, Lj7/g0;-><init>()V

    if-lez v4, :cond_0

    div-int v6, v2, v4

    iput v6, v5, Lj7/g0;->c:I

    :cond_0
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move v9, v6

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li2/b0;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v11, v5, Lj7/g0;->c:I

    invoke-interface {v10, v11}, Li2/l;->t(I)I

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    move v7, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move v9, v6

    :goto_1
    if-ge v9, v8, :cond_2

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li2/b0;

    iget v12, v5, Lj7/g0;->c:I

    move v13, v12

    move v15, v14

    move-object v6, v10

    move-wide/from16 v10, p2

    invoke-static/range {v10 .. v15}, Lg3/b;->c(JIIII)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/b0;

    invoke-interface {v8, v14}, Li2/l;->Q(I)I

    move-result v8

    iget v9, v5, Lj7/g0;->c:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-interface {v1, v8}, Lg3/e;->A0(I)F

    move-result v8

    invoke-static {}, Lw0/l1;->m()F

    move-result v9

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float/2addr v9, v11

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v8}, Lg3/i;->e(F)Lg3/i;

    move-result-object v8

    const/16 v9, 0x18

    int-to-float v9, v9

    invoke-static {v9}, Lg3/i;->i(F)F

    move-result v9

    invoke-static {v9}, Lg3/i;->e(F)Lg3/i;

    move-result-object v9

    invoke-static {v8, v9}, Lz6/a;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Lg3/i;

    invoke-virtual {v8}, Lg3/i;->o()F

    move-result v8

    new-instance v9, Lw0/m1;

    iget v11, v5, Lj7/g0;->c:I

    invoke-interface {v1, v11}, Lg3/e;->A0(I)F

    move-result v11

    int-to-float v12, v6

    mul-float/2addr v11, v12

    invoke-static {v11}, Lg3/i;->i(F)F

    move-result v11

    iget v12, v5, Lj7/g0;->c:I

    invoke-interface {v1, v12}, Lg3/e;->A0(I)F

    move-result v12

    const/4 v13, 0x0

    invoke-direct {v9, v11, v12, v8, v13}, Lw0/m1;-><init>(FFFLj7/h;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, Lw0/o1$c$a$a;

    iget-object v4, v0, Lw0/o1$c$a;->f:Li7/p;

    iget-object v9, v0, Lw0/o1$c$a;->g:Li7/q;

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move v11, v7

    move v8, v14

    move-wide/from16 v6, p2

    invoke-direct/range {v1 .. v11}, Lw0/o1$c$a$a;-><init>(Ljava/util/List;Li2/u0;Li7/p;Lj7/g0;JILi7/q;Ljava/util/List;I)V

    move v2, v11

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v1

    move v3, v14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li2/u0;

    check-cast p2, Lg3/b;

    invoke-virtual {p2}, Lg3/b;->q()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lw0/o1$c$a;->a(Li2/u0;J)Li2/f0;

    move-result-object p1

    return-object p1
.end method
