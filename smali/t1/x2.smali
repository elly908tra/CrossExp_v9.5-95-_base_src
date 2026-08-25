.class public abstract Lt1/x2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sput v0, Lt1/x2;->a:F

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    sget v0, Lt1/x2;->a:F

    return v0
.end method
