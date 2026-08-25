.class public abstract Lu7/i1;
.super Lu7/e0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/i1$a;
    }
.end annotation


# static fields
.field public static final f:Lu7/i1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu7/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu7/i1$a;-><init>(Lj7/h;)V

    sput-object v0, Lu7/i1;->f:Lu7/i1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu7/e0;-><init>()V

    return-void
.end method
