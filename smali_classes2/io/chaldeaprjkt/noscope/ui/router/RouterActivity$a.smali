.class public abstract synthetic Lio/chaldeaprjkt/noscope/ui/router/RouterActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/chaldeaprjkt/noscope/ui/router/RouterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lio/chaldeaprjkt/noscope/ui/router/a;->values()[Lio/chaldeaprjkt/noscope/ui/router/a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lio/chaldeaprjkt/noscope/ui/router/a;->g:Lio/chaldeaprjkt/noscope/ui/router/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lio/chaldeaprjkt/noscope/ui/router/RouterActivity$a;->a:[I

    return-void
.end method
