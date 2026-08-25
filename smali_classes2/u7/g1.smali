.class public abstract Lu7/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz7/g0;

.field private static final b:Lz7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7/g0;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu7/g1;->a:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu7/g1;->b:Lz7/g0;

    return-void
.end method

.method public static final synthetic a()Lz7/g0;
    .locals 1

    sget-object v0, Lu7/g1;->b:Lz7/g0;

    return-object v0
.end method

.method public static final synthetic b()Lz7/g0;
    .locals 1

    sget-object v0, Lu7/g1;->a:Lz7/g0;

    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method
