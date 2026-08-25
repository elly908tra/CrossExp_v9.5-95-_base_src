.class abstract synthetic Lz0/i5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a()Lj1/b0;
    .locals 1

    new-instance v0, Lj1/b0;

    invoke-direct {v0}, Lj1/b0;-><init>()V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Lz0/a5;)Lz0/h2;
    .locals 0

    invoke-static {p0, p1}, Lz0/j5;->a(Ljava/lang/Object;Lz0/a5;)Lj1/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    invoke-static {}, Lz0/b5;->l()Lz0/a5;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lz0/b5;->e(Ljava/lang/Object;Lz0/a5;)Lz0/h2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Lz0/o;I)Lz0/o5;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.rememberUpdatedState (SnapshotState.kt:335)"

    const v2, -0x3f14ae72

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lz0/h2;

    invoke-interface {p2, p0}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p2
.end method
