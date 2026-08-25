.class public final Ly0/t;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/t;

.field private static final b:Lf0/f;

.field private static final c:Lf0/f;

.field private static final d:Lf0/f;

.field private static final e:Lf0/f;

.field private static final f:Lf0/f;

.field private static final g:Lf0/f;

.field private static final h:Lf0/f;

.field private static final i:Lf0/f;

.field private static final j:Lf0/f;

.field private static final k:Lt1/y3;

.field private static final l:Lf0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly0/t;

    invoke-direct {v0}, Ly0/t;-><init>()V

    sput-object v0, Ly0/t;->a:Ly0/t;

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v1}, Lf0/g;->c(F)Lf0/f;

    move-result-object v1

    sput-object v1, Ly0/t;->b:Lf0/f;

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    const-wide/16 v2, 0x0

    double-to-float v2, v2

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v1, v0, v3, v4}, Lf0/g;->d(FFFF)Lf0/f;

    move-result-object v0

    sput-object v0, Ly0/t;->c:Lf0/f;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v1}, Lf0/g;->c(F)Lf0/f;

    move-result-object v1

    sput-object v1, Ly0/t;->d:Lf0/f;

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v1, v0, v3, v4}, Lf0/g;->d(FFFF)Lf0/f;

    move-result-object v0

    sput-object v0, Ly0/t;->e:Lf0/f;

    invoke-static {}, Lf0/g;->e()Lf0/f;

    move-result-object v0

    sput-object v0, Ly0/t;->f:Lf0/f;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v1}, Lf0/g;->c(F)Lf0/f;

    move-result-object v1

    sput-object v1, Ly0/t;->g:Lf0/f;

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v4

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lf0/g;->d(FFFF)Lf0/f;

    move-result-object v1

    sput-object v1, Ly0/t;->h:Lf0/f;

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lf0/g;->d(FFFF)Lf0/f;

    move-result-object v0

    sput-object v0, Ly0/t;->i:Lf0/f;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v0}, Lf0/g;->c(F)Lf0/f;

    move-result-object v0

    sput-object v0, Ly0/t;->j:Lf0/f;

    invoke-static {}, Lt1/s3;->a()Lt1/y3;

    move-result-object v0

    sput-object v0, Ly0/t;->k:Lt1/y3;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    invoke-static {v0}, Lf0/g;->c(F)Lf0/f;

    move-result-object v0

    sput-object v0, Ly0/t;->l:Lf0/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lf0/f;
    .locals 1

    sget-object v0, Ly0/t;->b:Lf0/f;

    return-object v0
.end method

.method public final b()Lf0/f;
    .locals 1

    sget-object v0, Ly0/t;->d:Lf0/f;

    return-object v0
.end method

.method public final c()Lf0/f;
    .locals 1

    sget-object v0, Ly0/t;->g:Lf0/f;

    return-object v0
.end method

.method public final d()Lf0/f;
    .locals 1

    sget-object v0, Ly0/t;->j:Lf0/f;

    return-object v0
.end method

.method public final e()Lf0/f;
    .locals 1

    sget-object v0, Ly0/t;->l:Lf0/f;

    return-object v0
.end method
