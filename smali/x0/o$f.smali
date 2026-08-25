.class final Lx0/o$f;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/o;->a(Lx0/u;Ljava/lang/String;Li7/p;Lz2/h1;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;Li7/p;ZZZLw/j;Ly/k0;Lw0/q1;Li7/p;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz0/o5;

.field final synthetic f:J

.field final synthetic g:Lu2/y2;

.field final synthetic i:Li7/p;


# direct methods
.method constructor <init>(Lz0/o5;JLu2/y2;Li7/p;)V
    .locals 0

    iput-object p1, p0, Lx0/o$f;->d:Lz0/o5;

    iput-wide p2, p0, Lx0/o$f;->f:J

    iput-object p4, p0, Lx0/o$f;->g:Lu2/y2;

    iput-object p5, p0, Lx0/o$f;->i:Li7/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm1/n;Lz0/o;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lz0/o;->z()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:161)"

    const v2, -0x275ecc34

    invoke-static {v2, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_4
    iget-object p3, p0, Lx0/o$f;->d:Lz0/o5;

    invoke-interface {p2, p3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lx0/o$f;->d:Lz0/o5;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_5

    sget-object p3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_6

    :cond_5
    new-instance v1, Lx0/o$f$a;

    invoke-direct {v1, v0}, Lx0/o$f$a;-><init>(Lz0/o5;)V

    invoke-interface {p2, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Li7/l;

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/f;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object p1

    iget-wide v0, p0, Lx0/o$f;->f:J

    iget-object v2, p0, Lx0/o$f;->g:Lu2/y2;

    iget-object v3, p0, Lx0/o$f;->i:Li7/p;

    sget-object p3, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {p3}, Lm1/e$a;->o()Lm1/e;

    move-result-object p3

    const/4 v4, 0x0

    invoke-static {p3, v4}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object p3

    invoke-static {p2, v4}, Lz0/i;->a(Lz0/o;I)I

    move-result v4

    invoke-interface {p2}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    invoke-static {p2, p1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p1

    sget-object v6, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v6}, Lk2/g$a;->a()Li7/a;

    move-result-object v7

    invoke-interface {p2}, Lz0/o;->v()Lz0/e;

    move-result-object v8

    invoke-static {v8}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {}, Lz0/i;->d()V

    :cond_7
    invoke-interface {p2}, Lz0/o;->t()V

    invoke-interface {p2}, Lz0/o;->n()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p2, v7}, Lz0/o;->r(Li7/a;)V

    goto :goto_2

    :cond_8
    invoke-interface {p2}, Lz0/o;->H()V

    :goto_2
    invoke-static {p2}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v7

    invoke-virtual {v6}, Lk2/g$a;->c()Li7/p;

    move-result-object v8

    invoke-static {v7, p3, v8}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->e()Li7/p;

    move-result-object p3

    invoke-static {v7, v5, p3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->b()Li7/p;

    move-result-object p3

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4, p3}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_a
    invoke-virtual {v6}, Lk2/g$a;->d()Li7/p;

    move-result-object p3

    invoke-static {v7, p1, p3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object p1, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lx0/o;->f(JLu2/y2;Li7/p;Lz0/o;I)V

    invoke-interface {v4}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lz0/y;->T()V

    :cond_b
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lx0/o$f;->a(Lm1/n;Lz0/o;I)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
