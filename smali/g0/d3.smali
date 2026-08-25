.class public abstract Lg0/d3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lg0/d3;->a:F

    return-void
.end method

.method public static final a()F
    .locals 1

    sget v0, Lg0/d3;->a:F

    return v0
.end method
