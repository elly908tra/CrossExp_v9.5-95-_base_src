.class public abstract Lu7/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Z

.field private static final b:Lu7/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lz7/h0;->f(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lu7/o0;->a:Z

    invoke-static {}, Lu7/o0;->b()Lu7/r0;

    move-result-object v0

    sput-object v0, Lu7/o0;->b:Lu7/r0;

    return-void
.end method

.method public static final a()Lu7/r0;
    .locals 1

    sget-object v0, Lu7/o0;->b:Lu7/r0;

    return-object v0
.end method

.method private static final b()Lu7/r0;
    .locals 2

    sget-boolean v0, Lu7/o0;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lu7/n0;->x:Lu7/n0;

    return-object v0

    :cond_0
    invoke-static {}, Lu7/w0;->c()Lu7/e2;

    move-result-object v0

    invoke-static {v0}, Lz7/w;->c(Lu7/e2;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lu7/r0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lu7/r0;

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lu7/n0;->x:Lu7/n0;

    return-object v0
.end method
