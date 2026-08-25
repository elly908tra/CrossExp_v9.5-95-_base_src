.class public abstract Li1/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a()Li1/m;
    .locals 1

    invoke-static {}, Li1/o;->c()Li1/m;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lz0/o;I)Li1/g;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.saveable.rememberSaveableStateHolder (SaveableStateHolder.kt:57)"

    const v2, 0xebd1ab

    invoke-static {v2, p1, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    const p1, 0x753e2915

    invoke-interface {p0, p1}, Lz0/o;->V(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v0, Li1/m;->i:Li1/m$a;

    invoke-virtual {v0}, Li1/m$a;->a()Li1/v;

    move-result-object v0

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1

    new-instance v1, Li1/n;

    invoke-direct {v1}, Li1/n;-><init>()V

    invoke-interface {p0, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Li7/a;

    const/16 v2, 0x180

    invoke-static {p1, v0, v1, p0, v2}, Li1/d;->d([Ljava/lang/Object;Li1/v;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/m;

    invoke-static {}, Li1/s;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {p0, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/p;

    invoke-virtual {p1, v0}, Li1/m;->s(Li1/p;)V

    invoke-interface {p0}, Lz0/o;->J()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p1
.end method

.method private static final c()Li1/m;
    .locals 3

    new-instance v0, Li1/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Li1/m;-><init>(Ljava/util/Map;ILj7/h;)V

    return-object v0
.end method
