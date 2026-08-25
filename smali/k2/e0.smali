.class final Lk2/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lk2/e0;->a:F

    iput v0, p0, Lk2/e0;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lk2/e0;->h:F

    sget-object v0, Landroidx/compose/ui/graphics/j;->b:Landroidx/compose/ui/graphics/j$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/j$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/e0;->i:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/g;)V
    .locals 2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->j()F

    move-result v0

    iput v0, p0, Lk2/e0;->a:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->I()F

    move-result v0

    iput v0, p0, Lk2/e0;->b:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->C()F

    move-result v0

    iput v0, p0, Lk2/e0;->c:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->u()F

    move-result v0

    iput v0, p0, Lk2/e0;->d:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->E()F

    move-result v0

    iput v0, p0, Lk2/e0;->e:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->q()F

    move-result v0

    iput v0, p0, Lk2/e0;->f:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->s()F

    move-result v0

    iput v0, p0, Lk2/e0;->g:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->A()F

    move-result v0

    iput v0, p0, Lk2/e0;->h:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g;->b1()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/e0;->i:J

    return-void
.end method

.method public final b(Lk2/e0;)V
    .locals 2

    iget v0, p1, Lk2/e0;->a:F

    iput v0, p0, Lk2/e0;->a:F

    iget v0, p1, Lk2/e0;->b:F

    iput v0, p0, Lk2/e0;->b:F

    iget v0, p1, Lk2/e0;->c:F

    iput v0, p0, Lk2/e0;->c:F

    iget v0, p1, Lk2/e0;->d:F

    iput v0, p0, Lk2/e0;->d:F

    iget v0, p1, Lk2/e0;->e:F

    iput v0, p0, Lk2/e0;->e:F

    iget v0, p1, Lk2/e0;->f:F

    iput v0, p0, Lk2/e0;->f:F

    iget v0, p1, Lk2/e0;->g:F

    iput v0, p0, Lk2/e0;->g:F

    iget v0, p1, Lk2/e0;->h:F

    iput v0, p0, Lk2/e0;->h:F

    iget-wide v0, p1, Lk2/e0;->i:J

    iput-wide v0, p0, Lk2/e0;->i:J

    return-void
.end method

.method public final c(Lk2/e0;)Z
    .locals 4

    iget v0, p0, Lk2/e0;->a:F

    iget v1, p1, Lk2/e0;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lk2/e0;->b:F

    iget v1, p1, Lk2/e0;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lk2/e0;->c:F

    iget v1, p1, Lk2/e0;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lk2/e0;->d:F

    iget v1, p1, Lk2/e0;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lk2/e0;->e:F

    iget v1, p1, Lk2/e0;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lk2/e0;->f:F

    iget v1, p1, Lk2/e0;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lk2/e0;->g:F

    iget v1, p1, Lk2/e0;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lk2/e0;->h:F

    iget v1, p1, Lk2/e0;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lk2/e0;->i:J

    iget-wide v2, p1, Lk2/e0;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/j;->e(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
