.class public final synthetic Ls/w1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ls/z1;

.field public final synthetic d:I

.field public final synthetic f:Landroidx/compose/ui/layout/s;


# direct methods
.method public synthetic constructor <init>(Ls/z1;ILandroidx/compose/ui/layout/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/w1;->c:Ls/z1;

    iput p2, p0, Ls/w1;->d:I

    iput-object p3, p0, Ls/w1;->f:Landroidx/compose/ui/layout/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls/w1;->c:Ls/z1;

    iget v1, p0, Ls/w1;->d:I

    iget-object v2, p0, Ls/w1;->f:Landroidx/compose/ui/layout/s;

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-static {v0, v1, v2, p1}, Ls/z1;->k2(Ls/z1;ILandroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
