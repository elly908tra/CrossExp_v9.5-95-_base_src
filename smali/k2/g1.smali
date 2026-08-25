.class public abstract Lk2/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final synthetic a(Lm1/n;Lb1/c;Lb1/c;)Lb1/c;
    .locals 0

    invoke-static {p0, p1, p2}, Lk2/g1;->d(Lm1/n;Lb1/c;Lb1/c;)Lb1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lk2/b1;Lm1/n$c;)V
    .locals 0

    invoke-static {p0, p1}, Lk2/g1;->e(Lk2/b1;Lm1/n$c;)V

    return-void
.end method

.method public static final c(Lm1/n$b;Lm1/n$b;)I
    .locals 1

    invoke-static {p0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p0, p1}, Lm1/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final d(Lm1/n;Lb1/c;Lb1/c;)Lb1/c;
    .locals 2

    invoke-virtual {p2, p0}, Lb1/c;->b(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2}, Lb1/c;->n()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lb1/c;->n()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/n;

    instance-of v1, v0, Lm1/h;

    if-eqz v1, :cond_0

    check-cast v0, Lm1/h;

    invoke-virtual {v0}, Lm1/h;->k()Lm1/n;

    move-result-object v1

    invoke-virtual {p2, v1}, Lb1/c;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lm1/h;->l()Lm1/n;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb1/c;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lm1/n$b;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lb1/c;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, Lk2/g1$a;

    invoke-direct {p0, p1}, Lk2/g1$a;-><init>(Lb1/c;)V

    :cond_2
    move-object v1, p0

    invoke-interface {v0, p0}, Lm1/n;->d(Li7/l;)Z

    move-object p0, v1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method private static final e(Lk2/b1;Lm1/n$c;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lk2/b1;->l(Lm1/n$c;)V

    return-void
.end method
