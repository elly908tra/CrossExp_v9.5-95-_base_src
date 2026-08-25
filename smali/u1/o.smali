.class public final Lu1/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lu1/o;

.field private static final b:Lu1/j0;

.field private static final c:Lu1/j0;

.field private static final d:Lu1/j0;

.field private static final e:Lu1/j0;

.field private static final f:Lu1/j0;

.field private static final g:Lu1/j0;

.field private static final h:Lu1/j0;

.field private static final i:Lu1/j0;

.field private static final j:Lu1/j0;

.field private static final k:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu1/o;

    invoke-direct {v0}, Lu1/o;-><init>()V

    sput-object v0, Lu1/o;->a:Lu1/o;

    new-instance v0, Lu1/j0;

    const v1, 0x3ee527e5    # 0.44757f

    const v2, 0x3ed09d49    # 0.40745f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->b:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3eb2641b    # 0.34842f

    const v2, 0x3eb4063a    # 0.35161f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->c:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3e9ec02f    # 0.31006f

    const v2, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->d:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3eb0fba9

    const v2, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->e:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3eaa32f4    # 0.33242f

    const v2, 0x3eb1e258    # 0.34743f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->f:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3ea4b33e    # 0.32168f

    const v2, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->g:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3ea01b86

    const v2, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->h:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3e991926    # 0.29902f

    const v2, 0x3ea13405    # 0.31485f

    invoke-direct {v0, v1, v2}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->i:Lu1/j0;

    new-instance v0, Lu1/j0;

    const v1, 0x3eaaaa3b    # 0.33333f

    invoke-direct {v0, v1, v1}, Lu1/j0;-><init>(FF)V

    sput-object v0, Lu1/o;->j:Lu1/j0;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lu1/o;->k:[F

    return-void

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lu1/j0;
    .locals 1

    sget-object v0, Lu1/o;->d:Lu1/j0;

    return-object v0
.end method

.method public final b()Lu1/j0;
    .locals 1

    sget-object v0, Lu1/o;->e:Lu1/j0;

    return-object v0
.end method

.method public final c()[F
    .locals 1

    sget-object v0, Lu1/o;->k:[F

    return-object v0
.end method

.method public final d()Lu1/j0;
    .locals 1

    sget-object v0, Lu1/o;->g:Lu1/j0;

    return-object v0
.end method

.method public final e()Lu1/j0;
    .locals 1

    sget-object v0, Lu1/o;->h:Lu1/j0;

    return-object v0
.end method

.method public final f()[F
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method
