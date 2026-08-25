.class public final Ly0/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/r;

.field private static final b:Ly0/c;

.field private static final c:Ly0/s;

.field private static final d:F

.field private static final e:F

.field private static final f:Ly0/c;

.field private static final g:F

.field private static final h:F

.field private static final i:Ly0/c;

.field private static final j:Ly0/s;

.field private static final k:F

.field private static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly0/r;

    invoke-direct {v0}, Ly0/r;-><init>()V

    sput-object v0, Ly0/r;->a:Ly0/r;

    sget-object v0, Ly0/c;->O:Ly0/c;

    sput-object v0, Ly0/r;->b:Ly0/c;

    sget-object v1, Ly0/s;->i:Ly0/s;

    sput-object v1, Ly0/r;->c:Ly0/s;

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    double-to-float v2, v2

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/r;->d:F

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/r;->e:F

    sput-object v0, Ly0/r;->f:Ly0/c;

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/r;->g:F

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/r;->h:F

    sget-object v0, Ly0/c;->U:Ly0/c;

    sput-object v0, Ly0/r;->i:Ly0/c;

    sput-object v1, Ly0/r;->j:Ly0/s;

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/r;->k:F

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/r;->l:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly0/c;
    .locals 1

    sget-object v0, Ly0/r;->b:Ly0/c;

    return-object v0
.end method

.method public final b()F
    .locals 1

    sget v0, Ly0/r;->e:F

    return v0
.end method

.method public final c()F
    .locals 1

    sget v0, Ly0/r;->l:F

    return v0
.end method

.method public final d()F
    .locals 1

    sget v0, Ly0/r;->h:F

    return v0
.end method

.method public final e()Ly0/c;
    .locals 1

    sget-object v0, Ly0/r;->i:Ly0/c;

    return-object v0
.end method

.method public final f()F
    .locals 1

    sget v0, Ly0/r;->k:F

    return v0
.end method
