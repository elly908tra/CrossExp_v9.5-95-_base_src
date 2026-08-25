.class public abstract Lh1/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lh1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh1/s;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lh1/s;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lh1/q;->a:Lh1/s;

    return-void
.end method

.method public static final synthetic a()Lh1/s;
    .locals 1

    sget-object v0, Lh1/q;->a:Lh1/s;

    return-object v0
.end method
