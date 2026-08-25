.class final Lo1/b$f;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1/b;->C(Lr2/s;Landroidx/compose/ui/platform/o3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/compose/ui/platform/o3;

.field final synthetic f:Lo1/b;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/o3;Lo1/b;)V
    .locals 0

    iput-object p1, p0, Lo1/b$f;->d:Landroidx/compose/ui/platform/o3;

    iput-object p2, p0, Lo1/b$f;->f:Lo1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILr2/s;)V
    .locals 2

    iget-object v0, p0, Lo1/b$f;->d:Landroidx/compose/ui/platform/o3;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/o3;->a()Landroidx/collection/h0;

    move-result-object v0

    invoke-virtual {p2}, Lr2/s;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/p;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo1/b$f;->f:Lo1/b;

    invoke-static {v0, p1, p2}, Lo1/b;->c(Lo1/b;ILr2/s;)V

    iget-object p1, p0, Lo1/b$f;->f:Lo1/b;

    invoke-static {p1}, Lo1/b;->b(Lo1/b;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lr2/s;

    invoke-virtual {p0, p1, p2}, Lo1/b$f;->a(ILr2/s;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
