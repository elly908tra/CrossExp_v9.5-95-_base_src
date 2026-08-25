.class final Lt1/i0$d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field public static final a:Lt1/i0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/i0$d;

    invoke-direct {v0}, Lt1/i0$d;-><init>()V

    sput-object v0, Lt1/i0$d;->a:Lt1/i0$d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/View;)J
    .locals 2

    invoke-static {p0}, Lt1/j0;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0
.end method
