.class public final Lh5/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/m$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Z


# direct methods
.method private constructor <init>(Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/m;->a:Ljava/util/concurrent/Executor;

    iput-boolean p2, p0, Lh5/m;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/concurrent/Executor;ZLh5/m$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh5/m;-><init>(Ljava/util/concurrent/Executor;Z)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lh5/m;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lh5/m;->b:Z

    return v0
.end method
