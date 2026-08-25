.class final Lw0/i1$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V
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

.field final synthetic o:F

.field final synthetic p:Li7/p;


# direct methods
.method constructor <init>(Lm1/n;Lt1/y3;JFLs/q;FLi7/p;)V
    .locals 0

    iput-object p1, p0, Lw0/i1$b;->d:Lm1/n;

    iput-object p2, p0, Lw0/i1$b;->f:Lt1/y3;

    iput-wide p3, p0, Lw0/i1$b;->g:J

    iput p5, p0, Lw0/i1$b;->i:F

    iput-object p6, p0, Lw0/i1$b;->j:Ls/q;

    iput p7, p0, Lw0/i1$b;->o:F

    iput-object p8, p0, Lw0/i1$b;->p:Li7/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)V
    .locals 9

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

    const-string v1, "androidx.compose.material3.Surface.<anonymous> (Surface.kt:108)"

    const v2, -0x43a11cd

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lw0/i1$b;->d:Lm1/n;

    iget-object v4, p0, Lw0/i1$b;->f:Lt1/y3;

    iget-wide v0, p0, Lw0/i1$b;->g:J

    iget p2, p0, Lw0/i1$b;->i:F

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, p1, v2}, Lw0/i1;->d(JFLz0/o;I)J

    move-result-wide v5

    iget-object v7, p0, Lw0/i1$b;->j:Ls/q;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lw0/i1$b;->o:F

    check-cast p2, Lg3/e;

    invoke-interface {p2, v0}, Lg3/e;->T0(F)F

    move-result v8

    invoke-static/range {v3 .. v8}, Lw0/i1;->c(Lm1/n;Lt1/y3;JLs/q;F)Lm1/n;

    move-result-object p2

    sget-object v0, Lw0/i1$b$a;->d:Lw0/i1$b$a;

    invoke-static {p2, v2, v0}, Lr2/r;->c(Lm1/n;ZLi7/l;)Lm1/n;

    move-result-object p2

    sget-object v0, Lw6/z;->a:Lw6/z;

    new-instance v1, Lw0/i1$b$b;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lw0/i1$b$b;-><init>(La7/e;)V

    invoke-static {p2, v0, v1}, Le2/w0;->d(Lm1/n;Ljava/lang/Object;Li7/p;)Lm1/n;

    move-result-object p2

    iget-object v0, p0, Lw0/i1$b;->p:Li7/p;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->o()Lm1/e;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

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

    if-nez v7, :cond_3

    invoke-static {}, Lz0/i;->d()V

    :cond_3
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_1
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

    if-nez v4, :cond_5

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_6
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

    invoke-virtual {p0, p1, p2}, Lw0/i1$b;->a(Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
