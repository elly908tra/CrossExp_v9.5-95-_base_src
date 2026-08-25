.class public abstract Li2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/r0$a;
    }
.end annotation


# static fields
.field public static final a:Li2/r0$a;

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Li2/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li2/r0$a;-><init>(Lj7/h;)V

    sput-object v0, Li2/r0;->a:Li2/r0$a;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Li2/r0;->a(J)J

    move-result-wide v0

    sput-wide v0, Li2/r0;->b:J

    return-void
.end method

.method public static a(J)J
    .locals 0

    return-wide p0
.end method
