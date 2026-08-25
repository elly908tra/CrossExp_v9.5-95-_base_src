.class final Lw0/m0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/m0;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic f:Landroidx/compose/ui/layout/s;

.field final synthetic g:I


# direct methods
.method constructor <init>(ILandroidx/compose/ui/layout/s;I)V
    .locals 0

    iput p1, p0, Lw0/m0$a;->d:I

    iput-object p2, p0, Lw0/m0$a;->f:Landroidx/compose/ui/layout/s;

    iput p3, p0, Lw0/m0$a;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 9

    iget v0, p0, Lw0/m0$a;->d:I

    iget-object v1, p0, Lw0/m0$a;->f:Landroidx/compose/ui/layout/s;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ll7/a;->d(F)I

    move-result v4

    iget v0, p0, Lw0/m0$a;->g:I

    iget-object v2, p0, Lw0/m0$a;->f:Landroidx/compose/ui/layout/s;

    invoke-virtual {v2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ll7/a;->d(F)I

    move-result v5

    iget-object v3, p0, Lw0/m0$a;->f:Landroidx/compose/ui/layout/s;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/m0$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
