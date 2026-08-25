.class final Lw0/r0$a$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/r0$a;->a(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/compose/ui/layout/s;

.field final synthetic f:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/s;I)V
    .locals 0

    iput-object p1, p0, Lw0/r0$a$a;->d:Landroidx/compose/ui/layout/s;

    iput p2, p0, Lw0/r0$a$a;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 7

    iget-object v1, p0, Lw0/r0$a$a;->d:Landroidx/compose/ui/layout/s;

    iget v0, p0, Lw0/r0$a$a;->f:I

    neg-int v3, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lw0/r0$a$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
