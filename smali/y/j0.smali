.class public final synthetic Ly/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly/j0;->c:F

    iput p2, p0, Ly/j0;->d:F

    iput p3, p0, Ly/j0;->f:F

    iput p4, p0, Ly/j0;->g:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly/j0;->c:F

    iget v1, p0, Ly/j0;->d:F

    iget v2, p0, Ly/j0;->f:F

    iget v3, p0, Ly/j0;->g:F

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/layout/v;->c(FFFFLandroidx/compose/ui/platform/x2;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
