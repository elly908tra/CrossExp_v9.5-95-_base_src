.class public abstract Lo6/f2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ljava/util/List;

.field private static final b:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Integer;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    aput-object v2, v5, v1

    const/4 v1, 0x3

    aput-object v3, v5, v1

    const/4 v1, 0x4

    aput-object v4, v5, v1

    invoke-static {v5}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lo6/f2;->a:Ljava/util/List;

    new-instance v1, Lo6/e2;

    invoke-direct {v1}, Lo6/e2;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v2}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lo6/f2;->b:Lz0/h3;

    return-void
.end method

.method public static synthetic a()Lo6/c0;
    .locals 1

    invoke-static {}, Lo6/f2;->b()Lo6/c0;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lo6/c0;
    .locals 8

    new-instance v0, Lo6/c0;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lo6/c0;-><init>(ZFFFFILj7/h;)V

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    sget-object v0, Lo6/f2;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic d(Landroid/content/res/Configuration;)Z
    .locals 0

    invoke-static {p0}, Lo6/f2;->f(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static final e()Lz0/h3;
    .locals 1

    sget-object v0, Lo6/f2;->b:Lz0/h3;

    return-object v0
.end method

.method private static final f(Landroid/content/res/Configuration;)Z
    .locals 1

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lc/q;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo6/b0;->a:Lo6/b0;

    invoke-virtual {v0}, Lo6/b0;->f()Li7/p;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Ld/f;->b(Lc/q;Lz0/a0;Li7/p;ILjava/lang/Object;)V

    return-void
.end method
