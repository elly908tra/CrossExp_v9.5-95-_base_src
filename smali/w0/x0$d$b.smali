.class final Lw0/x0$d$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/x0$d;->a(Li2/u0;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ly/e1;

.field final synthetic f:Li2/u0;

.field final synthetic g:Ljava/util/List;

.field final synthetic i:I

.field final synthetic j:Ljava/util/List;

.field final synthetic o:Ljava/lang/Integer;

.field final synthetic p:Li7/q;


# direct methods
.method constructor <init>(Ly/e1;Li2/u0;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lw0/x0$d$b;->d:Ly/e1;

    iput-object p2, p0, Lw0/x0$d$b;->f:Li2/u0;

    iput-object p3, p0, Lw0/x0$d$b;->g:Ljava/util/List;

    iput p4, p0, Lw0/x0$d$b;->i:I

    iput-object p5, p0, Lw0/x0$d$b;->j:Ljava/util/List;

    iput-object p6, p0, Lw0/x0$d$b;->o:Ljava/lang/Integer;

    iput-object p7, p0, Lw0/x0$d$b;->p:Li7/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:238)"

    const v2, -0x48526920

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lw0/x0$d$b;->d:Ly/e1;

    iget-object v0, p0, Lw0/x0$d$b;->f:Li2/u0;

    invoke-static {p2, v0}, Ly/h1;->d(Ly/e1;Lg3/e;)Ly/k0;

    move-result-object p2

    iget-object v0, p0, Lw0/x0$d$b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ly/k0;->c()F

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lw0/x0$d$b;->f:Li2/u0;

    iget v1, p0, Lw0/x0$d$b;->i:I

    invoke-interface {v0, v1}, Lg3/e;->A0(I)F

    move-result v0

    :goto_1
    iget-object v1, p0, Lw0/x0$d$b;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lw0/x0$d$b;->o:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lw0/x0$d$b;->f:Li2/u0;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lg3/e;->A0(I)F

    move-result v1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {p2}, Ly/k0;->a()F

    move-result v1

    :goto_3
    iget-object v2, p0, Lw0/x0$d$b;->f:Li2/u0;

    invoke-interface {v2}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/v;->k(Ly/k0;Lg3/v;)F

    move-result v2

    iget-object v3, p0, Lw0/x0$d$b;->f:Li2/u0;

    invoke-interface {v3}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v3

    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/v;->j(Ly/k0;Lg3/v;)F

    move-result p2

    invoke-static {v2, v0, p2, v1}, Landroidx/compose/foundation/layout/v;->h(FFFF)Ly/k0;

    move-result-object p2

    iget-object v0, p0, Lw0/x0$d$b;->p:Li7/q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, p1, v1}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lz0/y;->T()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/x0$d$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
