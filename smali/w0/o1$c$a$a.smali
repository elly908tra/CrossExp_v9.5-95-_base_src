.class final Lw0/o1$c$a$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o1$c$a;->a(Li2/u0;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic f:Li2/u0;

.field final synthetic g:Li7/p;

.field final synthetic i:Lj7/g0;

.field final synthetic j:J

.field final synthetic o:I

.field final synthetic p:Li7/q;

.field final synthetic x:Ljava/util/List;

.field final synthetic y:I


# direct methods
.method constructor <init>(Ljava/util/List;Li2/u0;Li7/p;Lj7/g0;JILi7/q;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lw0/o1$c$a$a;->d:Ljava/util/List;

    iput-object p2, p0, Lw0/o1$c$a$a;->f:Li2/u0;

    iput-object p3, p0, Lw0/o1$c$a$a;->g:Li7/p;

    iput-object p4, p0, Lw0/o1$c$a$a;->i:Lj7/g0;

    iput-wide p5, p0, Lw0/o1$c$a$a;->j:J

    iput p7, p0, Lw0/o1$c$a$a;->o:I

    iput-object p8, p0, Lw0/o1$c$a$a;->p:Li7/q;

    iput-object p9, p0, Lw0/o1$c$a$a;->x:Ljava/util/List;

    iput p10, p0, Lw0/o1$c$a$a;->y:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/o1$c$a$a;->d:Ljava/util/List;

    iget-object v2, v0, Lw0/o1$c$a$a;->i:Lj7/g0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/layout/s;

    iget v6, v2, Lj7/g0;->c:I

    mul-int v9, v5, v6

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw0/o1$c$a$a;->f:Li2/u0;

    sget-object v2, Lw0/p1;->d:Lw0/p1;

    iget-object v3, v0, Lw0/o1$c$a$a;->g:Li7/p;

    invoke-interface {v1, v2, v3}, Li2/u0;->C0(Ljava/lang/Object;Li7/p;)Ljava/util/List;

    move-result-object v1

    iget-wide v5, v0, Lw0/o1$c$a$a;->j:J

    iget v2, v0, Lw0/o1$c$a$a;->o:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v13, v4

    :goto_1
    if-ge v13, v3, :cond_1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Li2/b0;

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v7

    invoke-interface {v14, v7, v8}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v15

    invoke-virtual {v15}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v7

    sub-int v17, v2, v7

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lw0/o1$c$a$a;->f:Li2/u0;

    sget-object v2, Lw0/p1;->f:Lw0/p1;

    new-instance v3, Lw0/o1$c$a$a$a;

    iget-object v5, v0, Lw0/o1$c$a$a;->p:Li7/q;

    iget-object v6, v0, Lw0/o1$c$a$a;->x:Ljava/util/List;

    invoke-direct {v3, v5, v6}, Lw0/o1$c$a$a$a;-><init>(Li7/q;Ljava/util/List;)V

    const v5, 0x60ada49c    # 1.0009838E20f

    const/4 v6, 0x1

    invoke-static {v5, v6, v3}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Li2/u0;->C0(Ljava/lang/Object;Li7/p;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lw0/o1$c$a$a;->y:I

    iget v3, v0, Lw0/o1$c$a$a;->o:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v4, v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/b0;

    sget-object v7, Lg3/b;->b:Lg3/b$a;

    invoke-virtual {v7, v2, v3}, Lg3/b$a;->c(II)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object v15

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/s$a;->O(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/o1$c$a$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
