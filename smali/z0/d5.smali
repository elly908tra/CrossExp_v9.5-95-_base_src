.class abstract synthetic Lz0/d5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Ljava/lang/Object;[Ljava/lang/Object;Li7/p;Lz0/o;I)Lz0/o5;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.produceState (ProduceState.kt:200)"

    const v2, 0x1d372a56

    invoke-static {v2, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-ne p4, v1, :cond_1

    const/4 p4, 0x2

    invoke-static {p0, v2, p4, v2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p4

    invoke-interface {p3, p4}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lz0/h2;

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_3

    :cond_2
    new-instance v1, Lz0/d5$a;

    invoke-direct {v1, p2, p4, v2}, Lz0/d5$a;-><init>(Li7/p;Lz0/h2;La7/e;)V

    invoke-interface {p3, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Li7/p;

    const/4 p1, 0x0

    invoke-static {p0, v1, p3, p1}, Lz0/c1;->h([Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-object p4
.end method
