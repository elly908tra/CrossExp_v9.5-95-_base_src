.class public final synthetic Lo6/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lio/chaldeaprjkt/noscope/ui/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lio/chaldeaprjkt/noscope/ui/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/d0;->c:Lio/chaldeaprjkt/noscope/ui/HomeActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo6/d0;->c:Lio/chaldeaprjkt/noscope/ui/HomeActivity;

    check-cast p1, Lcom/google/android/gms/ads/initialization/InitializationStatus;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p1, p2}, Lio/chaldeaprjkt/noscope/ui/HomeActivity;->Q(Lio/chaldeaprjkt/noscope/ui/HomeActivity;Lcom/google/android/gms/ads/initialization/InitializationStatus;Z)Lw6/z;

    move-result-object p1

    return-object p1
.end method
