.class public final Lh5/m$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/m$b;->b:Z

    iput-object p1, p0, Lh5/m$b;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a()Lh5/m;
    .locals 4

    new-instance v0, Lh5/m;

    iget-object v1, p0, Lh5/m$b;->a:Ljava/util/concurrent/Executor;

    iget-boolean v2, p0, Lh5/m$b;->b:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lh5/m;-><init>(Ljava/util/concurrent/Executor;ZLh5/m$a;)V

    return-object v0
.end method

.method public b(Z)Lh5/m$b;
    .locals 0

    iput-boolean p1, p0, Lh5/m$b;->b:Z

    return-object p0
.end method
