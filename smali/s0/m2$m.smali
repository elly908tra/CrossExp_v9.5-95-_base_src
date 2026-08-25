.class public final Ls0/m2$m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg0/a3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m2;-><init>(Lg0/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Ls0/m2;


# direct methods
.method constructor <init>(Ls0/m2;)V
    .locals 0

    iput-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls0/m2$m;->a:Z

    return-void
.end method

.method private final e()V
    .locals 6

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls0/m2;->o(Ls0/m2;Lg0/o1;)V

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {v0, v1}, Ls0/m2;->k(Ls0/m2;Ls1/f;)V

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ls0/m2;->r(Ls0/m2;Z)V

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->h(J)Z

    move-result v0

    iget-object v3, p0, Ls0/m2$m;->b:Ls0/m2;

    if-eqz v0, :cond_0

    sget-object v4, Lg0/p1;->f:Lg0/p1;

    goto :goto_0

    :cond_0
    sget-object v4, Lg0/p1;->d:Lg0/p1;

    :goto_0
    invoke-static {v3, v4}, Ls0/m2;->p(Ls0/m2;Lg0/p1;)V

    iget-object v3, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v3}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    iget-object v5, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {v5, v2}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Lg0/g2;->W(Z)V

    :cond_2
    iget-object v3, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v3}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez v0, :cond_3

    iget-object v5, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {v5, v4}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Lg0/g2;->V(Z)V

    :cond_4
    iget-object v3, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v3}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {v0, v2}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    invoke-virtual {v3, v2}, Lg0/g2;->T(Z)V

    :cond_6
    iget-boolean v0, p0, Ls0/m2$m;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {v0}, Ls0/m2;->g(Ls0/m2;)Lu2/w2;

    move-result-object v2

    invoke-static {v0, v2}, Ls0/m2;->i(Ls0/m2;Lu2/w2;)V

    :cond_7
    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {v0, v1}, Ls0/m2;->m(Ls0/m2;Lu2/w2;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 11

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->T()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->R()Lg0/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    sget-object v1, Lg0/o1;->f:Lg0/o1;

    invoke-static {v0, v1}, Ls0/m2;->o(Ls0/m2;Lg0/o1;)V

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ls0/m2;->q(Ls0/m2;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/m2$m;->a:Z

    iget-object v1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v1}, Ls0/m2;->m0()V

    iget-object v1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v1}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lg0/n4;->g(J)Z

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v0, v2}, Ls0/m2;->H(Z)V

    iget-object v3, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v3}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v4

    sget-object v0, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v0}, Lu2/w2$a;->a()J

    move-result-wide v6

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lz2/w0;->h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object v4

    sget-object v0, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {v0}, Ls0/x0$a;->n()Ls0/x0;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-wide v5, p1

    invoke-static/range {v3 .. v10}, Ls0/m2;->s(Ls0/m2;Lz2/w0;JZZLs0/x0;Z)J

    move-result-wide p1

    move-wide v4, v5

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {p1, p2}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    invoke-static {v0, p1}, Ls0/m2;->m(Ls0/m2;Lu2/w2;)V

    goto :goto_0

    :cond_2
    move-wide v4, p1

    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->e0()Lg0/g2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lg0/n4;->e(Lg0/n4;JZILjava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v0

    invoke-interface {v0, p2}, Lz2/m0;->a(I)I

    move-result p2

    invoke-virtual {p1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->i()Lu2/e;

    move-result-object v0

    invoke-static {p2, p2}, Lu2/x2;->b(II)J

    move-result-wide v6

    invoke-static {p1, v0, v6, v7}, Ls0/m2;->d(Ls0/m2;Lu2/e;J)Lz2/w0;

    move-result-object p2

    invoke-virtual {p1, v2}, Ls0/m2;->H(Z)V

    invoke-virtual {p1}, Ls0/m2;->X()Lz1/a;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lz1/b;->a:Lz1/b$a;

    invoke-virtual {v1}, Lz1/b$a;->j()I

    move-result v1

    invoke-interface {v0, v1}, Lz1/a;->a(I)V

    :cond_3
    invoke-virtual {p1}, Ls0/m2;->c0()Li7/l;

    move-result-object v0

    invoke-interface {v0, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls0/m2;->F0(Lu2/w2;)V

    :cond_4
    iput-boolean v2, p0, Ls0/m2$m;->a:Z

    :goto_0
    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    sget-object p2, Lg0/p1;->c:Lg0/p1;

    invoke-static {p1, p2}, Ls0/m2;->p(Ls0/m2;Lg0/p1;)V

    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {p1, v4, v5}, Ls0/m2;->l(Ls0/m2;J)V

    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {p1}, Ls0/m2;->f(Ls0/m2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p2

    invoke-static {p1, p2}, Ls0/m2;->k(Ls0/m2;Ls1/f;)V

    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    sget-object p2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p2}, Ls1/f$a;->c()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ls0/m2;->n(Ls0/m2;J)V

    :cond_5
    :goto_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(J)V
    .locals 9

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->T()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {v0}, Ls0/m2;->h(Ls0/m2;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Ls1/f;->q(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Ls0/m2;->n(Ls0/m2;J)V

    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->e0()Lg0/g2;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {p1}, Ls0/m2;->f(Ls0/m2;)J

    move-result-wide v1

    invoke-static {p1}, Ls0/m2;->h(Ls0/m2;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ls1/f;->q(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/f;->d(J)Ls1/f;

    move-result-object v1

    invoke-static {p1, v1}, Ls0/m2;->k(Ls0/m2;Ls1/f;)V

    invoke-static {p1}, Ls0/m2;->g(Ls0/m2;)Lu2/w2;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ls0/m2;->P()Ls1/f;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls1/f;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg0/n4;->g(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v6

    invoke-static {p1}, Ls0/m2;->f(Ls0/m2;)J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lg0/n4;->e(Lg0/n4;JZILjava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v1}, Lz2/m0;->a(I)I

    move-result v6

    invoke-virtual {p1}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v7

    invoke-virtual {p1}, Ls0/m2;->P()Ls1/f;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls1/f;->t()J

    move-result-wide v1

    invoke-static/range {v0 .. v5}, Lg0/n4;->e(Lg0/n4;JZILjava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, Lz2/m0;->a(I)I

    move-result v0

    if-ne v6, v0, :cond_1

    sget-object v0, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {v0}, Ls0/x0$a;->l()Ls0/x0;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    sget-object v0, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {v0}, Ls0/x0$a;->n()Ls0/x0;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    invoke-virtual {p1}, Ls0/m2;->P()Ls1/f;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Ls0/m2;->s(Ls0/m2;Lz2/w0;JZZLs0/x0;Z)J

    move-result-wide v2

    goto :goto_3

    :cond_2
    move-object v1, p1

    invoke-static {v1}, Ls0/m2;->g(Ls0/m2;)Lu2/w2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lu2/w2;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->n(J)I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ls0/m2;->f(Ls0/m2;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p2}, Lg0/n4;->d(JZ)I

    move-result p1

    :goto_2
    invoke-virtual {v1}, Ls0/m2;->P()Ls1/f;

    move-result-object v2

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls1/f;->t()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p2}, Lg0/n4;->d(JZ)I

    move-result v0

    invoke-static {v1}, Ls0/m2;->g(Ls0/m2;)Lu2/w2;

    move-result-object v2

    if-nez v2, :cond_4

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    invoke-virtual {v1}, Ls0/m2;->P()Ls1/f;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v3

    sget-object p1, Ls0/x0;->a:Ls0/x0$a;

    invoke-virtual {p1}, Ls0/x0$a;->n()Ls0/x0;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ls0/m2;->s(Ls0/m2;Lz2/w0;JZZLs0/x0;Z)J

    move-result-wide v2

    :goto_3
    invoke-static {v1}, Ls0/m2;->g(Ls0/m2;)Lu2/w2;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lu2/w2;->f(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, Ls0/m2$m;->a:Z

    :cond_5
    iget-object p1, p0, Ls0/m2$m;->b:Ls0/m2;

    invoke-static {p1, p2}, Ls0/m2;->r(Ls0/m2;Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public onCancel()V
    .locals 0

    invoke-direct {p0}, Ls0/m2$m;->e()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-direct {p0}, Ls0/m2$m;->e()V

    return-void
.end method
