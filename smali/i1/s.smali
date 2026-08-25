.class public abstract Li1/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1/r;

    invoke-direct {v0}, Li1/r;-><init>()V

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Li1/s;->a:Lz0/h3;

    return-void
.end method

.method public static synthetic a()Li1/p;
    .locals 1

    invoke-static {}, Li1/s;->b()Li1/p;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Li1/p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final c(Ljava/util/Map;Li7/l;)Li1/p;
    .locals 1

    new-instance v0, Li1/q;

    invoke-direct {v0, p0, p1}, Li1/q;-><init>(Ljava/util/Map;Li7/l;)V

    return-object v0
.end method

.method public static final synthetic d(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0}, Li1/s;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Ljava/util/Map;)Landroidx/collection/p0;
    .locals 0

    invoke-static {p0}, Li1/s;->h(Ljava/util/Map;)Landroidx/collection/p0;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ljava/lang/CharSequence;)Z
    .locals 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ls7/a;->c(C)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final g()Lz0/h3;
    .locals 1

    sget-object v0, Li1/s;->a:Lz0/h3;

    return-object v0
.end method

.method private static final h(Ljava/util/Map;)Landroidx/collection/p0;
    .locals 2

    new-instance v0, Landroidx/collection/p0;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/collection/p0;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/collection/p0;->t(Ljava/util/Map;)V

    return-object v0
.end method
