.class public final Ly0/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/x;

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

    new-instance v0, Ly0/x;

    invoke-direct {v0}, Ly0/x;-><init>()V

    sput-object v0, Ly0/x;->a:Ly0/x;

    sget-object v0, Ly0/c;->X:Ly0/c;

    sput-object v0, Ly0/x;->b:Ly0/c;

    sget-object v0, Ly0/g;->a:Ly0/g;

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v0

    sput v0, Ly0/x;->c:F

    const-wide/high16 v0, 0x4063000000000000L    # 152.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/x;->d:F

    sget-object v0, Ly0/s;->y:Ly0/s;

    sput-object v0, Ly0/x;->e:Ly0/s;

    sget-object v0, Ly0/c;->f0:Ly0/c;

    sput-object v0, Ly0/x;->f:Ly0/c;

    sget-object v0, Ly0/c;->G:Ly0/c;

    sput-object v0, Ly0/x;->g:Ly0/c;

    sget-object v1, Ly0/d0;->p:Ly0/d0;

    sput-object v1, Ly0/x;->h:Ly0/d0;

    sput-object v0, Ly0/x;->i:Ly0/c;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/x;->j:F

    sget-object v1, Ly0/c;->H:Ly0/c;

    sput-object v1, Ly0/x;->k:Ly0/c;

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/x;->l:F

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

    sget v0, Ly0/x;->d:F

    return v0
.end method
