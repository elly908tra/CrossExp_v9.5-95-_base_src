.class public final Ly0/z;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/z;

.field private static final b:Ly0/s;

.field private static final c:F

.field private static final d:Ly0/c;

.field private static final e:F

.field private static final f:F

.field private static final g:Ly0/s;

.field private static final h:Ly0/c;

.field private static final i:Ly0/c;

.field private static final j:Ly0/d0;

.field private static final k:Ly0/c;

.field private static final l:F

.field private static final m:Ly0/c;

.field private static final n:F

.field private static final o:Ly0/c;

.field private static final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0/z;

    invoke-direct {v0}, Ly0/z;-><init>()V

    sput-object v0, Ly0/z;->a:Ly0/z;

    sget-object v0, Ly0/s;->i:Ly0/s;

    sput-object v0, Ly0/z;->b:Ly0/s;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/z;->c:F

    sget-object v0, Ly0/c;->X:Ly0/c;

    sput-object v0, Ly0/z;->d:Ly0/c;

    sget-object v0, Ly0/g;->a:Ly0/g;

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v1

    sput v1, Ly0/z;->e:F

    const-wide/high16 v1, 0x4050000000000000L    # 64.0

    double-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/z;->f:F

    sget-object v1, Ly0/s;->y:Ly0/s;

    sput-object v1, Ly0/z;->g:Ly0/s;

    sget-object v1, Ly0/c;->f0:Ly0/c;

    sput-object v1, Ly0/z;->h:Ly0/c;

    sget-object v1, Ly0/c;->G:Ly0/c;

    sput-object v1, Ly0/z;->i:Ly0/c;

    sget-object v2, Ly0/d0;->B:Ly0/d0;

    sput-object v2, Ly0/z;->j:Ly0/d0;

    sput-object v1, Ly0/z;->k:Ly0/c;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    double-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v2

    sput v2, Ly0/z;->l:F

    sget-object v2, Ly0/c;->Z:Ly0/c;

    sput-object v2, Ly0/z;->m:Ly0/c;

    invoke-virtual {v0}, Ly0/g;->c()F

    move-result v0

    sput v0, Ly0/z;->n:F

    sget-object v0, Ly0/c;->H:Ly0/c;

    sput-object v0, Ly0/z;->o:Ly0/c;

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/z;->p:F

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

    sget-object v0, Ly0/z;->d:Ly0/c;

    return-object v0
.end method

.method public final b()Ly0/c;
    .locals 1

    sget-object v0, Ly0/z;->i:Ly0/c;

    return-object v0
.end method

.method public final c()Ly0/c;
    .locals 1

    sget-object v0, Ly0/z;->k:Ly0/c;

    return-object v0
.end method

.method public final d()Ly0/c;
    .locals 1

    sget-object v0, Ly0/z;->m:Ly0/c;

    return-object v0
.end method

.method public final e()Ly0/c;
    .locals 1

    sget-object v0, Ly0/z;->o:Ly0/c;

    return-object v0
.end method
