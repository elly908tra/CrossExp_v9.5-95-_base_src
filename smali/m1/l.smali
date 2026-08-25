.class public abstract Lm1/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/l$a;
    }
.end annotation


# static fields
.field public static final a:Lm1/l$a;

.field private static final b:F

.field private static final c:F

.field private static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm1/l$a;-><init>(Lj7/h;)V

    sput-object v0, Lm1/l;->a:Lm1/l$a;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Lm1/l;->b(F)F

    move-result v0

    sput v0, Lm1/l;->b:F

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v0}, Lm1/l;->b(F)F

    move-result v0

    sput v0, Lm1/l;->c:F

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Lm1/l;->b(F)F

    move-result v0

    sput v0, Lm1/l;->d:F

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    sget v0, Lm1/l;->d:F

    return v0
.end method

.method private static b(F)F
    .locals 0

    return p0
.end method
