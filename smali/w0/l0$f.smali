.class final Lw0/l0$f;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l0;->d(Li7/p;Li7/a;Lm1/n;Li7/p;Li7/p;ZLw0/k0;Ly/k0;Lw/l;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Li7/p;

.field final synthetic f:Lw0/k0;

.field final synthetic g:Z

.field final synthetic i:Li7/p;

.field final synthetic j:Ly/x0;

.field final synthetic o:Li7/p;


# direct methods
.method constructor <init>(Li7/p;Lw0/k0;ZLi7/p;Ly/x0;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/l0$f;->d:Li7/p;

    iput-object p2, p0, Lw0/l0$f;->f:Lw0/k0;

    iput-boolean p3, p0, Lw0/l0$f;->g:Z

    iput-object p4, p0, Lw0/l0$f;->i:Li7/p;

    iput-object p5, p0, Lw0/l0$f;->j:Ly/x0;

    iput-object p6, p0, Lw0/l0$f;->o:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 7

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

    const-string v1, "androidx.compose.material3.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:473)"

    const v2, 0x3f7b66ec

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    const p2, 0x4b618bb8    # 1.4781368E7f

    invoke-interface {p1, p2}, Lz0/o;->V(I)V

    iget-object p2, p0, Lw0/l0$f;->d:Li7/p;

    const/16 v0, 0x36

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object p2

    iget-object v2, p0, Lw0/l0$f;->f:Lw0/k0;

    iget-boolean v3, p0, Lw0/l0$f;->g:Z

    invoke-virtual {v2, v3}, Lw0/k0;->a(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v2

    invoke-virtual {p2, v2}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object p2

    new-instance v2, Lw0/l0$f$a;

    iget-object v3, p0, Lw0/l0$f;->d:Li7/p;

    invoke-direct {v2, v3}, Lw0/l0$f$a;-><init>(Li7/p;)V

    const v3, 0x79540fc7

    invoke-static {v3, v1, v2, p1, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v2

    sget v3, Lz0/i3;->i:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {p2, v2, p1, v3}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    :cond_3
    invoke-interface {p1}, Lz0/o;->J()V

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object p2

    iget-object v2, p0, Lw0/l0$f;->f:Lw0/k0;

    iget-boolean v3, p0, Lw0/l0$f;->g:Z

    invoke-virtual {v2, v3}, Lw0/k0;->b(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v2

    invoke-virtual {p2, v2}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object p2

    new-instance v2, Lw0/l0$f$b;

    iget-object v3, p0, Lw0/l0$f;->j:Ly/x0;

    iget-object v4, p0, Lw0/l0$f;->d:Li7/p;

    iget-object v5, p0, Lw0/l0$f;->i:Li7/p;

    iget-object v6, p0, Lw0/l0$f;->o:Li7/p;

    invoke-direct {v2, v3, v4, v5, v6}, Lw0/l0$f$b;-><init>(Ly/x0;Li7/p;Li7/p;Li7/p;)V

    const v3, -0x670cd454

    invoke-static {v3, v1, v2, p1, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v2

    sget v3, Lz0/i3;->i:I

    or-int/lit8 v4, v3, 0x30

    invoke-static {p2, v2, p1, v4}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    iget-object p2, p0, Lw0/l0$f;->i:Li7/p;

    if-eqz p2, :cond_4

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object p2

    iget-object v2, p0, Lw0/l0$f;->f:Lw0/k0;

    iget-boolean v4, p0, Lw0/l0$f;->g:Z

    invoke-virtual {v2, v4}, Lw0/k0;->c(Z)J

    move-result-wide v4

    invoke-static {v4, v5}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v2

    invoke-virtual {p2, v2}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object p2

    new-instance v2, Lw0/l0$f$c;

    iget-object v4, p0, Lw0/l0$f;->i:Li7/p;

    invoke-direct {v2, v4}, Lw0/l0$f$c;-><init>(Li7/p;)V

    const v4, 0x2296dbfe

    invoke-static {v4, v1, v2, p1, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    or-int/lit8 v1, v3, 0x30

    invoke-static {p2, v0, p1, v1}, Lz0/j0;->c(Lz0/i3;Li7/p;Lz0/o;I)V

    :cond_4
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/l0$f;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
