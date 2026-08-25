.class public abstract Li2/w0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:J

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Li2/v0;->a(J)J

    move-result-wide v0

    sput-wide v0, Li2/w0;->a:J

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Li2/v0;->a(J)J

    move-result-wide v0

    sput-wide v0, Li2/w0;->b:J

    return-void
.end method

.method public static final a()J
    .locals 2

    sget-wide v0, Li2/w0;->b:J

    return-wide v0
.end method

.method public static final b()J
    .locals 2

    sget-wide v0, Li2/w0;->a:J

    return-wide v0
.end method
