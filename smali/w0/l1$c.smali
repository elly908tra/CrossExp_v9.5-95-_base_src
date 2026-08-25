.class final Lw0/l1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l1;->a(ZLi7/a;Lm1/n;ZJJLw/l;Li7/q;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm1/n;

.field final synthetic f:Z

.field final synthetic g:Lw/l;

.field final synthetic i:Ls/r0;

.field final synthetic j:Z

.field final synthetic o:Li7/a;

.field final synthetic p:Li7/q;


# direct methods
.method constructor <init>(Lm1/n;ZLw/l;Ls/r0;ZLi7/a;Li7/q;)V
    .locals 0

    iput-object p1, p0, Lw0/l1$c;->d:Lm1/n;

    iput-boolean p2, p0, Lw0/l1$c;->f:Z

    iput-object p3, p0, Lw0/l1$c;->g:Lw/l;

    iput-object p4, p0, Lw0/l1$c;->i:Ls/r0;

    iput-boolean p5, p0, Lw0/l1$c;->j:Z

    iput-object p6, p0, Lw0/l1$c;->o:Li7/a;

    iput-object p7, p0, Lw0/l1$c;->p:Li7/q;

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

    const-string v1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:249)"

    const v2, -0x20e5444c

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lr2/g;->b:Lr2/g$a;

    invoke-virtual {p2}, Lr2/g$a;->h()I

    move-result p2

    iget-object v0, p0, Lw0/l1$c;->d:Lm1/n;

    iget-boolean v1, p0, Lw0/l1$c;->f:Z

    iget-object v2, p0, Lw0/l1$c;->g:Lw/l;

    iget-object v3, p0, Lw0/l1$c;->i:Ls/r0;

    iget-boolean v4, p0, Lw0/l1$c;->j:Z

    invoke-static {p2}, Lr2/g;->j(I)Lr2/g;

    move-result-object v5

    iget-object v6, p0, Lw0/l1$c;->o:Li7/a;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/a;->a(Lm1/n;ZLw/l;Ls/r0;ZLr2/g;Li7/a;)Lm1/n;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object p2

    sget-object v0, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v0}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v0

    sget-object v1, Ly/d;->a:Ly/d;

    invoke-virtual {v1}, Ly/d;->c()Ly/d$f;

    move-result-object v1

    iget-object v2, p0, Lw0/l1$c;->p:Li7/q;

    const/16 v3, 0x36

    invoke-static {v1, v0, p1, v3}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lz0/i;->a(Lz0/o;I)I

    move-result v1

    invoke-interface {p1}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {p1, p2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p2

    sget-object v4, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v4}, Lk2/g$a;->a()Li7/a;

    move-result-object v5

    invoke-interface {p1}, Lz0/o;->v()Lz0/e;

    move-result-object v6

    invoke-static {v6}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, Lz0/i;->d()V

    :cond_3
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1, v5}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_1
    invoke-static {p1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v5

    invoke-virtual {v4}, Lk2/g$a;->c()Li7/p;

    move-result-object v6

    invoke-static {v5, v0, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v4}, Lk2/g$a;->e()Li7/p;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v4}, Lk2/g$a;->b()Li7/p;

    move-result-object v0

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_6
    invoke-virtual {v4}, Lk2/g$a;->d()Li7/p;

    move-result-object v0

    invoke-static {v5, p2, v0}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object p2, Ly/m;->a:Ly/m;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p2, p1, v0}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lz0/y;->T()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/l1$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
