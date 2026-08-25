.class public final Lu/t0$c;
.super Lu/t0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lu/t0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/t0$c;

    invoke-direct {v0}, Lu/t0$c;-><init>()V

    sput-object v0, Lu/t0$c;->a:Lu/t0$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/t0;-><init>(Lj7/h;)V

    return-void
.end method
