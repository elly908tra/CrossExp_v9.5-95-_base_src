.class final Lw0/b$a$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/b$a;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ly/l;

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/p;


# direct methods
.method constructor <init>(Ly/l;Li7/p;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/b$a$b;->d:Ly/l;

    iput-object p2, p0, Lw0/b$a$b;->f:Li7/p;

    iput-object p3, p0, Lw0/b$a$b;->g:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 8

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

    const-string v1, "androidx.compose.material3.AlertDialogContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:313)"

    const v2, 0x19e52984

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lw0/b$a$b;->d:Ly/l;

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    invoke-static {}, Lw0/b;->j()Ly/k0;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->l(Lm1/n;Ly/k0;)Lm1/n;

    move-result-object v0

    iget-object v1, p0, Lw0/b$a$b;->f:Li7/p;

    if-nez v1, :cond_3

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v1

    :goto_1
    invoke-interface {p2, v0, v1}, Ly/l;->b(Lm1/n;Lm1/e$b;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lw0/b$a$b;->g:Li7/p;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->o()Lm1/e;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v1

    invoke-static {p1, v2}, Lz0/i;->a(Lz0/o;I)I

    move-result v3

    invoke-interface {p1}, Lz0/o;->F()Lz0/k0;

    move-result-object v4

    invoke-static {p1, p2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p2

    sget-object v5, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v5}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {p1}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Lz0/i;->d()V

    :cond_4
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_2
    invoke-static {p1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual {v5}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v1, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v5}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_7
    invoke-virtual {v5}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v6, p2, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object p2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/b$a$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
