.class public final synthetic Ly/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ly/k0;


# direct methods
.method public synthetic constructor <init>(Ly/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/i0;->c:Ly/k0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly/i0;->c:Ly/k0;

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/v;->d(Ly/k0;Landroidx/compose/ui/platform/x2;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
