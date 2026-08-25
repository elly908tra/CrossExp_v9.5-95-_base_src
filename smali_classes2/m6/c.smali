.class public final synthetic Lm6/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lio/chaldeaprjkt/noscope/service/DrawerService;


# direct methods
.method public synthetic constructor <init>(Lio/chaldeaprjkt/noscope/service/DrawerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/c;->c:Lio/chaldeaprjkt/noscope/service/DrawerService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm6/c;->c:Lio/chaldeaprjkt/noscope/service/DrawerService;

    check-cast p1, Lu7/i0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p1, p2}, Lio/chaldeaprjkt/noscope/service/DrawerService;->k(Lio/chaldeaprjkt/noscope/service/DrawerService;Lu7/i0;Z)Lw6/z;

    move-result-object p1

    return-object p1
.end method
