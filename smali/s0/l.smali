.class final Ls0/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroidx/compose/ui/platform/a4;

.field private b:I

.field private c:Le2/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/l;->a:Landroidx/compose/ui/platform/a4;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ls0/l;->b:I

    return v0
.end method

.method public final b(Le2/d0;Le2/d0;)Z
    .locals 1

    iget-object v0, p0, Ls0/l;->a:Landroidx/compose/ui/platform/a4;

    invoke-static {v0, p1, p2}, Ls0/e1;->e(Landroidx/compose/ui/platform/a4;Le2/d0;Le2/d0;)Z

    move-result p1

    return p1
.end method

.method public final c(Le2/d0;Le2/d0;)Z
    .locals 2

    invoke-virtual {p2}, Le2/d0;->o()J

    move-result-wide v0

    invoke-virtual {p1}, Le2/d0;->o()J

    move-result-wide p1

    sub-long/2addr v0, p1

    iget-object p1, p0, Ls0/l;->a:Landroidx/compose/ui/platform/a4;

    invoke-interface {p1}, Landroidx/compose/ui/platform/a4;->a()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Le2/r;)V
    .locals 3

    iget-object v0, p0, Ls0/l;->c:Le2/d0;

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le2/d0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Ls0/l;->c(Le2/d0;Le2/d0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, Ls0/l;->b(Le2/d0;Le2/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ls0/l;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Ls0/l;->b:I

    goto :goto_0

    :cond_0
    iput v1, p0, Ls0/l;->b:I

    :goto_0
    iput-object p1, p0, Ls0/l;->c:Le2/d0;

    return-void
.end method
