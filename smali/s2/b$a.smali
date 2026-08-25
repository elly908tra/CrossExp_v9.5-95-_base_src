.class final Ls2/b$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/b;-><init>(Landroidx/collection/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ls2/b;


# direct methods
.method constructor <init>(Ls2/b;)V
    .locals 0

    iput-object p1, p0, Ls2/b$a;->d:Ls2/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ls2/b$a;->d:Ls2/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls2/b;->a(Ls2/b;Ljava/lang/Object;)V

    iget-object v0, p0, Ls2/b$a;->d:Ls2/b;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ls2/b;->c()V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ls2/b$a;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
