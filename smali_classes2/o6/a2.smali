.class public final synthetic Lo6/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Landroidx/lifecycle/s;

.field public final synthetic d:Lu6/a;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/s;Lu6/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/a2;->c:Landroidx/lifecycle/s;

    iput-object p2, p0, Lo6/a2;->d:Lu6/a;

    iput-object p3, p0, Lo6/a2;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo6/a2;->c:Landroidx/lifecycle/s;

    iget-object v1, p0, Lo6/a2;->d:Lu6/a;

    iget-object v2, p0, Lo6/a2;->f:Landroid/app/Activity;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, v2, p1}, Lo6/c2;->E(Landroidx/lifecycle/s;Lu6/a;Landroid/app/Activity;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
