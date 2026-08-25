.class final Lw0/l1$f$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l1$f;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/compose/ui/layout/s;

.field final synthetic f:Landroidx/compose/ui/layout/s;

.field final synthetic g:Landroidx/compose/ui/layout/l;

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic o:Ljava/lang/Integer;

.field final synthetic p:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/l;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lw0/l1$f$a;->d:Landroidx/compose/ui/layout/s;

    iput-object p2, p0, Lw0/l1$f$a;->f:Landroidx/compose/ui/layout/s;

    iput-object p3, p0, Lw0/l1$f$a;->g:Landroidx/compose/ui/layout/l;

    iput p4, p0, Lw0/l1$f$a;->i:I

    iput p5, p0, Lw0/l1$f$a;->j:I

    iput-object p6, p0, Lw0/l1$f$a;->o:Ljava/lang/Integer;

    iput-object p7, p0, Lw0/l1$f$a;->p:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 8

    iget-object v2, p0, Lw0/l1$f$a;->d:Landroidx/compose/ui/layout/s;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lw0/l1$f$a;->f:Landroidx/compose/ui/layout/s;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lw0/l1$f$a;->g:Landroidx/compose/ui/layout/l;

    iget v4, p0, Lw0/l1$f$a;->i:I

    iget v5, p0, Lw0/l1$f$a;->j:I

    iget-object v0, p0, Lw0/l1$f$a;->o:Ljava/lang/Integer;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lw0/l1$f$a;->p:Ljava/lang/Integer;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lw0/l1;->k(Landroidx/compose/ui/layout/s$a;Lg3/e;Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;IIII)V

    return-void

    :cond_0
    move-object v0, p1

    if-eqz v2, :cond_1

    iget p1, p0, Lw0/l1$f$a;->j:I

    invoke-static {v0, v2, p1}, Lw0/l1;->l(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lw0/l1$f$a;->f:Landroidx/compose/ui/layout/s;

    if-eqz p1, :cond_2

    iget v1, p0, Lw0/l1$f$a;->j:I

    invoke-static {v0, p1, v1}, Lw0/l1;->l(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/l1$f$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
