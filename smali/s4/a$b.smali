.class public final Ls4/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Ls4/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ls4/a;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/topics/d;->a:Landroidx/privacysandbox/ads/adservices/topics/d$a;

    invoke-virtual {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/d$a;->a(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/topics/d;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ls4/a$a;

    invoke-direct {v0, p1}, Ls4/a$a;-><init>(Landroidx/privacysandbox/ads/adservices/topics/d;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
