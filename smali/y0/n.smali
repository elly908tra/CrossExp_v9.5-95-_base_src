.class public final Ly0/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/n;

.field private static final b:F

.field private static final c:Ly0/s;

.field private static final d:Ly0/c;

.field private static final e:Ly0/c;

.field private static final f:Ly0/c;

.field private static final g:Ly0/c;

.field private static final h:Ly0/c;

.field private static final i:Ly0/c;

.field private static final j:Ly0/c;

.field private static final k:Ly0/d0;

.field private static final l:Ly0/c;

.field private static final m:F

.field private static final n:Ly0/c;

.field private static final o:Ly0/c;

.field private static final p:Ly0/c;

.field private static final q:Ly0/c;

.field private static final r:Ly0/c;

.field private static final s:Ly0/c;

.field private static final t:F

.field private static final u:Ly0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly0/n;

    invoke-direct {v0}, Ly0/n;-><init>()V

    sput-object v0, Ly0/n;->a:Ly0/n;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/n;->b:F

    sget-object v0, Ly0/s;->i:Ly0/s;

    sput-object v0, Ly0/n;->c:Ly0/s;

    sget-object v0, Ly0/c;->G:Ly0/c;

    sput-object v0, Ly0/n;->d:Ly0/c;

    sput-object v0, Ly0/n;->e:Ly0/c;

    sget-object v1, Ly0/c;->O:Ly0/c;

    sput-object v1, Ly0/n;->f:Ly0/c;

    sput-object v1, Ly0/n;->g:Ly0/c;

    sput-object v1, Ly0/n;->h:Ly0/c;

    sget-object v2, Ly0/c;->M:Ly0/c;

    sput-object v2, Ly0/n;->i:Ly0/c;

    sput-object v1, Ly0/n;->j:Ly0/c;

    sget-object v3, Ly0/d0;->y:Ly0/d0;

    sput-object v3, Ly0/n;->k:Ly0/d0;

    sput-object v2, Ly0/n;->l:Ly0/c;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    double-to-float v3, v3

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    sput v3, Ly0/n;->m:F

    sput-object v1, Ly0/n;->n:Ly0/c;

    sput-object v2, Ly0/n;->o:Ly0/c;

    sput-object v0, Ly0/n;->p:Ly0/c;

    sput-object v1, Ly0/n;->q:Ly0/c;

    sput-object v1, Ly0/n;->r:Ly0/c;

    sput-object v1, Ly0/n;->s:Ly0/c;

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    double-to-float v0, v2

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/n;->t:F

    sput-object v1, Ly0/n;->u:Ly0/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly0/s;
    .locals 1

    sget-object v0, Ly0/n;->c:Ly0/s;

    return-object v0
.end method

.method public final b()Ly0/c;
    .locals 1

    sget-object v0, Ly0/n;->d:Ly0/c;

    return-object v0
.end method

.method public final c()Ly0/c;
    .locals 1

    sget-object v0, Ly0/n;->j:Ly0/c;

    return-object v0
.end method

.method public final d()Ly0/c;
    .locals 1

    sget-object v0, Ly0/n;->l:Ly0/c;

    return-object v0
.end method

.method public final e()F
    .locals 1

    sget v0, Ly0/n;->m:F

    return v0
.end method
