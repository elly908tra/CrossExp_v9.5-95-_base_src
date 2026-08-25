.class public final Ly0/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/i;

.field private static final b:Ly0/c;

.field private static final c:F

.field private static final d:Ly0/s;

.field private static final e:Ly0/c;

.field private static final f:F

.field private static final g:F

.field private static final h:F

.field private static final i:F

.field private static final j:Ly0/c;

.field private static final k:F

.field private static final l:Ly0/c;

.field private static final m:F

.field private static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0/i;

    invoke-direct {v0}, Ly0/i;-><init>()V

    sput-object v0, Ly0/i;->a:Ly0/i;

    sget-object v0, Ly0/c;->b0:Ly0/c;

    sput-object v0, Ly0/i;->b:Ly0/c;

    sget-object v0, Ly0/g;->a:Ly0/g;

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v1

    sput v1, Ly0/i;->c:F

    sget-object v1, Ly0/s;->x:Ly0/s;

    sput-object v1, Ly0/i;->d:Ly0/s;

    sget-object v1, Ly0/c;->g0:Ly0/c;

    sput-object v1, Ly0/i;->e:Ly0/c;

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v1

    sput v1, Ly0/i;->f:F

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Ly0/i;->g:F

    invoke-virtual {v0}, Ly0/g;->d()F

    move-result v1

    sput v1, Ly0/i;->h:F

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v1

    sput v1, Ly0/i;->i:F

    sget-object v1, Ly0/c;->T:Ly0/c;

    sput-object v1, Ly0/i;->j:Ly0/c;

    invoke-virtual {v0}, Ly0/g;->b()F

    move-result v1

    sput v1, Ly0/i;->k:F

    sget-object v1, Ly0/c;->O:Ly0/c;

    sput-object v1, Ly0/i;->l:Ly0/c;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    double-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Ly0/i;->m:F

    invoke-virtual {v0}, Ly0/g;->a()F

    move-result v0

    sput v0, Ly0/i;->n:F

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

    sget-object v0, Ly0/i;->b:Ly0/c;

    return-object v0
.end method

.method public final b()F
    .locals 1

    sget v0, Ly0/i;->c:F

    return v0
.end method

.method public final c()Ly0/s;
    .locals 1

    sget-object v0, Ly0/i;->d:Ly0/s;

    return-object v0
.end method

.method public final d()Ly0/c;
    .locals 1

    sget-object v0, Ly0/i;->e:Ly0/c;

    return-object v0
.end method

.method public final e()F
    .locals 1

    sget v0, Ly0/i;->f:F

    return v0
.end method

.method public final f()F
    .locals 1

    sget v0, Ly0/i;->g:F

    return v0
.end method

.method public final g()F
    .locals 1

    sget v0, Ly0/i;->h:F

    return v0
.end method

.method public final h()F
    .locals 1

    sget v0, Ly0/i;->i:F

    return v0
.end method

.method public final i()F
    .locals 1

    sget v0, Ly0/i;->k:F

    return v0
.end method

.method public final j()F
    .locals 1

    sget v0, Ly0/i;->n:F

    return v0
.end method
