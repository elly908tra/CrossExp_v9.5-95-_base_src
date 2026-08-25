.class public final Ly2/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/e$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroidx/collection/a0;

.field private final c:Landroidx/collection/p0;

.field private final d:Lc3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ly2/e$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ly2/e;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/collection/a0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/a0;-><init>(I)V

    iput-object v0, p0, Ly2/e;->b:Landroidx/collection/a0;

    invoke-static {}, Landroidx/collection/a1;->b()Landroidx/collection/p0;

    move-result-object v0

    iput-object v0, p0, Ly2/e;->c:Landroidx/collection/p0;

    new-instance v0, Lc3/s;

    invoke-direct {v0}, Lc3/s;-><init>()V

    iput-object v0, p0, Ly2/e;->d:Lc3/s;

    return-void
.end method
