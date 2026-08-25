.class public abstract Lu2/h2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li1/v;

.field private static final b:Li1/v;

.field private static final c:Li1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu2/b2;

    invoke-direct {v0}, Lu2/b2;-><init>()V

    new-instance v1, Lu2/c2;

    invoke-direct {v1}, Lu2/c2;-><init>()V

    invoke-static {v0, v1}, Li1/y;->e(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Lu2/h2;->a:Li1/v;

    new-instance v0, Lu2/d2;

    invoke-direct {v0}, Lu2/d2;-><init>()V

    new-instance v1, Lu2/e2;

    invoke-direct {v1}, Lu2/e2;-><init>()V

    invoke-static {v0, v1}, Li1/y;->e(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Lu2/h2;->b:Li1/v;

    new-instance v0, Lu2/f2;

    invoke-direct {v0}, Lu2/f2;-><init>()V

    new-instance v1, Lu2/g2;

    invoke-direct {v1}, Lu2/g2;-><init>()V

    invoke-static {v0, v1}, Li1/y;->e(Li7/p;Li7/l;)Li1/v;

    move-result-object v0

    sput-object v0, Lu2/h2;->c:Li1/v;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)Lf3/v;
    .locals 0

    invoke-static {p0}, Lu2/h2;->l(Ljava/lang/Object;)Lf3/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Li1/z;Lf3/f;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lu2/h2;->g(Li1/z;Lf3/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;)Lf3/f;
    .locals 0

    invoke-static {p0}, Lu2/h2;->h(Ljava/lang/Object;)Lf3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li1/z;Lu2/f0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lu2/h2;->i(Li1/z;Lu2/f0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Object;)Lu2/f0;
    .locals 0

    invoke-static {p0}, Lu2/h2;->j(Ljava/lang/Object;)Lu2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Li1/z;Lf3/v;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lu2/h2;->k(Li1/z;Lf3/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Li1/z;Lf3/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lf3/f;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Ljava/lang/Object;)Lf3/f;
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lf3/f;->d(I)I

    move-result p0

    invoke-static {p0}, Lf3/f;->c(I)Lf3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Li1/z;Lu2/f0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lu2/f0;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lu2/a2;->Z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lu2/f0;->b()I

    move-result p1

    invoke-static {p1}, Lu2/i;->d(I)Lu2/i;

    move-result-object p1

    invoke-static {p1}, Lu2/a2;->Z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lx6/s;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Ljava/lang/Object;)Lu2/f0;
    .locals 3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lu2/i;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu2/i;->j()I

    move-result p0

    new-instance v2, Lu2/f0;

    invoke-direct {v2, p0, v0, v1}, Lu2/f0;-><init>(IZLj7/h;)V

    return-object v2
.end method

.method private static final k(Li1/z;Lf3/v;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lf3/v;->b()I

    move-result p0

    invoke-static {p0}, Lf3/v$b;->d(I)Lf3/v$b;

    move-result-object p0

    invoke-static {p0}, Lu2/a2;->Z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lf3/v;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lu2/a2;->Z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lx6/s;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Ljava/lang/Object;)Lf3/v;
    .locals 4

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    new-instance v0, Lf3/v;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lf3/v$b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf3/v$b;->j()I

    move-result v1

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    invoke-static {p0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v1, p0, v2}, Lf3/v;-><init>(IZLj7/h;)V

    return-object v0
.end method

.method public static final m(Lf3/f$a;)Li1/v;
    .locals 0

    sget-object p0, Lu2/h2;->b:Li1/v;

    return-object p0
.end method

.method public static final n(Lf3/v$a;)Li1/v;
    .locals 0

    sget-object p0, Lu2/h2;->c:Li1/v;

    return-object p0
.end method

.method public static final o(Lu2/f0$a;)Li1/v;
    .locals 0

    sget-object p0, Lu2/h2;->a:Li1/v;

    return-object p0
.end method
