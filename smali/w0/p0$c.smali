.class final Lw0/p0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/p0;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/layout/s;

.field final synthetic B:Lw0/p0;

.field final synthetic C:Landroidx/compose/ui/layout/l;

.field final synthetic d:I

.field final synthetic f:I

.field final synthetic g:Landroidx/compose/ui/layout/s;

.field final synthetic i:Landroidx/compose/ui/layout/s;

.field final synthetic j:Landroidx/compose/ui/layout/s;

.field final synthetic o:Landroidx/compose/ui/layout/s;

.field final synthetic p:Landroidx/compose/ui/layout/s;

.field final synthetic x:Landroidx/compose/ui/layout/s;

.field final synthetic y:Landroidx/compose/ui/layout/s;

.field final synthetic z:Landroidx/compose/ui/layout/s;


# direct methods
.method constructor <init>(IILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Lw0/p0;Landroidx/compose/ui/layout/l;)V
    .locals 0

    iput p1, p0, Lw0/p0$c;->d:I

    iput p2, p0, Lw0/p0$c;->f:I

    iput-object p3, p0, Lw0/p0$c;->g:Landroidx/compose/ui/layout/s;

    iput-object p4, p0, Lw0/p0$c;->i:Landroidx/compose/ui/layout/s;

    iput-object p5, p0, Lw0/p0$c;->j:Landroidx/compose/ui/layout/s;

    iput-object p6, p0, Lw0/p0$c;->o:Landroidx/compose/ui/layout/s;

    iput-object p7, p0, Lw0/p0$c;->p:Landroidx/compose/ui/layout/s;

    iput-object p8, p0, Lw0/p0$c;->x:Landroidx/compose/ui/layout/s;

    iput-object p9, p0, Lw0/p0$c;->y:Landroidx/compose/ui/layout/s;

    iput-object p10, p0, Lw0/p0$c;->z:Landroidx/compose/ui/layout/s;

    iput-object p11, p0, Lw0/p0$c;->A:Landroidx/compose/ui/layout/s;

    iput-object p12, p0, Lw0/p0$c;->B:Lw0/p0;

    iput-object p13, p0, Lw0/p0$c;->C:Landroidx/compose/ui/layout/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, Lw0/p0$c;->d:I

    iget v3, v0, Lw0/p0$c;->f:I

    iget-object v4, v0, Lw0/p0$c;->g:Landroidx/compose/ui/layout/s;

    iget-object v5, v0, Lw0/p0$c;->i:Landroidx/compose/ui/layout/s;

    iget-object v6, v0, Lw0/p0$c;->j:Landroidx/compose/ui/layout/s;

    iget-object v7, v0, Lw0/p0$c;->o:Landroidx/compose/ui/layout/s;

    iget-object v8, v0, Lw0/p0$c;->p:Landroidx/compose/ui/layout/s;

    iget-object v9, v0, Lw0/p0$c;->x:Landroidx/compose/ui/layout/s;

    iget-object v10, v0, Lw0/p0$c;->y:Landroidx/compose/ui/layout/s;

    iget-object v11, v0, Lw0/p0$c;->z:Landroidx/compose/ui/layout/s;

    iget-object v12, v0, Lw0/p0$c;->A:Landroidx/compose/ui/layout/s;

    iget-object v1, v0, Lw0/p0$c;->B:Lw0/p0;

    invoke-static {v1}, Lw0/p0;->a(Lw0/p0;)F

    move-result v13

    iget-object v1, v0, Lw0/p0$c;->B:Lw0/p0;

    invoke-static {v1}, Lw0/p0;->f(Lw0/p0;)Z

    move-result v14

    iget-object v1, v0, Lw0/p0$c;->C:Landroidx/compose/ui/layout/l;

    invoke-interface {v1}, Lg3/e;->getDensity()F

    move-result v15

    iget-object v1, v0, Lw0/p0$c;->C:Landroidx/compose/ui/layout/l;

    invoke-interface {v1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v16

    iget-object v1, v0, Lw0/p0$c;->B:Lw0/p0;

    invoke-static {v1}, Lw0/p0;->e(Lw0/p0;)Ly/k0;

    move-result-object v17

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lw0/o0;->f(Landroidx/compose/ui/layout/s$a;IILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;FZFLg3/v;Ly/k0;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/p0$c;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
