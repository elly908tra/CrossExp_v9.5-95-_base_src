.class public final Ly0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/e;

.field private static final b:Ly0/c;

.field private static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/e;

    invoke-direct {v0}, Ly0/e;-><init>()V

    sput-object v0, Ly0/e;->a:Ly0/e;

    sget-object v0, Ly0/c;->N:Ly0/c;

    sput-object v0, Ly0/e;->b:Ly0/c;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    double-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Ly0/e;->c:F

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

    sget-object v0, Ly0/e;->b:Ly0/c;

    return-object v0
.end method

.method public final b()F
    .locals 1

    sget v0, Ly0/e;->c:F

    return v0
.end method
