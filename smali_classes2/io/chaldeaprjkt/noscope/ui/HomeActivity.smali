.class public final Lio/chaldeaprjkt/noscope/ui/HomeActivity;
.super Lio/chaldeaprjkt/noscope/ui/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field public P:Lk6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/chaldeaprjkt/noscope/ui/a;-><init>()V

    return-void
.end method

.method public static synthetic Q(Lio/chaldeaprjkt/noscope/ui/HomeActivity;Lcom/google/android/gms/ads/initialization/InitializationStatus;Z)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/chaldeaprjkt/noscope/ui/HomeActivity;->S(Lio/chaldeaprjkt/noscope/ui/HomeActivity;Lcom/google/android/gms/ads/initialization/InitializationStatus;Z)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Lio/chaldeaprjkt/noscope/ui/HomeActivity;Lcom/google/android/gms/ads/initialization/InitializationStatus;Z)Lw6/z;
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/ui/HomeActivity;->R()Lk6/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lk6/b;->e(Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final R()Lk6/b;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/ui/HomeActivity;->P:Lk6/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "runtimeStatus"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Landroidx/core/splashscreen/a;->b:Landroidx/core/splashscreen/a$a;

    invoke-virtual {v0, p0}, Landroidx/core/splashscreen/a$a;->a(Landroid/app/Activity;)Landroidx/core/splashscreen/a;

    invoke-super {p0, p1}, Lio/chaldeaprjkt/noscope/ui/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v0, p1}, Lc/x;->b(Lc/q;Lc/z0;Lc/z0;ILjava/lang/Object;)V

    new-instance p1, Lo6/d0;

    invoke-direct {p1, p0}, Lo6/d0;-><init>(Lio/chaldeaprjkt/noscope/ui/HomeActivity;)V

    invoke-static {p0, p1}, Lp6/f;->g(Lc/q;Li7/p;)V

    invoke-static {p0}, Lo6/f2;->g(Lc/q;)V

    return-void
.end method
