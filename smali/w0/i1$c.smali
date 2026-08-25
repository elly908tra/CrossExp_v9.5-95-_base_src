.class final Lw0/i1$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/i1;->b(Li7/a;Lm1/n;ZLt1/y3;JJFFLs/q;Lw/l;Li7/p;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm1/n;

.field final synthetic f:Lt1/y3;

.field final synthetic g:J

.field final synthetic i:F

.field final synthetic j:Ls/q;

.field final synthetic o:Lw/l;

.field final synthetic p:Z

.field final synthetic x:Li7/a;

.field final synthetic y:F

.field final synthetic z:Li7/p;


# direct methods
.method constructor <init>(Lm1/n;Lt1/y3;JFLs/q;Lw/l;ZLi7/a;FLi7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/i1$c;->d:Lm1/n;

    iput-object p2, p0, Lw0/i1$c;->f:Lt1/y3;

    iput-wide p3, p0, Lw0/i1$c;->g:J

    iput p5, p0, Lw0/i1$c;->i:F

    iput-object p6, p0, Lw0/i1$c;->j:Ls/q;

    iput-object p7, p0, Lw0/i1$c;->o:Lw/l;

    iput-boolean p8, p0, Lw0/i1$c;->p:Z

    iput-object p9, p0, Lw0/i1$c;->x:Li7/a;

    iput p10, p0, Lw0/i1$c;->y:F

    iput-object p11, p0, Lw0/i1$c;->z:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v5}, Lz0/o;->u()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Lz0/o;->z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.Surface.<anonymous> (Surface.kt:209)"

    const v4, 0x4c46b75c    # 5.209227E7f

    invoke-static {v4, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lw0/i1$c;->d:Lm1/n;

    invoke-static {v1}, Lw0/g0;->b(Lm1/n;)Lm1/n;

    move-result-object v6

    iget-object v7, v0, Lw0/i1$c;->f:Lt1/y3;

    iget-wide v1, v0, Lw0/i1$c;->g:J

    iget v3, v0, Lw0/i1$c;->i:F

    const/4 v12, 0x0

    invoke-static {v1, v2, v3, v5, v12}, Lw0/i1;->d(JFLz0/o;I)J

    move-result-wide v8

    iget-object v10, v0, Lw0/i1$c;->j:Ls/q;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v1

    invoke-interface {v5, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lw0/i1$c;->y:F

    check-cast v1, Lg3/e;

    invoke-interface {v1, v2}, Lg3/e;->T0(F)F

    move-result v11

    invoke-static/range {v6 .. v11}, Lw0/i1;->c(Lm1/n;Lt1/y3;JLs/q;F)Lm1/n;

    move-result-object v13

    iget-object v14, v0, Lw0/i1$c;->o:Lw/l;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lw0/u0;->c(ZFJLz0/o;II)Ls/r0;

    move-result-object v15

    iget-boolean v1, v0, Lw0/i1$c;->p:Z

    iget-object v2, v0, Lw0/i1$c;->x:Li7/a;

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v21}, Landroidx/compose/foundation/e;->f(Lm1/n;Lw/l;Ls/r0;ZLjava/lang/String;Lr2/g;Li7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v1

    iget-object v2, v0, Lw0/i1$c;->z:Li7/p;

    sget-object v3, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v3}, Lm1/e$a;->o()Lm1/e;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v3

    invoke-static {v5, v12}, Lz0/i;->a(Lz0/o;I)I

    move-result v4

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v6

    invoke-static {v5, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    sget-object v7, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v7}, Lk2/g$a;->a()Li7/a;

    move-result-object v8

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v9

    invoke-static {v9}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {}, Lz0/i;->d()V

    :cond_3
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5, v8}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_1
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v8

    invoke-virtual {v7}, Lk2/g$a;->c()Li7/p;

    move-result-object v9

    invoke-static {v8, v3, v9}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->e()Li7/p;

    move-result-object v3

    invoke-static {v8, v6, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v7}, Lk2/g$a;->b()Li7/p;

    move-result-object v3

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v3}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_6
    invoke-virtual {v7}, Lk2/g$a;->d()Li7/p;

    move-result-object v3

    invoke-static {v8, v1, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_7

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

    invoke-virtual {p0, p1, p2}, Lw0/i1$c;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
