.class public final Lt1/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt1/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/y0;

    invoke-direct {v0}, Lt1/y0;-><init>()V

    sput-object v0, Lt1/y0;->a:Lt1/y0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(IIIZLu1/c;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-static {p2}, Lt1/o0;->d(I)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {p4}, Lt1/g0;->a(Lu1/c;)Landroid/graphics/ColorSpace;

    move-result-object v5

    const/4 v0, 0x0

    move v1, p0

    move v2, p1

    move v4, p3

    invoke-static/range {v0 .. v5}, Lt1/x0;->a(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
