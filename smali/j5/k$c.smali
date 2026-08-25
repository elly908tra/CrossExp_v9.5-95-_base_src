.class public Lj5/k$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Landroidx/work/ListenableWorker;

.field c:Lp5/a;

.field d:Ls5/a;

.field e:Landroidx/work/b;

.field f:Landroidx/work/impl/WorkDatabase;

.field g:Ljava/lang/String;

.field h:Ljava/util/List;

.field i:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/b;Ls5/a;Lp5/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/WorkerParameters$a;

    invoke-direct {v0}, Landroidx/work/WorkerParameters$a;-><init>()V

    iput-object v0, p0, Lj5/k$c;->i:Landroidx/work/WorkerParameters$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lj5/k$c;->a:Landroid/content/Context;

    iput-object p3, p0, Lj5/k$c;->d:Ls5/a;

    iput-object p4, p0, Lj5/k$c;->c:Lp5/a;

    iput-object p2, p0, Lj5/k$c;->e:Landroidx/work/b;

    iput-object p5, p0, Lj5/k$c;->f:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lj5/k$c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lj5/k;
    .locals 1

    new-instance v0, Lj5/k;

    invoke-direct {v0, p0}, Lj5/k;-><init>(Lj5/k$c;)V

    return-object v0
.end method

.method public b(Landroidx/work/WorkerParameters$a;)Lj5/k$c;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lj5/k$c;->i:Landroidx/work/WorkerParameters$a;

    :cond_0
    return-object p0
.end method

.method public c(Ljava/util/List;)Lj5/k$c;
    .locals 0

    iput-object p1, p0, Lj5/k$c;->h:Ljava/util/List;

    return-object p0
.end method
