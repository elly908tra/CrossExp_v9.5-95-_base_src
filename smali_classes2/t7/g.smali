.class public final Lt7/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt7/g;

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/g;

    invoke-direct {v0}, Lt7/g;-><init>()V

    sput-object v0, Lt7/g;->a:Lt7/g;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lt7/g;->b:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lt7/g;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(JJ)J
    .locals 1

    sget-object v0, Lt7/d;->d:Lt7/d;

    invoke-static {p1, p2, p3, p4, v0}, Lt7/f;->c(JJLt7/d;)J

    move-result-wide p1

    return-wide p1
.end method

.method public b()J
    .locals 2

    invoke-direct {p0}, Lt7/g;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt7/h$a;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
