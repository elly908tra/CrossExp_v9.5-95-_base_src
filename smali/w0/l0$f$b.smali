.class final Lw0/l0$f$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/l0$f;->a(Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ly/x0;

.field final synthetic f:Li7/p;

.field final synthetic g:Li7/p;

.field final synthetic i:Li7/p;


# direct methods
.method constructor <init>(Ly/x0;Li7/p;Li7/p;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/l0$f$b;->d:Ly/x0;

    iput-object p2, p0, Lw0/l0$f$b;->f:Li7/p;

    iput-object p3, p0, Lw0/l0$f$b;->g:Li7/p;

    iput-object p4, p0, Lw0/l0$f$b;->i:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:483)"

    const v5, -0x670cd454

    invoke-static {v5, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object v6, v0, Lw0/l0$f$b;->d:Ly/x0;

    sget-object v7, Lm1/n;->a:Lm1/n$a;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v12

    iget-object v2, v0, Lw0/l0$f$b;->f:Li7/p;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, Lw0/l0;->g()F

    move-result v2

    :goto_1
    move v13, v2

    goto :goto_2

    :cond_3
    int-to-float v2, v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v2

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lw0/l0$f$b;->g:Li7/p;

    if-eqz v2, :cond_4

    invoke-static {}, Lw0/l0;->g()F

    move-result v2

    :goto_3
    move v15, v2

    goto :goto_4

    :cond_4
    int-to-float v2, v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v2

    goto :goto_3

    :goto_4
    const/16 v17, 0xa

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v2

    iget-object v4, v0, Lw0/l0$f$b;->i:Li7/p;

    sget-object v5, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v5}, Lm1/e$a;->o()Lm1/e;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v5

    invoke-static {v1, v3}, Lz0/i;->a(Lz0/o;I)I

    move-result v6

    invoke-interface {v1}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {v1, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    sget-object v8, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v8}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v1}, Lz0/o;->v()Lz0/e;

    move-result-object v10

    invoke-static {v10}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {}, Lz0/i;->d()V

    :cond_5
    invoke-interface {v1}, Lz0/o;->t()V

    invoke-interface {v1}, Lz0/o;->n()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Lz0/o;->H()V

    :goto_5
    invoke-static {v1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual {v8}, Lk2/g$a;->c()Li7/p;

    move-result-object v10

    invoke-static {v9, v5, v10}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v9, v7, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v8}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_8
    invoke-virtual {v8}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v9, v2, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lz0/y;->T()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lw0/l0$f$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
