.class public final Ly0/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/k;

.field private static final b:Ly0/c;

.field private static final c:F

.field private static final d:Ly0/c;

.field private static final e:Ly0/c;

.field private static final f:Ly0/c;

.field private static final g:Ly0/c;

.field private static final h:Ly0/s;

.field private static final i:F

.field private static final j:Ly0/c;

.field private static final k:Ly0/c;

.field private static final l:Ly0/c;

.field private static final m:Ly0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/k;

    invoke-direct {v0}, Ly0/k;-><init>()V

    sput-object v0, Ly0/k;->a:Ly0/k;

    sget-object v0, Ly0/c;->G:Ly0/c;

    sput-object v0, Ly0/k;->b:Ly0/c;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/k;->c:F

    sget-object v0, Ly0/c;->O:Ly0/c;

    sput-object v0, Ly0/k;->d:Ly0/c;

    sput-object v0, Ly0/k;->e:Ly0/c;

    sput-object v0, Ly0/k;->f:Ly0/c;

    sput-object v0, Ly0/k;->g:Ly0/c;

    sget-object v0, Ly0/s;->i:Ly0/s;

    sput-object v0, Ly0/k;->h:Ly0/s;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/k;->i:F

    sget-object v0, Ly0/c;->H:Ly0/c;

    sput-object v0, Ly0/k;->j:Ly0/c;

    sput-object v0, Ly0/k;->k:Ly0/c;

    sput-object v0, Ly0/k;->l:Ly0/c;

    sput-object v0, Ly0/k;->m:Ly0/c;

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

    sget v0, Ly0/k;->c:F

    return v0
.end method

.method public final b()Ly0/s;
    .locals 1

    sget-object v0, Ly0/k;->h:Ly0/s;

    return-object v0
.end method

.method public final c()F
    .locals 1

    sget v0, Ly0/k;->i:F

    return v0
.end method
