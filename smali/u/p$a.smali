.class public final Lu/p$a;
.super Lu/p;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lu/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/p$a;

    invoke-direct {v0}, Lu/p$a;-><init>()V

    sput-object v0, Lu/p$a;->a:Lu/p$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/p;-><init>(Lj7/h;)V

    return-void
.end method
