.class public final Lio/chaldeaprjkt/noscope/NoScopeApp;
.super Le6/c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public f:Lu7/i0;

.field public g:Li6/c;

.field public i:Lk6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le6/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge G(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public bridge J(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->e(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final d()Lk6/a;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/NoScopeApp;->i:Lk6/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "foregroundObserver"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lu7/i0;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/NoScopeApp;->f:Lu7/i0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scope"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge f(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->d(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public final g()Li6/c;
    .locals 1

    iget-object v0, p0, Lio/chaldeaprjkt/noscope/NoScopeApp;->g:Li6/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsRepository"

    invoke-static {v0}, Lj7/p;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge h(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public bridge n(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->c(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Le6/c;->onCreate()V

    sget-object v0, Landroidx/lifecycle/f0;->x:Landroidx/lifecycle/f0$b;

    invoke-virtual {v0}, Landroidx/lifecycle/f0$b;->a()Landroidx/lifecycle/s;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/NoScopeApp;->d()Lk6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/r;)V

    invoke-virtual {p0}, Lio/chaldeaprjkt/noscope/NoScopeApp;->e()Lu7/i0;

    move-result-object v2

    new-instance v5, Lio/chaldeaprjkt/noscope/NoScopeApp$a;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lio/chaldeaprjkt/noscope/NoScopeApp$a;-><init>(Lio/chaldeaprjkt/noscope/NoScopeApp;La7/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public bridge y(Landroidx/lifecycle/s;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/e;->f(Landroidx/lifecycle/f;Landroidx/lifecycle/s;)V

    return-void
.end method
