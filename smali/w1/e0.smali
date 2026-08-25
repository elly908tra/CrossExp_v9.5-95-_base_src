.class public final Lw1/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw1/e;


# instance fields
.field private A:Z

.field private B:I

.field private C:Z

.field private final b:J

.field private final c:Lt1/j1;

.field private final d:Lv1/a;

.field private final e:Landroid/graphics/RenderNode;

.field private f:J

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Matrix;

.field private i:Z

.field private j:F

.field private k:I

.field private l:Landroidx/compose/ui/graphics/d;

.field private m:J

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:J

.field private t:J

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(JLt1/j1;Lv1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw1/e0;->b:J

    iput-object p3, p0, Lw1/e0;->c:Lt1/j1;

    iput-object p4, p0, Lw1/e0;->d:Lv1/a;

    const-string p1, "graphicsLayer"

    invoke-static {p1}, Ls/g2;->a(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    sget-object p2, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p2}, Ls1/l$a;->b()J

    move-result-wide p2

    iput-wide p2, p0, Lw1/e0;->f:J

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lw1/c0;->a(Landroid/graphics/RenderNode;Z)Z

    sget-object p2, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {p2}, Lw1/b$a;->a()I

    move-result p3

    invoke-direct {p0, p1, p3}, Lw1/e0;->S(Landroid/graphics/RenderNode;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw1/e0;->j:F

    sget-object p3, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/c$a;->B()I

    move-result p3

    iput p3, p0, Lw1/e0;->k:I

    sget-object p3, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p3}, Ls1/f$a;->b()J

    move-result-wide p3

    iput-wide p3, p0, Lw1/e0;->m:J

    iput p1, p0, Lw1/e0;->n:F

    iput p1, p0, Lw1/e0;->o:F

    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide p3

    iput-wide p3, p0, Lw1/e0;->s:J

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide p3

    iput-wide p3, p0, Lw1/e0;->t:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lw1/e0;->x:F

    invoke-virtual {p2}, Lw1/b$a;->a()I

    move-result p1

    iput p1, p0, Lw1/e0;->B:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/e0;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(JLt1/j1;Lv1/a;ILj7/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p3, Lt1/j1;

    invoke-direct {p3}, Lt1/j1;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p4, Lv1/a;

    invoke-direct {p4}, Lv1/a;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lw1/e0;-><init>(JLt1/j1;Lv1/a;)V

    return-void
.end method

.method private final R()V
    .locals 4

    invoke-virtual {p0}, Lw1/e0;->T()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw1/e0;->i:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lw1/e0;->T()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lw1/e0;->i:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, Lw1/e0;->z:Z

    if-eq v0, v2, :cond_2

    iput-boolean v0, p0, Lw1/e0;->z:Z

    iget-object v2, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v2, v0}, Lw1/c0;->a(Landroid/graphics/RenderNode;Z)Z

    :cond_2
    iget-boolean v0, p0, Lw1/e0;->A:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lw1/e0;->A:Z

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, v1}, Lw1/d0;->a(Landroid/graphics/RenderNode;Z)Z

    :cond_3
    return-void
.end method

