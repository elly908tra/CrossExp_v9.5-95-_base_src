.class public final Ls0/m2$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg0/a3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m2;->D()Lg0/a3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/m2;


# direct methods
.method constructor <init>(Ls0/m2;)V
    .locals 0

    iput-object p1, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 2

    iget-object p1, p0, Ls0/m2$e;->a:Ls0/m2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ls0/m2;->W(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Ls0/h1;->a(J)J

    move-result-wide p1

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->e0()Lg0/g2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lg0/n4;->k(J)J

    move-result-wide p1

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-static {v0, p1, p2}, Ls0/m2;->l(Ls0/m2;J)V

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-static {p1, p2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-static {v0, p1}, Ls0/m2;->k(Ls0/m2;Ls1/f;)V

    iget-object p1, p0, Ls0/m2$e;->a:Ls0/m2;

    sget-object p2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p2}, Ls1/f$a;->c()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ls0/m2;->n(Ls0/m2;J)V

    iget-object p1, p0, Ls0/m2$e;->a:Ls0/m2;

    sget-object p2, Lg0/o1;->c:Lg0/o1;

    invoke-static {p1, p2}, Ls0/m2;->o(Ls0/m2;Lg0/o1;)V

    iget-object p1, p0, Ls0/m2$e;->a:Ls0/m2;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ls0/m2;->r(Ls0/m2;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls0/m2;->o(Ls0/m2;Lg0/o1;)V

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-static {v0, v1}, Ls0/m2;->k(Ls0/m2;Ls1/f;)V

    return-void
.end method

.method public d(J)V
    .locals 6

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-static {v0}, Ls0/m2;->h(Ls0/m2;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Ls1/f;->q(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Ls0/m2;->n(Ls0/m2;J)V

    iget-object p1, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-virtual {p1}, Ls0/m2;->e0()Lg0/g2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-static {p1}, Ls0/m2;->f(Ls0/m2;)J

    move-result-wide v1

    invoke-static {p1}, Ls0/m2;->h(Ls0/m2;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ls1/f;->q(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p2

    invoke-static {p1, p2}, Ls0/m2;->k(Ls0/m2;Ls1/f;)V

    invoke-virtual {p1}, Ls0/m2;->b0()Lz2/m0;

    move-result-object p2

    invoke-virtual {p1}, Ls0/m2;->P()Ls1/f;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls1/f;->t()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lg0/n4;->e(Lg0/n4;JZILjava/lang/Object;)I

    move-result v0

    invoke-interface {p2, v0}, Lz2/m0;->a(I)I

    move-result p2

    invoke-static {p2, p2}, Lu2/x2;->b(II)J

    move-result-wide v0

    invoke-virtual {p1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object p2

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lu2/w2;->g(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ls0/m2;->e0()Lg0/g2;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lg0/g2;->C()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ls0/m2;->X()Lz1/a;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v2, Lz1/b;->a:Lz1/b$a;

    invoke-virtual {v2}, Lz1/b$a;->j()I

    move-result v2

    invoke-interface {p2, v2}, Lz1/a;->a(I)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ls0/m2;->c0()Li7/l;

    move-result-object p2

    invoke-virtual {p1}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    invoke-virtual {v2}, Lz2/w0;->i()Lu2/e;

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, Ls0/m2;->d(Ls0/m2;Lu2/e;J)Lz2/w0;

    move-result-object v2

    invoke-interface {p2, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls0/m2;->F0(Lu2/w2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls0/m2;->o(Ls0/m2;Lg0/o1;)V

    iget-object v0, p0, Ls0/m2$e;->a:Ls0/m2;

    invoke-static {v0, v1}, Ls0/m2;->k(Ls0/m2;Ls1/f;)V

    return-void
.end method
