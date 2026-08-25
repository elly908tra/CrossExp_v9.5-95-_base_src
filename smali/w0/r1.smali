.class public final Lw0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/r1;

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/r1;

    invoke-direct {v0}, Lw0/r1;-><init>()V

    sput-object v0, Lw0/r1;->a:Lw0/r1;

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/r1;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/r1;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/r1;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    sput v1, Lw0/r1;->e:F

    sput v0, Lw0/r1;->f:F

    sput v1, Lw0/r1;->g:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lw0/r1;FFFFILjava/lang/Object;)Ly/k0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, Lx0/o;->r()F

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, Lx0/o;->q()F

    move-result p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, Lx0/o;->r()F

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    int-to-float p4, p4

    invoke-static {p4}, Lg3/i;->i(F)F

    move-result p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lw0/r1;->a(FFFF)Ly/k0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(FFFF)Ly/k0;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/v;->h(FFFF)Ly/k0;

    move-result-object p1

    return-object p1
.end method
