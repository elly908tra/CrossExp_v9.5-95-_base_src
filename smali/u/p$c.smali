.class public final Lu/p$c;
.super Lu/p;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/p;-><init>(Lj7/h;)V

    iput-wide p1, p0, Lu/p$c;->a:J

    return-void
.end method

.method public synthetic constructor <init>(JLj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/p$c;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lu/p$c;->a:J

    return-wide v0
.end method
