.class public Lr5/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private c:Lj5/j;

.field private d:Ljava/lang/String;

.field private f:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Lj5/j;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/l;->c:Lj5/j;

    iput-object p2, p0, Lr5/l;->d:Ljava/lang/String;

    iput-object p3, p0, Lr5/l;->f:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lr5/l;->c:Lj5/j;

    invoke-virtual {v0}, Lj5/j;->m()Lj5/d;

    move-result-object v0

    iget-object v1, p0, Lr5/l;->d:Ljava/lang/String;

    iget-object v2, p0, Lr5/l;->f:Landroidx/work/WorkerParameters$a;

    invoke-virtual {v0, v1, v2}, Lj5/d;->k(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    return-void
.end method
