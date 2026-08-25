.class final Lv7/d$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7/d;->r(JLu7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lv7/d;

.field final synthetic f:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lv7/d;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lv7/d$b;->d:Lv7/d;

    iput-object p2, p0, Lv7/d$b;->f:Ljava/lang/Runnable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lv7/d$b;->d:Lv7/d;

    invoke-static {p1}, Lv7/d;->f0(Lv7/d;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lv7/d$b;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lv7/d$b;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
