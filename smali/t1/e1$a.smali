.class final Lt1/e1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/e1;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/compose/ui/layout/s;

.field final synthetic f:Lt1/e1;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/s;Lt1/e1;)V
    .locals 0

    iput-object p1, p0, Lt1/e1$a;->d:Landroidx/compose/ui/layout/s;

    iput-object p2, p0, Lt1/e1$a;->f:Lt1/e1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/s$a;)V
    .locals 8

    iget-object v1, p0, Lt1/e1$a;->d:Landroidx/compose/ui/layout/s;

    iget-object v0, p0, Lt1/e1$a;->f:Lt1/e1;

    invoke-virtual {v0}, Lt1/e1;->h2()Li7/l;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/s$a;->d0(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFLi7/l;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0, p1}, Lt1/e1$a;->a(Landroidx/compose/ui/layout/s$a;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
