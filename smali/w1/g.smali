.class public final Lw1/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/g$a;
    }
.end annotation


# static fields
.field public static final F:Lw1/g$a;

.field private static G:Z

.field private static final H:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private A:F

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private final b:J

.field private final c:Lt1/j1;

.field private final d:Lv1/a;

.field private final e:Landroid/view/RenderNode;

.field private f:J

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Matrix;

.field private i:Z

.field private j:J

.field private k:I

.field private l:I

.field private m:Landroidx/compose/ui/graphics/d;

.field private n:F

.field private o:Z

.field private p:J

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:J

.field private w:J

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/g$a;-><init>(Lj7/h;)V

    sput-object v0, Lw1/g;->F:Lw1/g$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lw1/g;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;JLt1/j1;Lv1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lw1/g;->b:J

    iput-object p4, p0, Lw1/g;->c:Lt1/j1;

    iput-object p5, p0, Lw1/g;->d:Lv1/a;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    sget-object p2, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p2}, Lg3/t$a;->a()J

    move-result-wide p3

    iput-wide p3, p0, Lw1/g;->f:J

    invoke-virtual {p2}, Lg3/t$a;->a()J

    move-result-wide p2

    iput-wide p2, p0, Lw1/g;->j:J

    sget-object p2, Lw1/g;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    invoke-direct {p0, p1}, Lw1/g;->Y(Landroid/view/RenderNode;)V

    invoke-virtual {p0}, Lw1/g;->T()V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_0
    sget-boolean p2, Lw1/g;->G:Z

    if-nez p2, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    sget-object p1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {p1}, Lw1/b$a;->a()I

    move-result p2

    invoke-direct {p0, p2}, Lw1/g;->S(I)V

    invoke-virtual {p1}, Lw1/b$a;->a()I

    move-result p1

    iput p1, p0, Lw1/g;->k:I

    sget-object p1, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/c$a;->B()I

    move-result p1

    iput p1, p0, Lw1/g;->l:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw1/g;->n:F

    sget-object p2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p2}, Ls1/f$a;->b()J

    move-result-wide p2

    iput-wide p2, p0, Lw1/g;->p:J

    iput p1, p0, Lw1/g;->q:F

    iput p1, p0, Lw1/g;->r:F

    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide p2

    iput-wide p2, p0, Lw1/g;->v:J

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lw1/g;->w:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lw1/g;->A:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/g;->E:Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    invoke-direct {p1}, Ljava/lang/NoClassDefFoundError;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/view/View;JLt1/j1;Lv1/a;ILj7/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    new-instance p4, Lt1/j1;

    invoke-direct {p4}, Lt1/j1;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    new-instance p5, Lv1/a;

    invoke-direct {p5}, Lv1/a;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lw1/g;-><init>(Landroid/view/View;JLt1/j1;Lv1/a;)V

    return-void
.end method

