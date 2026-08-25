.class public final Ly0/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/y;

.field private static final b:Ly0/c;

.field private static final c:F

.field private static final d:F

.field private static final e:Ly0/s;

.field private static final f:Ly0/c;

.field private static final g:Ly0/c;

.field private static final h:Ly0/d0;

.field private static final i:Ly0/c;

.field private static final j:F

.field private static final k:Ly0/c;

.field private static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/y;

    invoke-direct {v0}, Ly0/y;-><init>()V

    sput-object v0, Ly0/y;->a:Ly0/y;

    sget-object v0, Ly0/c;->X:Ly0/c;

    sput-object v0, Ly0/y;->b:Ly0/c;

    sget-object v0, Ly0/g;->a:Ly0/g;

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v0

    sput v0, Ly0/y;->c:F

    const-wide/high16 v0, 0x405c000000000000L    # 112.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/y;->d:F

    sget-object v0, Ly0/s;->y:Ly0/s;

    sput-object v0, Ly0/y;->e:Ly0/s;

    sget-object v0, Ly0/c;->f0:Ly0/c;

    sput-object v0, Ly0/y;->f:Ly0/c;

    sget-object v0, Ly0/c;->G:Ly0/c;

    sput-object v0, Ly0/y;->g:Ly0/c;

    sget-object v1, Ly0/d0;->x:Ly0/d0;

    sput-object v1, Ly0/y;->h:Ly0/d0;

    sput-object v0, Ly0/y;->i:Ly0/c;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/y;->j:F

    sget-object v1, Ly0/c;->H:Ly0/c;

    sput-object v1, Ly0/y;->k:Ly0/c;

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/y;->l:F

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

    sget v0, Ly0/y;->d:F

    return v0
.end method
