.class public Li5/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpConfigBoundaryInterface;


# instance fields
.field private final a:Lh5/m;


# direct methods
.method public constructor <init>(Lh5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/y;->a:Lh5/m;

    return-void
.end method


# virtual methods
.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Li5/y;->a:Lh5/m;

    invoke-virtual {v0}, Lh5/m;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public shouldRunUiThreadStartUpTasks()Z
    .locals 1

    iget-object v0, p0, Li5/y;->a:Lh5/m;

    invoke-virtual {v0}, Lh5/m;->b()Z

    move-result v0

    return v0
.end method