.method private final S(Landroid/graphics/RenderNode;I)V
    .locals 3

    sget-object v0, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v0}, Lw1/b$a;->c()I

    move-result v1

    invoke-static {p2, v1}, Lw1/b;->e(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lw1/e0;->g:Landroid/graphics/Paint;

    invoke-static {p1, v2, p2}, Lw1/m;->a(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {p1, v2}, Lw1/n;->a(Landroid/graphics/RenderNode;Z)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lw1/b$a;->b()I

    move-result v0

    invoke-static {p2, v0}, Lw1/b;->e(II)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw1/e0;->g:Landroid/graphics/Paint;

    invoke-static {p1, v0, p2}, Lw1/m;->a(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {p1, v0}, Lw1/n;->a(Landroid/graphics/RenderNode;Z)Z

    return-void

    :cond_1
    iget-object p2, p0, Lw1/e0;->g:Landroid/graphics/Paint;

    invoke-static {p1, v0, p2}, Lw1/m;->a(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {p1, v2}, Lw1/n;->a(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method

.method private final U()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lw1/e0;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lw1/e0;->g:Landroid/graphics/Paint;

    :cond_0
    return-object v0
.end method

.method private final V()Z
    .locals 2

    invoke-virtual {p0}, Lw1/e0;->r()I

    move-result v0

    sget-object v1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v1}, Lw1/b$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lw1/b;->e(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lw1/e0;->W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw1/e0;->i()Lt1/t3;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final W()Z
    .locals 2

    invoke-virtual {p0}, Lw1/e0;->h()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/c$a;->B()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/e0;->f()Landroidx/compose/ui/graphics/d;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final X()V
    .locals 2

    invoke-direct {p0}, Lw1/e0;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    sget-object v1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v1}, Lw1/b$a;->c()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lw1/e0;->S(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Lw1/e0;->r()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lw1/e0;->S(Landroid/graphics/RenderNode;I)V

    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    iget v0, p0, Lw1/e0;->x:F

    return v0
.end method

.method public B()J
    .locals 2

    iget-wide v0, p0, Lw1/e0;->s:J

    return-wide v0
.end method

.method public C()F
    .locals 1

    iget v0, p0, Lw1/e0;->p:F

    return v0
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lw1/e0;->y:Z

    invoke-direct {p0}, Lw1/e0;->R()V

    return-void
.end method

.method public E()F
    .locals 1

    iget v0, p0, Lw1/e0;->u:F

    return v0
.end method

.method public F(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->p:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/x;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public G(J)V
    .locals 1

    iput-wide p1, p0, Lw1/e0;->t:J

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-static {v0, p1}, Lw1/a0;->a(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public H(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->x:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/t;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public I()F
    .locals 1

    iget v0, p0, Lw1/e0;->o:F

    return v0
.end method

.method public J(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->u:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/o;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public K(Lt1/i1;)V
    .locals 1

    invoke-static {p1}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Ls/k2;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public L()J
    .locals 2

    iget-wide v0, p0, Lw1/e0;->t:J

    return-wide v0
.end method

.method public M(Lg3/e;Lg3/v;Lw1/c;Li7/l;)V
    .locals 4

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0}, Ls/i2;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lw1/e0;->c:Lt1/j1;

    invoke-virtual {v1}, Lt1/j1;->a()Lt1/d0;

    move-result-object v2

    invoke-virtual {v2}, Lt1/d0;->a()Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v1}, Lt1/j1;->a()Lt1/d0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Lt1/j1;->a()Lt1/d0;

    move-result-object v0

    iget-object v3, p0, Lw1/e0;->d:Lv1/a;

    invoke-virtual {v3}, Lv1/a;->W0()Lv1/d;

    move-result-object v3

    invoke-interface {v3, p1}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v3, p2}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v3, p3}, Lv1/d;->i(Lw1/c;)V

    iget-wide p1, p0, Lw1/e0;->f:J

    invoke-interface {v3, p1, p2}, Lv1/d;->e(J)V

    invoke-interface {v3, v0}, Lv1/d;->c(Lt1/i1;)V

    iget-object p1, p0, Lw1/e0;->d:Lv1/a;

    invoke-interface {p4, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lt1/j1;->a()Lt1/d0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lt1/d0;->u(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {p1}, Ls/j2;->a(Landroid/graphics/RenderNode;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw1/e0;->b(Z)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {p2}, Ls/j2;->a(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lw1/e0;->B:I

    invoke-direct {p0}, Lw1/e0;->X()V

    return-void
.end method

.method public O()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lw1/e0;->h:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lw1/e0;->h:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, Lw1/v;->a(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lw1/d;->b(Lw1/e;)Z

    move-result v0

    return v0
.end method

.method public Q()F
    .locals 1

    iget v0, p0, Lw1/e0;->r:F

    return v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Lw1/e0;->y:Z

    return v0
.end method

.method public a()F
    .locals 1

    iget v0, p0, Lw1/e0;->j:F

    return v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lw1/e0;->C:Z

    return-void
.end method

.method public c(I)V
    .locals 1

    iput p1, p0, Lw1/e0;->k:I

    invoke-direct {p0}, Lw1/e0;->U()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {p1}, Landroidx/compose/ui/graphics/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {v0, p1}, Lt1/i4;->a(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    invoke-direct {p0}, Lw1/e0;->X()V

    return-void
.end method

.method public d(Landroidx/compose/ui/graphics/d;)V
    .locals 1

    iput-object p1, p0, Lw1/e0;->l:Landroidx/compose/ui/graphics/d;

    invoke-direct {p0}, Lw1/e0;->U()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt1/f0;->b(Landroidx/compose/ui/graphics/d;)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0}, Lw1/e0;->X()V

    return-void
.end method

.method public e(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->j:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/i;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public f()Landroidx/compose/ui/graphics/d;
    .locals 1

    iget-object v0, p0, Lw1/e0;->l:Landroidx/compose/ui/graphics/d;

    return-object v0
.end method

.method public g(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->v:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/y;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lw1/e0;->k:I

    return v0
.end method

.method public i()Lt1/t3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lw1/e0;->n:F

    return v0
.end method

.method public k(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->r:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/s;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public l(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->w:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/z;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public m(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->q:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/b0;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public n(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, Lw1/j;->a(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw1/e0;->i:Z

    invoke-direct {p0}, Lw1/e0;->R()V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lw1/l;->a(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public p(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->o:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/h;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lw1/e0;->v:F

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lw1/e0;->B:I

    return v0
.end method

.method public s()F
    .locals 1

    iget v0, p0, Lw1/e0;->w:F

    return v0
.end method

.method public t(IIJ)V
    .locals 4

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int/2addr v1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p3

    long-to-int v2, v2

    add-int/2addr v2, p2

    invoke-static {v0, p1, p2, v1, v2}, Ls/h2;->a(Landroid/graphics/RenderNode;IIII)Z

    invoke-static {p3, p4}, Lg3/u;->d(J)J

    move-result-wide p1

    iput-wide p1, p0, Lw1/e0;->f:J

    return-void
.end method

.method public u()F
    .locals 1

    iget v0, p0, Lw1/e0;->q:F

    return v0
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lw1/u;->a(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public w(J)V
    .locals 1

    iput-wide p1, p0, Lw1/e0;->s:J

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-static {v0, p1}, Lw1/w;->a(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public x(J)V
    .locals 4

    iput-wide p1, p0, Lw1/e0;->m:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {p1}, Lw1/p;->a(Landroid/graphics/RenderNode;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Lw1/q;->a(Landroid/graphics/RenderNode;F)Z

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0, p1}, Lw1/r;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public y(F)V
    .locals 1

    iput p1, p0, Lw1/e0;->n:F

    iget-object v0, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Lw1/k;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public z(Lt1/t3;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lw1/r0;->a:Lw1/r0;

    iget-object v1, p0, Lw1/e0;->e:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, Lw1/r0;->a(Landroid/graphics/RenderNode;Lt1/t3;)V

    :cond_0
    return-void
.end method
