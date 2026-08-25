.class public abstract Le6/c;
.super Landroid/app/Application;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc6/b;


# instance fields
.field private c:Z

.field private final d:La6/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le6/c;->c:Z

    new-instance v0, La6/d;

    new-instance v1, Le6/c$a;

    invoke-direct {v1, p0}, Le6/c$a;-><init>(Le6/c;)V

    invoke-direct {v0, v1}, La6/d;-><init>(La6/e;)V

    iput-object v0, p0, Le6/c;->d:La6/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le6/c;->b()La6/d;

    move-result-object v0

    invoke-virtual {v0}, La6/d;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()La6/d;
    .locals 1

    iget-object v0, p0, Le6/c;->d:La6/d;

    return-object v0
.end method

.method protected c()V
    .locals 2

    iget-boolean v0, p0, Le6/c;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/c;->c:Z

    invoke-virtual {p0}, Le6/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/d;

    invoke-static {p0}, Lc6/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/chaldeaprjkt/noscope/NoScopeApp;

    invoke-interface {v0, v1}, Le6/d;->b(Lio/chaldeaprjkt/noscope/NoScopeApp;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-virtual {p0}, Le6/c;->c()V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
