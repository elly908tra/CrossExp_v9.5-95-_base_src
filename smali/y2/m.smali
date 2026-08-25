.class public abstract Ly2/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ly2/j0;

.field private static final b:Ly2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/j0;

    invoke-direct {v0}, Ly2/j0;-><init>()V

    sput-object v0, Ly2/m;->a:Ly2/j0;

    new-instance v0, Ly2/e;

    invoke-direct {v0}, Ly2/e;-><init>()V

    sput-object v0, Ly2/m;->b:Ly2/e;

    return-void
.end method

.method public static final a()Ly2/e;
    .locals 1

    sget-object v0, Ly2/m;->b:Ly2/e;

    return-object v0
.end method

.method public static final b()Ly2/j0;
    .locals 1

    sget-object v0, Ly2/m;->a:Ly2/j0;

    return-object v0
.end method
