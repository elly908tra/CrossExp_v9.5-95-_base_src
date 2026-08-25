.class public abstract Lk2/g2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lr2/l;)Z
    .locals 1

    sget-object v0, Lr2/k;->a:Lr2/k;

    invoke-virtual {v0}, Lr2/k;->l()Lr2/b0;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lk2/f2;)V
    .locals 0

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->U0()V

    return-void
.end method

.method public static final c(Lm1/n$c;Z)Ls1/h;
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {p0}, Ls1/h$a;->a()Ls1/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object p0

    invoke-static {p0}, Li2/r;->b(Li2/q;)Ls1/h;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object p0

    invoke-virtual {p0}, Lk2/h1;->n3()Ls1/h;

    move-result-object p0

    return-object p0
.end method
