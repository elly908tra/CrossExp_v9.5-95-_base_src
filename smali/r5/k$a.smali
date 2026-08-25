.class Lr5/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final c:Lr5/k;

.field final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lr5/k;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/k$a;->c:Lr5/k;

    iput-object p2, p0, Lr5/k$a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lr5/k$a;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lr5/k$a;->c:Lr5/k;

    invoke-virtual {v0}, Lr5/k;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lr5/k$a;->c:Lr5/k;

    invoke-virtual {v1}, Lr5/k;->b()V

    throw v0
.end method
