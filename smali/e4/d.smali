.class public abstract Le4/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static a:Le4/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Le4/d;
    .locals 1

    sget-object v0, Le4/d;->a:Le4/d;

    if-nez v0, :cond_0

    new-instance v0, Le4/e;

    invoke-direct {v0}, Le4/e;-><init>()V

    sput-object v0, Le4/d;->a:Le4/d;

    :cond_0
    sget-object v0, Le4/d;->a:Le4/d;

    return-object v0
.end method
