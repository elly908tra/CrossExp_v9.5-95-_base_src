.class Ls5/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ls5/b;


# direct methods
.method constructor <init>(Ls5/b;)V
    .locals 0

    iput-object p1, p0, Ls5/b$a;->c:Ls5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ls5/b$a;->c:Ls5/b;

    invoke-virtual {v0, p1}, Ls5/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method
