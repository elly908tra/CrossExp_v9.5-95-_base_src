.class public abstract Ly/z0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lm1/n;Lz0/o;I)V
    .locals 5

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.layout.Spacer (Spacer.kt:37)"

    const v2, -0x4581923

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly/b1;->a:Ly/b1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/collection/s;->a(J)I

    move-result v0

    invoke-static {p1, p0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object p0

    invoke-interface {p1}, Lz0/o;->F()Lz0/k0;

    move-result-object v1

    sget-object v2, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v2}, Lk2/g$a;->a()Li7/a;

    move-result-object v3

    invoke-interface {p1}, Lz0/o;->v()Lz0/e;

    move-result-object v4

    invoke-static {v4}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lz0/i;->d()V

    :cond_1
    invoke-interface {p1}, Lz0/o;->t()V

    invoke-interface {p1}, Lz0/o;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Lz0/o;->r(Li7/a;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lz0/o;->H()V

    :goto_0
    invoke-static {p1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v3

    invoke-virtual {v2}, Lk2/g$a;->c()Li7/p;

    move-result-object v4

    invoke-static {v3, p2, v4}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v2}, Lk2/g$a;->e()Li7/p;

    move-result-object p2

    invoke-static {v3, v1, p2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v2}, Lk2/g$a;->d()Li7/p;

    move-result-object p2

    invoke-static {v3, p0, p2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v2}, Lk2/g$a;->b()Li7/p;

    move-result-object p0

    invoke-interface {v3}, Lz0/o;->n()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, p2, p0}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_4
    invoke-interface {p1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-void
.end method
