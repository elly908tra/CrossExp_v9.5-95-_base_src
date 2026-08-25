.class public final Lio/chaldeaprjkt/noscope/ui/router/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/chaldeaprjkt/noscope/ui/router/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lio/chaldeaprjkt/noscope/ui/router/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/chaldeaprjkt/noscope/ui/router/a;
    .locals 0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Lio/chaldeaprjkt/noscope/ui/router/a;->valueOf(Ljava/lang/String;)Lio/chaldeaprjkt/noscope/ui/router/a;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lio/chaldeaprjkt/noscope/ui/router/a;->f:Lio/chaldeaprjkt/noscope/ui/router/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lio/chaldeaprjkt/noscope/ui/router/a;->f:Lio/chaldeaprjkt/noscope/ui/router/a;

    return-object p1
.end method
