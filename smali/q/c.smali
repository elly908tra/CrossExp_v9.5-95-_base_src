.class public abstract Lq/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lq/p;

.field private static final b:Lq/q;

.field private static final c:Lq/r;

.field private static final d:Lq/s;

.field private static final e:Lq/p;

.field private static final f:Lq/q;

.field private static final g:Lq/r;

.field private static final h:Lq/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Lq/u;->a(F)Lq/p;

    move-result-object v1

    sput-object v1, Lq/c;->a:Lq/p;

    invoke-static {v0, v0}, Lq/u;->b(FF)Lq/q;

    move-result-object v1

    sput-object v1, Lq/c;->b:Lq/q;

    invoke-static {v0, v0, v0}, Lq/u;->c(FFF)Lq/r;

    move-result-object v1

    sput-object v1, Lq/c;->c:Lq/r;

    invoke-static {v0, v0, v0, v0}, Lq/u;->d(FFFF)Lq/s;

    move-result-object v0

    sput-object v0, Lq/c;->d:Lq/s;

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v0}, Lq/u;->a(F)Lq/p;

    move-result-object v1

    sput-object v1, Lq/c;->e:Lq/p;

    invoke-static {v0, v0}, Lq/u;->b(FF)Lq/q;

    move-result-object v1

    sput-object v1, Lq/c;->f:Lq/q;

    invoke-static {v0, v0, v0}, Lq/u;->c(FFF)Lq/r;

    move-result-object v1

    sput-object v1, Lq/c;->g:Lq/r;

    invoke-static {v0, v0, v0, v0}, Lq/u;->d(FFFF)Lq/s;

    move-result-object v0

    sput-object v0, Lq/c;->h:Lq/s;

    return-void
.end method

.method public static final a(FF)Lq/b;
    .locals 7

    new-instance v0, Lq/b;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object p0, Lj7/i;->a:Lj7/i;

    invoke-static {p0}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lq/b;-><init>(Ljava/lang/Object;Lq/u2;Ljava/lang/Object;Ljava/lang/String;ILj7/h;)V

    return-object v0
.end method

.method public static synthetic b(FFILjava/lang/Object;)Lq/b;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    invoke-static {p0, p1}, Lq/c;->a(FF)Lq/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lq/p;
    .locals 1

    sget-object v0, Lq/c;->e:Lq/p;

    return-object v0
.end method

.method public static final synthetic d()Lq/q;
    .locals 1

    sget-object v0, Lq/c;->f:Lq/q;

    return-object v0
.end method

.method public static final synthetic e()Lq/r;
    .locals 1

    sget-object v0, Lq/c;->g:Lq/r;

    return-object v0
.end method

.method public static final synthetic f()Lq/s;
    .locals 1

    sget-object v0, Lq/c;->h:Lq/s;

    return-object v0
.end method

.method public static final synthetic g()Lq/p;
    .locals 1

    sget-object v0, Lq/c;->a:Lq/p;

    return-object v0
.end method

.method public static final synthetic h()Lq/q;
    .locals 1

    sget-object v0, Lq/c;->b:Lq/q;

    return-object v0
.end method

.method public static final synthetic i()Lq/r;
    .locals 1

    sget-object v0, Lq/c;->c:Lq/r;

    return-object v0
.end method

.method public static final synthetic j()Lq/s;
    .locals 1

    sget-object v0, Lq/c;->d:Lq/s;

    return-object v0
.end method
