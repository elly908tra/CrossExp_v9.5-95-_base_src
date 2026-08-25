.class public abstract Lq/r3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:[I

.field private static final b:[F

.field private static final c:Lq/x;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lq/r3;->a:[I

    new-array v1, v0, [F

    sput-object v1, Lq/r3;->b:[F

    new-instance v1, Lq/x;

    const/4 v2, 0x2

    new-array v3, v2, [I

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v2, v2, [[F

    aput-object v5, v2, v0

    const/4 v0, 0x1

    aput-object v6, v2, v0

    invoke-direct {v1, v3, v4, v2}, Lq/x;-><init>([I[F[[F)V

    sput-object v1, Lq/r3;->c:Lq/x;

    return-void
.end method

.method public static final synthetic a(Lq/t;FF)Lq/v;
    .locals 0

    invoke-static {p0, p1, p2}, Lq/r3;->f(Lq/t;FF)Lq/v;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lq/x;
    .locals 1

    sget-object v0, Lq/r3;->c:Lq/x;

    return-object v0
.end method

.method public static final synthetic c()[F
    .locals 1

    sget-object v0, Lq/r3;->b:[F

    return-object v0
.end method

.method public static final synthetic d()[I
    .locals 1

    sget-object v0, Lq/r3;->a:[I

    return-object v0
.end method

.method public static final e(Lq/u3;J)J
    .locals 4

    invoke-interface {p0}, Lq/u3;->d()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr p1, v0

    invoke-interface {p0}, Lq/u3;->e()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-gez p0, :cond_0

    move-wide p1, v2

    :cond_0
    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    return-wide v0

    :cond_1
    return-wide p1
.end method

.method private static final f(Lq/t;FF)Lq/v;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lq/r3$a;

    invoke-direct {v0, p0, p1, p2}, Lq/r3$a;-><init>(Lq/t;FF)V

    return-object v0

    :cond_0
    new-instance p0, Lq/r3$b;

    invoke-direct {p0, p1, p2}, Lq/r3$b;-><init>(FF)V

    return-object p0
.end method

.method public static final g(Lq/q3;JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Lq/q3;->b(JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p0

    return-object p0
.end method
