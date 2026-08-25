.class public Lr5/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/work/h;


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:Ls5/a;

.field final b:Lp5/a;

.field final c:Lq5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr5/p;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lp5/a;Ls5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr5/p;->b:Lp5/a;

    iput-object p3, p0, Lr5/p;->a:Ls5/a;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->B()Lq5/q;

    move-result-object p1

    iput-object p1, p0, Lr5/p;->c:Lq5/q;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/g;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    move-result-object v2

    iget-object v6, p0, Lr5/p;->a:Ls5/a;

    new-instance v0, Lr5/p$a;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lr5/p$a;-><init>(Lr5/p;Landroidx/work/impl/utils/futures/c;Ljava/util/UUID;Landroidx/work/g;Landroid/content/Context;)V

    invoke-interface {v6, v0}, Ls5/a;->b(Ljava/lang/Runnable;)V

    return-object v2
.end method
