.class public final Ly0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/a0;

.field private static final b:Ly0/c;

.field private static final c:F

.field private static final d:F

.field private static final e:Ly0/s;

.field private static final f:Ly0/c;

.field private static final g:Ly0/d0;

.field private static final h:Ly0/c;

.field private static final i:F

.field private static final j:Ly0/c;

.field private static final k:F

.field private static final l:Ly0/c;

.field private static final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0/a0;

    invoke-direct {v0}, Ly0/a0;-><init>()V

    sput-object v0, Ly0/a0;->a:Ly0/a0;

    sget-object v0, Ly0/c;->X:Ly0/c;

    sput-object v0, Ly0/a0;->b:Ly0/c;

    sget-object v0, Ly0/g;->a:Ly0/g;

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v1

    sput v1, Ly0/a0;->c:F

    const-wide/high16 v1, 0x4050000000000000L    # 64.0

    double-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/a0;->d:F

    sget-object v1, Ly0/s;->y:Ly0/s;

    sput-object v1, Ly0/a0;->e:Ly0/s;

    sget-object v1, Ly0/c;->G:Ly0/c;

    sput-object v1, Ly0/a0;->f:Ly0/c;

    sget-object v2, Ly0/d0;->B:Ly0/d0;

    sput-object v2, Ly0/a0;->g:Ly0/d0;

    sput-object v1, Ly0/a0;->h:Ly0/c;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    double-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v2

    sput v2, Ly0/a0;->i:F

    sget-object v2, Ly0/c;->Z:Ly0/c;

    sput-object v2, Ly0/a0;->j:Ly0/c;

    invoke-virtual {v0}, Ly0/g;->c()F

    move-result v0

    sput v0, Ly0/a0;->k:F

    sget-object v0, Ly0/c;->H:Ly0/c;

    sput-object v0, Ly0/a0;->l:Ly0/c;

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/a0;->m:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    sget v0, Ly0/a0;->d:F

    return v0
.end method

.method public final b()Ly0/d0;
    .locals 1

    sget-object v0, Ly0/a0;->g:Ly0/d0;

    return-object v0
.end method
