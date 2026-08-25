.class public final synthetic Ls/v1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/layout/s;

.field public final synthetic d:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/s;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/v1;->c:Landroidx/compose/ui/layout/s;

    iput p2, p0, Ls/v1;->d:I

    iput p3, p0, Ls/v1;->f:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls/v1;->c:Landroidx/compose/ui/layout/s;

    iget v1, p0, Ls/v1;->d:I

    iget v2, p0, Ls/v1;->f:I

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-static {v0, v1, v2, p1}, Ls/z1;->i2(Landroidx/compose/ui/layout/s;IILandroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
