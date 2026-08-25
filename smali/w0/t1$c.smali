.class final Lw0/t1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/t1;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/layout/s;

.field final synthetic B:Lw0/t1;

.field final synthetic C:I

.field final synthetic D:Landroidx/compose/ui/layout/l;

.field final synthetic d:Landroidx/compose/ui/layout/s;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic i:Landroidx/compose/ui/layout/s;

.field final synthetic j:Landroidx/compose/ui/layout/s;

.field final synthetic o:Landroidx/compose/ui/layout/s;

.field final synthetic p:Landroidx/compose/ui/layout/s;

.field final synthetic x:Landroidx/compose/ui/layout/s;

.field final synthetic y:Landroidx/compose/ui/layout/s;

.field final synthetic z:Landroidx/compose/ui/layout/s;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Lw0/t1;ILandroidx/compose/ui/layout/l;)V
    .locals 0

    iput-object p1, p0, Lw0/t1$c;->d:Landroidx/compose/ui/layout/s;

    iput p2, p0, Lw0/t1$c;->f:I

    iput p3, p0, Lw0/t1$c;->g:I

    iput-object p4, p0, Lw0/t1$c;->i:Landroidx/compose/ui/layout/s;

    iput-object p5, p0, Lw0/t1$c;->j:Landroidx/compose/ui/layout/s;

    iput-object p6, p0, Lw0/t1$c;->o:Landroidx/compose/ui/layout/s;

    iput-object p7, p0, Lw0/t1$c;->p:Landroidx/compose/ui/layout/s;

    iput-object p8, p0, Lw0/t1$c;->x:Landroidx/compose/ui/layout/s;

    iput-object p9, p0, Lw0/t1$c;->y:Landroidx/compose/ui/layout/s;

    iput-object p10, p0, Lw0/t1$c;->z:Landroidx/compose/ui/layout/s;

    iput-object p11, p0, Lw0/t1$c;->A:Landroidx/compose/ui/layout/s;

    iput-object p12, p0, Lw0/t1$c;->B:Lw0/t1;

    iput p13, p0, Lw0/t1$c;->C:I

    iput-object p14, p0, Lw0/t1$c;->D:Landroidx/compose/ui/layout/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v5, v0, Lw0/t1$c;->d:Landroidx/compose/ui/layout/s;

    if-eqz v5, :cond_0

    iget v2, v0, Lw0/t1$c;->f:I

    iget v3, v0, Lw0/t1$c;->g:I

    iget-object v4, v0, Lw0/t1$c;->i:Landroidx/compose/ui/layout/s;

    iget-object v6, v0, Lw0/t1$c;->j:Landroidx/compose/ui/layout/s;

    iget-object v7, v0, Lw0/t1$c;->o:Landroidx/compose/ui/layout/s;

    iget-object v8, v0, Lw0/t1$c;->p:Landroidx/compose/ui/layout/s;

    iget-object v9, v0, Lw0/t1$c;->x:Landroidx/compose/ui/layout/s;

    iget-object v10, v0, Lw0/t1$c;->y:Landroidx/compose/ui/layout/s;

    iget-object v11, v0, Lw0/t1$c;->z:Landroidx/compose/ui/layout/s;

    iget-object v12, v0, Lw0/t1$c;->A:Landroidx/compose/ui/layout/s;

    iget-object v1, v0, Lw0/t1$c;->B:Lw0/t1;

    invoke-static {v1}, Lw0/t1;->f(Lw0/t1;)Z

    move-result v13

    iget v14, v0, Lw0/t1$c;->C:I

    iget-object v1, v0, Lw0/t1$c;->d:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v1

    add-int v15, v14, v1

    iget-object v1, v0, Lw0/t1$c;->B:Lw0/t1;

    invoke-static {v1}, Lw0/t1;->a(Lw0/t1;)F

    move-result v16

    iget-object v1, v0, Lw0/t1$c;->D:Landroidx/compose/ui/layout/l;

    invoke-interface {v1}, Lg3/e;->getDensity()F

    move-result v17

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lw0/s1;->d(Landroidx/compose/ui/layout/s$a;IILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;ZIIFF)V

    return-void

    :cond_0
    iget v1, v0, Lw0/t1$c;->f:I

    iget v2, v0, Lw0/t1$c;->g:I

    iget-object v3, v0, Lw0/t1$c;->i:Landroidx/compose/ui/layout/s;

    iget-object v4, v0, Lw0/t1$c;->j:Landroidx/compose/ui/layout/s;

    iget-object v5, v0, Lw0/t1$c;->o:Landroidx/compose/ui/layout/s;

    iget-object v6, v0, Lw0/t1$c;->p:Landroidx/compose/ui/layout/s;

    iget-object v7, v0, Lw0/t1$c;->x:Landroidx/compose/ui/layout/s;

    iget-object v8, v0, Lw0/t1$c;->y:Landroidx/compose/ui/layout/s;

    iget-object v9, v0, Lw0/t1$c;->z:Landroidx/compose/ui/layout/s;

    iget-object v10, v0, Lw0/t1$c;->A:Landroidx/compose/ui/layout/s;

    iget-object v11, v0, Lw0/t1$c;->B:Lw0/t1;

    invoke-static {v11}, Lw0/t1;->f(Lw0/t1;)Z

    move-result v29

    iget-object v11, v0, Lw0/t1$c;->D:Landroidx/compose/ui/layout/l;

    invoke-interface {v11}, Lg3/e;->getDensity()F

    move-result v30

    iget-object v11, v0, Lw0/t1$c;->B:Lw0/t1;

    invoke-static {v11}, Lw0/t1;->e(Lw0/t1;)Ly/k0;

    move-result-object v31

    move-object/from16 v18, p1

    move/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    invoke-static/range {v18 .. v31}, Lw0/s1;->e(Landroidx/compose/ui/layout/s$a;IILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;ZFLy/k0;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/t1$c;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
