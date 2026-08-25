.class final Lz7/n$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private c:Ljava/lang/Runnable;

.field final synthetic d:Lz7/n;


# direct methods
.method public constructor <init>(Lz7/n;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lz7/n$a;->d:Lz7/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz7/n$a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lz7/n$a;->c:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, La7/j;->c:La7/j;

    invoke-static {v2, v1}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lz7/n$a;->d:Lz7/n;

    invoke-static {v1}, Lz7/n;->c0(Lz7/n;)Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lz7/n$a;->c:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lz7/n$a;->d:Lz7/n;

    invoke-static {v1}, Lz7/n;->b0(Lz7/n;)Lu7/e0;

    move-result-object v1

    iget-object v2, p0, Lz7/n$a;->d:Lz7/n;

    invoke-virtual {v1, v2}, Lu7/e0;->Z(La7/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lz7/n$a;->d:Lz7/n;

    invoke-static {v0}, Lz7/n;->b0(Lz7/n;)Lu7/e0;

    move-result-object v0

    iget-object v1, p0, Lz7/n$a;->d:Lz7/n;

    invoke-virtual {v0, v1, p0}, Lu7/e0;->X(La7/i;Ljava/lang/Runnable;)V

    return-void
.end method
