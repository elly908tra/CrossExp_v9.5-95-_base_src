.class public final Le1/s;
.super Le1/e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le1/t;)V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [Le1/u;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Le1/z;

    invoke-direct {v3}, Le1/z;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v1}, Le1/e;-><init>(Le1/t;[Le1/u;)V

    return-void
.end method