.method private final R()V
    .locals 4

    invoke-virtual {p0}, Lw1/g;->U()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw1/g;->i:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lw1/g;->U()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lw1/g;->i:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, Lw1/g;->C:Z

    if-eq v0, v2, :cond_2

    iput-boolean v0, p0, Lw1/g;->C:Z

    iget-object v2, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lw1/g;->D:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lw1/g;->D:Z

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method private final S(I)V
    .locals 4

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    sget-object v1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v1}, Lw1/b$a;->c()I

    move-result v2

    invoke-static {p1, v2}, Lw1/b;->e(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Lw1/g;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Lw1/b$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Lw1/b;->e(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Lw1/g;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Lw1/g;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method private final V()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lw1/g;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lw1/g;->g:Landroid/graphics/Paint;

    :cond_0
    return-object v0
.end method

.method private final W()Z
    .locals 2

    invoke-virtual {p0}, Lw1/g;->r()I

    move-result v0

    sget-object v1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v1}, Lw1/b$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lw1/b;->e(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw1/g;->h()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/c$a;->B()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/g;->f()Landroidx/compose/ui/graphics/d;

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
    .locals 1

    invoke-direct {p0}, Lw1/g;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v0}, Lw1/b$a;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lw1/g;->S(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw1/g;->r()I

    move-result v0

    invoke-direct {p0, v0}, Lw1/g;->S(I)V

    return-void
.end method

.method private final Y(Landroid/view/RenderNode;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, Lw1/q0;->a:Lw1/q0;

    invoke-virtual {v0, p1}, Lw1/q0;->a(Landroid/view/RenderNode;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lw1/q0;->c(Landroid/view/RenderNode;I)V

    invoke-virtual {v0, p1}, Lw1/q0;->b(Landroid/view/RenderNode;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lw1/q0;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    iget v0, p0, Lw1/g;->A:F

    return v0
.end method

.method public B()J
    .locals 2

    iget-wide v0, p0, Lw1/g;->v:J

    return-wide v0
.end method

.method public C()F
    .locals 1

    iget v0, p0, Lw1/g;->s:F

    return v0
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lw1/g;->B:Z

    invoke-direct {p0}, Lw1/g;->R()V

    return-void
.end method

.method public E()F
    .locals 1

    iget v0, p0, Lw1/g;->x:F

    return v0
.end method

.method public F(F)V
    .locals 1

    iput p1, p0, Lw1/g;->s:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public G(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lw1/g;->w:J

    sget-object v0, Lw1/q0;->a:Lw1/q0;

    iget-object v1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lw1/q0;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public H(F)V
    .locals 1

    iput p1, p0, Lw1/g;->A:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public I()F
    .locals 1

    iget v0, p0, Lw1/g;->r:F

    return v0
.end method

.method public J(F)V
    .locals 1

    iput p1, p0, Lw1/g;->x:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public K(Lt1/i1;)V
    .locals 1

    invoke-static {p1}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public L()J
    .locals 2

    iget-wide v0, p0, Lw1/g;->w:J

    return-wide v0
.end method

.method public M(Lg3/e;Lg3/v;Lw1/c;Li7/l;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lw1/g;->e:Landroid/view/RenderNode;

    iget-wide v2, v1, Lw1/g;->f:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v5, v1, Lw1/g;->j:J

    shr-long v3, v5, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-wide v3, v1, Lw1/g;->f:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    iget-wide v7, v1, Lw1/g;->j:J

    and-long/2addr v5, v7

    long-to-int v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Lw1/g;->c:Lt1/j1;

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v3

    invoke-virtual {v3}, Lt1/d0;->a()Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Landroid/graphics/Canvas;

    invoke-virtual {v4, v5}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v4

    iget-object v5, v1, Lw1/g;->d:Lv1/a;

    iget-wide v6, v1, Lw1/g;->f:J

    invoke-static {v6, v7}, Lg3/u;->d(J)J

    move-result-wide v6

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v8

    invoke-interface {v8}, Lv1/d;->getDensity()Lg3/e;

    move-result-object v8

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v9

    invoke-interface {v9}, Lv1/d;->getLayoutDirection()Lg3/v;

    move-result-object v9

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v10

    invoke-interface {v10}, Lv1/d;->h()Lt1/i1;

    move-result-object v10

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v11

    invoke-interface {v11}, Lv1/d;->f()J

    move-result-wide v11

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v13

    invoke-interface {v13}, Lv1/d;->g()Lw1/c;

    move-result-object v13

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-interface {v14, v15}, Lv1/d;->b(Lg3/e;)V

    move-object/from16 v15, p2

    invoke-interface {v14, v15}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v14, v4}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v14, v6, v7}, Lv1/d;->e(J)V

    move-object/from16 v6, p3

    invoke-interface {v14, v6}, Lv1/d;->i(Lw1/c;)V

    invoke-interface {v4}, Lt1/i1;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p4

    :try_start_1
    invoke-interface {v6, v5}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, Lt1/i1;->p()V

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v4

    invoke-interface {v4, v8}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v4, v9}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v4, v10}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v4, v11, v12}, Lv1/d;->e(J)V

    invoke-interface {v4, v13}, Lv1/d;->i(Lw1/c;)V

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lt1/d0;->u(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lw1/g;->b(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v4}, Lt1/i1;->p()V

    invoke-interface {v5}, Lv1/g;->W0()Lv1/d;

    move-result-object v3

    invoke-interface {v3, v8}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v3, v9}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v3, v10}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v3, v11, v12}, Lv1/d;->e(J)V

    invoke-interface {v3, v13}, Lv1/d;->i(Lw1/c;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v3, v1, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lw1/g;->k:I

    invoke-direct {p0}, Lw1/g;->X()V

    return-void
.end method

.method public O()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lw1/g;->h:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lw1/g;->h:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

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

    iget v0, p0, Lw1/g;->u:F

    return v0
.end method

.method public final T()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lw1/p0;->a:Lw1/p0;

    iget-object v1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Lw1/p0;->a(Landroid/view/RenderNode;)V

    return-void

    :cond_0
    sget-object v0, Lw1/o0;->a:Lw1/o0;

    iget-object v1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Lw1/o0;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public U()Z
    .locals 1

    iget-boolean v0, p0, Lw1/g;->B:Z

    return v0
.end method

.method public a()F
    .locals 1

    iget v0, p0, Lw1/g;->n:F

    return v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lw1/g;->E:Z

    return-void
.end method

.method public c(I)V
    .locals 2

    iget v0, p0, Lw1/g;->l:I

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lw1/g;->l:I

    invoke-direct {p0}, Lw1/g;->V()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Landroidx/compose/ui/graphics/a;->b(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, Lw1/g;->X()V

    :cond_0
    return-void
.end method

.method public d(Landroidx/compose/ui/graphics/d;)V
    .locals 2

    iput-object p1, p0, Lw1/g;->m:Landroidx/compose/ui/graphics/d;

    if-eqz p1, :cond_0

    sget-object v0, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v0}, Lw1/b$a;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lw1/g;->S(I)V

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-direct {p0}, Lw1/g;->V()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {p1}, Lt1/f0;->b(Landroidx/compose/ui/graphics/d;)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lw1/g;->X()V

    return-void
.end method

.method public e(F)V
    .locals 1

    iput p1, p0, Lw1/g;->n:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public f()Landroidx/compose/ui/graphics/d;
    .locals 1

    iget-object v0, p0, Lw1/g;->m:Landroidx/compose/ui/graphics/d;

    return-object v0
.end method

.method public g(F)V
    .locals 1

    iput p1, p0, Lw1/g;->y:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lw1/g;->l:I

    return v0
.end method

.method public i()Lt1/t3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lw1/g;->q:F

    return v0
.end method

.method public k(F)V
    .locals 1

    iput p1, p0, Lw1/g;->u:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public l(F)V
    .locals 1

    iput p1, p0, Lw1/g;->z:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public m(F)V
    .locals 1

    iput p1, p0, Lw1/g;->t:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public n(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, Lw1/g;->j:J

    iget-object p2, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw1/g;->i:Z

    invoke-direct {p0}, Lw1/g;->R()V

    return-void
.end method

.method public o()V
    .locals 0

    invoke-virtual {p0}, Lw1/g;->T()V

    return-void
.end method

.method public p(F)V
    .locals 1

    iput p1, p0, Lw1/g;->r:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lw1/g;->y:F

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lw1/g;->k:I

    return v0
.end method

.method public s()F
    .locals 1

    iget v0, p0, Lw1/g;->z:F

    return v0
.end method

.method public t(IIJ)V
    .locals 5

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int v2, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p3

    long-to-int v3, v3

    add-int v4, p2, v3

    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p1, p0, Lw1/g;->f:J

    invoke-static {p1, p2, p3, p4}, Lg3/t;->e(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lw1/g;->o:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    int-to-float p2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    int-to-float p2, v3

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p3, p0, Lw1/g;->f:J

    :cond_1
    return-void
.end method

.method public u()F
    .locals 1

    iget v0, p0, Lw1/g;->t:F

    return v0
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public w(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lw1/g;->v:J

    sget-object v0, Lw1/q0;->a:Lw1/q0;

    iget-object v1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lw1/q0;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public x(J)V
    .locals 6

    iput-wide p1, p0, Lw1/g;->p:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/g;->o:Z

    iget-object p1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    iget-wide v4, p0, Lw1/g;->f:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lw1/g;->e:Landroid/view/RenderNode;

    iget-wide v3, p0, Lw1/g;->f:J

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/g;->o:Z

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public y(F)V
    .locals 1

    iput p1, p0, Lw1/g;->q:F

    iget-object v0, p0, Lw1/g;->e:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public z(Lt1/t3;)V
    .locals 0

    return-void
.end method
