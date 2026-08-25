.class public abstract Ls/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/k1;

    invoke-direct {v0}, Ls/k1;-><init>()V

    invoke-static {v0}, Lz0/j0;->i(Li7/l;)Lz0/h3;

    move-result-object v0

    sput-object v0, Ls/l1;->a:Lz0/h3;

    return-void
.end method

.method public static synthetic a(Lz0/g0;)Ls/j1;
    .locals 0

    invoke-static {p0}, Ls/l1;->b(Lz0/g0;)Ls/j1;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lz0/g0;)Ls/j1;
    .locals 0

    invoke-static {p0}, Ls/e;->b(Lz0/g0;)Ls/j1;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lz0/h3;
    .locals 1

    sget-object v0, Ls/l1;->a:Lz0/h3;

    return-object v0
.end method

.method public static final d(Lz0/o;I)Ls/i1;
    .locals 3

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.rememberOverscrollEffect (Overscroll.kt:343)"

    invoke-static {v0, p1, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Ls/l1;->a:Lz0/h3;

    invoke-interface {p0, p1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/j1;

    if-nez p1, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    invoke-interface {p0}, Lz0/o;->J()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p0, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-interface {p1}, Ls/j1;->a()Ls/i1;

    move-result-object v1

    invoke-interface {p0, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ls/i1;

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    invoke-interface {p0}, Lz0/o;->J()V

    return-object v1
.end method
