.class public abstract Lv1/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lg3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lg3/g;->a(FF)Lg3/e;

    move-result-object v0

    sput-object v0, Lv1/e;->a:Lg3/e;

    return-void
.end method

.method public static final a()Lg3/e;
    .locals 1

    sget-object v0, Lv1/e;->a:Lg3/e;

    return-object v0
.end method
