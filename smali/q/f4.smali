.class public abstract Lq/f4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ls1/h;

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ls1/h;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v1, v1, v1}, Ls1/h;-><init>(FFFF)V

    sput-object v0, Lq/f4;->a:Ls1/h;

    sget-object v0, Lj7/o;->a:Lj7/o;

    invoke-static {v0}, Lq/o3;->Q(Lj7/o;)Lq/u2;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v0

    sget-object v3, Lg3/t;->b:Lg3/t$a;

    invoke-static {v3}, Lq/o3;->O(Lg3/t$a;)Lq/u2;

    move-result-object v3

    invoke-static {v3, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v3

    sget-object v4, Lg3/p;->b:Lg3/p$a;

    invoke-static {v4}, Lq/o3;->N(Lg3/p$a;)Lq/u2;

    move-result-object v4

    invoke-static {v4, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v1

    sget-object v4, Lj7/i;->a:Lj7/i;

    invoke-static {v4}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v4

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v4

    sget-object v5, Ls1/h;->e:Ls1/h$a;

    invoke-static {v5}, Lq/o3;->S(Ls1/h$a;)Lq/u2;

    move-result-object v5

    invoke-static {v5, v2}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v5

    sget-object v6, Ls1/l;->b:Ls1/l$a;

    invoke-static {v6}, Lq/o3;->T(Ls1/l$a;)Lq/u2;

    move-result-object v6

    invoke-static {v6, v2}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v6

    sget-object v7, Ls1/f;->b:Ls1/f$a;

    invoke-static {v7}, Lq/o3;->R(Ls1/f$a;)Lq/u2;

    move-result-object v7

    invoke-static {v7, v2}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v2

    sget-object v7, Lg3/i;->d:Lg3/i$a;

    invoke-static {v7}, Lq/o3;->L(Lg3/i$a;)Lq/u2;

    move-result-object v7

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7, v8}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v7

    sget-object v9, Lg3/k;->b:Lg3/k$a;

    invoke-static {v9}, Lq/o3;->M(Lg3/k$a;)Lq/u2;

    move-result-object v9

    invoke-static {v9, v8}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v8

    const/16 v9, 0x9

    new-array v9, v9, [Lw6/n;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v3, v9, v0

    const/4 v0, 0x2

    aput-object v1, v9, v0

    const/4 v0, 0x3

    aput-object v4, v9, v0

    const/4 v0, 0x4

    aput-object v5, v9, v0

    const/4 v0, 0x5

    aput-object v6, v9, v0

    const/4 v0, 0x6

    aput-object v2, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    invoke-static {v9}, Lx6/k0;->i([Lw6/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq/f4;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lg3/i$a;)F
    .locals 0

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0}, Lg3/i;->i(F)F

    move-result p0

    return p0
.end method

.method public static final b(Lj7/o;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lg3/p$a;)J
    .locals 6

    const/4 p0, 0x1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/p;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(Lg3/t$a;)J
    .locals 6

    const/4 p0, 0x1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/t;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(Ls1/f$a;)J
    .locals 6

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Ls1/l$a;)J
    .locals 6

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/l;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(Ls1/h$a;)Ls1/h;
    .locals 0

    sget-object p0, Lq/f4;->a:Ls1/h;

    return-object p0
.end method

.method public static final h()Ljava/util/Map;
    .locals 1

    sget-object v0, Lq/f4;->b:Ljava/util/Map;

    return-object v0
.end method
