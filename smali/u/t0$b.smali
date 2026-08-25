.class public final Lu/t0$b;
.super Lu/t0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Le2/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le2/d0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/t0;-><init>(Lj7/h;)V

    iput-object p1, p0, Lu/t0$b;->a:Le2/d0;

    return-void
.end method


# virtual methods
.method public final a()Le2/d0;
    .locals 1

    iget-object v0, p0, Lu/t0$b;->a:Le2/d0;

    return-object v0
.end method
