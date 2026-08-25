.class public final Lw1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/f0$b;
    }
.end annotation


# static fields
.field public static final K:Lw1/f0$b;

.field private static final L:Z

.field private static final M:Landroid/graphics/Canvas;


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:J

.field private F:J

.field private G:F

.field private H:F

.field private I:F

.field private final J:Z

.field private final b:Landroidx/compose/ui/graphics/layer/view/a;

.field private final c:J

.field private final d:Lt1/j1;

.field private final e:Lw1/t0;

.field private final f:Landroid/content/res/Resources;

.field private final g:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Picture;

.field private final j:Lv1/a;

.field private final k:Lt1/j1;

.field private l:I

.field private m:I

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:J

.field private t:I

.field private u:Landroidx/compose/ui/graphics/d;

.field private v:I

.field private w:F

.field private x:Z

.field private y:J

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/f0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/f0$b;-><init>(Lj7/h;)V

    sput-object v0, Lw1/f0;->K:Lw1/f0$b;

    sget-object v0, Lw1/s0;->a:Lw1/s0;

    invoke-virtual {v0}, Lw1/s0;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lw1/f0;->L:Z

    new-instance v0, Lw1/f0$a;

    invoke-direct {v0}, Lw1/f0$a;-><init>()V

    sput-object v0, Lw1/f0;->M:Landroid/graphics/Canvas;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/view/a;JLt1/j1;Lv1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/f0;->b:Landroidx/compose/ui/graphics/layer/view/a;

    iput-wide p2, p0, Lw1/f0;->c:J

    iput-object p4, p0, Lw1/f0;->d:Lt1/j1;

    new-instance p2, Lw1/t0;

    invoke-direct {p2, p1, p4, p5}, Lw1/t0;-><init>(Landroid/view/View;Lt1/j1;Lv1/a;)V

    iput-object p2, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, Lw1/f0;->f:Landroid/content/res/Resources;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lw1/f0;->g:Landroid/graphics/Rect;

    sget-boolean p3, Lw1/f0;->L:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    new-instance p5, Landroid/graphics/Picture;

    invoke-direct {p5}, Landroid/graphics/Picture;-><init>()V

    goto :goto_0

    :cond_0
    move-object p5, p4

    :goto_0
    iput-object p5, p0, Lw1/f0;->i:Landroid/graphics/Picture;

    if-eqz p3, :cond_1

    new-instance p5, Lv1/a;

    invoke-direct {p5}, Lv1/a;-><init>()V

    goto :goto_1

    :cond_1
    move-object p5, p4

    :goto_1
    iput-object p5, p0, Lw1/f0;->j:Lv1/a;

    if-eqz p3, :cond_2

    new-instance p5, Lt1/j1;

    invoke-direct {p5}, Lt1/j1;-><init>()V

    goto :goto_2

    :cond_2
    move-object p5, p4

    :goto_2
    iput-object p5, p0, Lw1/f0;->k:Lt1/j1;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object p1, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p1}, Lg3/t$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lw1/f0;->n:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/f0;->p:Z

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lw1/f0;->s:J

    sget-object p1, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/c$a;->B()I

    move-result p1

    iput p1, p0, Lw1/f0;->t:I

    sget-object p1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {p1}, Lw1/b$a;->a()I

    move-result p1

    iput p1, p0, Lw1/f0;->v:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw1/f0;->w:F

    sget-object p2, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p2}, Ls1/f$a;->c()J

    move-result-wide p4

    iput-wide p4, p0, Lw1/f0;->y:J

    iput p1, p0, Lw1/f0;->z:F

    iput p1, p0, Lw1/f0;->A:F

    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide p4

    iput-wide p4, p0, Lw1/f0;->E:J

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lw1/f0;->F:J

    iput-boolean p3, p0, Lw1/f0;->J:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/layer/view/a;JLt1/j1;Lv1/a;ILj7/h;)V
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

    invoke-direct/range {v0 .. v5}, Lw1/f0;-><init>(Landroidx/compose/ui/graphics/layer/view/a;JLt1/j1;Lv1/a;)V

    return-void
.end method

.method private final R(I)V
    .locals 4

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    sget-object v1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v1}, Lw1/b$a;->c()I

    move-result v2

    invoke-static {p1, v2}, Lw1/b;->e(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, p0, Lw1/f0;->e:Lw1/t0;

    const/4 v1, 0x2

    iget-object v2, p0, Lw1/f0;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lw1/b$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Lw1/b;->e(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw1/f0;->e:Lw1/t0;

    iget-object v2, p0, Lw1/f0;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v3, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw1/f0;->e:Lw1/t0;

    iget-object v2, p0, Lw1/f0;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0, v3}, Lw1/t0;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void
.end method

.method private final T()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lw1/f0;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lw1/f0;->h:Landroid/graphics/Paint;

    :cond_0
    return-object v0
.end method

.method private final U()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lw1/f0;->d:Lt1/j1;

    sget-object v1, Lw1/f0;->M:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v2

    invoke-virtual {v2}, Lt1/d0;->a()Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v1

    iget-object v3, p0, Lw1/f0;->b:Landroidx/compose/ui/graphics/layer/view/a;

    iget-object v4, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v4}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v5

    invoke-virtual {v3, v1, v4, v5, v6}, Landroidx/compose/ui/graphics/layer/view/a;->a(Lt1/i1;Landroid/view/View;J)V

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lt1/d0;->u(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final V()Z
    .locals 2

    invoke-virtual {p0}, Lw1/f0;->r()I

    move-result v0

    sget-object v1, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v1}, Lw1/b$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lw1/b;->e(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lw1/f0;->W()Z

    move-result v0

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

.method private final W()Z
    .locals 2

    invoke-virtual {p0}, Lw1/f0;->h()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/c$a;->B()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/f0;->f()Landroidx/compose/ui/graphics/d;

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
    .locals 3

    iget-boolean v0, p0, Lw1/f0;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {p0}, Lw1/f0;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lw1/f0;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lw1/f0;->g:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method private final Y()V
    .locals 1

    invoke-direct {p0}, Lw1/f0;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw1/b;->a:Lw1/b$a;

    invoke-virtual {v0}, Lw1/b$a;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lw1/f0;->R(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw1/f0;->r()I

    move-result v0

    invoke-direct {p0, v0}, Lw1/f0;->R(I)V

    return-void
.end method


# virtual methods
.method public A()F
    .locals 2

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object v1, p0, Lw1/f0;->f:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public B()J
    .locals 2

    iget-wide v0, p0, Lw1/f0;->E:J

    return-wide v0
.end method

.method public C()F
    .locals 1

    iget v0, p0, Lw1/f0;->B:F

    return v0
.end method

.method public D(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lw1/f0;->q:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lw1/f0;->r:Z

    iput-boolean v1, p0, Lw1/f0;->o:Z

    iget-object v2, p0, Lw1/f0;->e:Lw1/t0;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lw1/f0;->q:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public E()F
    .locals 1

    iget v0, p0, Lw1/f0;->G:F

    return v0
.end method

.method public F(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->B:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public G(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lw1/f0;->F:J

    sget-object v0, Lw1/x0;->a:Lw1/x0;

    iget-object v1, p0, Lw1/f0;->e:Lw1/t0;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lw1/x0;->c(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public H(F)V
    .locals 2

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    iget-object v1, p0, Lw1/f0;->f:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public I()F
    .locals 1

    iget v0, p0, Lw1/f0;->A:F

    return v0
.end method

.method public J(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->G:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public K(Lt1/i1;)V
    .locals 4

    invoke-direct {p0}, Lw1/f0;->X()V

    invoke-static {p1}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lw1/f0;->b:Landroidx/compose/ui/graphics/layer/view/a;

    iget-object v1, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/compose/ui/graphics/layer/view/a;->a(Lt1/i1;Landroid/view/View;J)V

    return-void

    :cond_0
    iget-object p1, p0, Lw1/f0;->i:Landroid/graphics/Picture;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    :cond_1
    return-void
.end method

.method public L()J
    .locals 2

    iget-wide v0, p0, Lw1/f0;->F:J

    return-wide v0
.end method

.method public M(Lg3/e;Lg3/v;Lw1/c;Li7/l;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v1, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v1, Lw1/f0;->b:Landroidx/compose/ui/graphics/layer/view/a;

    iget-object v6, v1, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v5, v1, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v5, v0, v2, v3, v4}, Lw1/t0;->b(Lg3/e;Lg3/v;Lw1/c;Li7/l;)V

    iget-object v5, v1, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lw1/f0;->e:Lw1/t0;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lw1/f0;->e:Lw1/t0;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v1}, Lw1/f0;->U()V

    iget-object v5, v1, Lw1/f0;->i:Landroid/graphics/Picture;

    if-eqz v5, :cond_3

    iget-wide v6, v1, Lw1/f0;->n:J

    const/16 v8, 0x20

    shr-long v8, v6, v8

    long-to-int v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v6

    :try_start_0
    iget-object v7, v1, Lw1/f0;->k:Lt1/j1;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lt1/j1;->a()Lt1/d0;

    move-result-object v8

    invoke-virtual {v8}, Lt1/d0;->a()Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v7}, Lt1/j1;->a()Lt1/d0;

    move-result-object v9

    invoke-virtual {v9, v6}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Lt1/j1;->a()Lt1/d0;

    move-result-object v6

    iget-object v9, v1, Lw1/f0;->j:Lv1/a;

    if-eqz v9, :cond_1

    iget-wide v10, v1, Lw1/f0;->n:J

    invoke-static {v10, v11}, Lg3/u;->d(J)J

    move-result-wide v10

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v12

    invoke-interface {v12}, Lv1/d;->getDensity()Lg3/e;

    move-result-object v12

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v13

    invoke-interface {v13}, Lv1/d;->getLayoutDirection()Lg3/v;

    move-result-object v13

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v14

    invoke-interface {v14}, Lv1/d;->h()Lt1/i1;

    move-result-object v14

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v15

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-interface {v15}, Lv1/d;->f()J

    move-result-wide v7

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v15

    invoke-interface {v15}, Lv1/d;->g()Lw1/c;

    move-result-object v15

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v1

    invoke-interface {v1, v0}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v1, v2}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v1, v6}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v1, v10, v11}, Lv1/d;->e(J)V

    invoke-interface {v1, v3}, Lv1/d;->i(Lw1/c;)V

    invoke-interface {v6}, Lt1/i1;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4, v9}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Lt1/i1;->p()V

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0, v12}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v0, v13}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v0, v14}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v0, v7, v8}, Lv1/d;->e(J)V

    invoke-interface {v0, v15}, Lv1/d;->i(Lw1/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-interface {v6}, Lt1/i1;->p()V

    invoke-interface {v9}, Lv1/g;->W0()Lv1/d;

    move-result-object v1

    invoke-interface {v1, v12}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v1, v13}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v1, v14}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v1, v7, v8}, Lv1/d;->e(J)V

    invoke-interface {v1, v15}, Lv1/d;->i(Lw1/c;)V

    throw v0

    :cond_1
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lt1/j1;->a()Lt1/d0;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    return-void

    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    throw v0

    :cond_3
    return-void
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lw1/f0;->v:I

    invoke-direct {p0}, Lw1/f0;->Y()V

    return-void
.end method

.method public O()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public P()Z
    .locals 1

    iget-boolean v0, p0, Lw1/f0;->J:Z

    return v0
.end method

.method public Q()F
    .locals 1

    iget v0, p0, Lw1/f0;->D:F

    return v0
.end method

.method public S()Z
    .locals 1

    iget-boolean v0, p0, Lw1/f0;->r:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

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

.method public a()F
    .locals 1

    iget v0, p0, Lw1/f0;->w:F

    return v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lw1/f0;->p:Z

    return-void
.end method

.method public c(I)V
    .locals 2

    iput p1, p0, Lw1/f0;->t:I

    invoke-direct {p0}, Lw1/f0;->T()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Landroidx/compose/ui/graphics/a;->b(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, Lw1/f0;->Y()V

    return-void
.end method

.method public d(Landroidx/compose/ui/graphics/d;)V
    .locals 1

    iput-object p1, p0, Lw1/f0;->u:Landroidx/compose/ui/graphics/d;

    invoke-direct {p0}, Lw1/f0;->T()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt1/f0;->b(Landroidx/compose/ui/graphics/d;)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0}, Lw1/f0;->Y()V

    return-void
.end method

.method public e(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->w:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public f()Landroidx/compose/ui/graphics/d;
    .locals 1

    iget-object v0, p0, Lw1/f0;->u:Landroidx/compose/ui/graphics/d;

    return-object v0
.end method

.method public g(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->H:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lw1/f0;->t:I

    return v0
.end method

.method public i()Lt1/t3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lw1/f0;->z:F

    return v0
.end method

.method public k(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->D:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public l(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->I:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public m(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->C:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public n(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {p2, p1}, Lw1/t0;->c(Landroid/graphics/Outline;)Z

    move-result p2

    invoke-virtual {p0}, Lw1/f0;->S()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object p3, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {p3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p3, p0, Lw1/f0;->r:Z

    if-eqz p3, :cond_0

    iput-boolean v0, p0, Lw1/f0;->r:Z

    iput-boolean v1, p0, Lw1/f0;->o:Z

    :cond_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lw1/f0;->q:Z

    if-nez p2, :cond_2

    iget-object p1, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {p1}, Lw1/t0;->invalidate()V

    invoke-direct {p0}, Lw1/f0;->U()V

    :cond_2
    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lw1/f0;->b:Landroidx/compose/ui/graphics/layer/view/a;

    iget-object v1, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public p(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->A:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lw1/f0;->H:F

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lw1/f0;->v:I

    return v0
.end method

.method public s()F
    .locals 1

    iget v0, p0, Lw1/f0;->I:F

    return v0
.end method

.method public t(IIJ)V
    .locals 5

    iget-wide v0, p0, Lw1/f0;->n:J

    invoke-static {v0, v1, p3, p4}, Lg3/t;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw1/f0;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/f0;->o:Z

    :cond_0
    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int v2, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p3

    long-to-int v3, v3

    add-int v4, p2, v3

    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p3, p0, Lw1/f0;->n:J

    iget-boolean p3, p0, Lw1/f0;->x:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Lw1/f0;->e:Lw1/t0;

    int-to-float p4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/View;->setPivotX(F)V

    iget-object p3, p0, Lw1/f0;->e:Lw1/t0;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_1
    iget p3, p0, Lw1/f0;->l:I

    if-eq p3, p1, :cond_2

    iget-object p4, p0, Lw1/f0;->e:Lw1/t0;

    sub-int p3, p1, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    iget p3, p0, Lw1/f0;->m:I

    if-eq p3, p2, :cond_3

    iget-object p4, p0, Lw1/f0;->e:Lw1/t0;

    sub-int p3, p2, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    :goto_0
    iput p1, p0, Lw1/f0;->l:I

    iput p2, p0, Lw1/f0;->m:I

    return-void
.end method

.method public u()F
    .locals 1

    iget v0, p0, Lw1/f0;->C:F

    return v0
.end method

.method public synthetic v()Z
    .locals 1

    invoke-static {p0}, Lw1/d;->a(Lw1/e;)Z

    move-result v0

    return v0
.end method

.method public w(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lw1/f0;->E:J

    sget-object v0, Lw1/x0;->a:Lw1/x0;

    iget-object v1, p0, Lw1/f0;->e:Lw1/t0;

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lw1/x0;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public x(J)V
    .locals 6

    iput-wide p1, p0, Lw1/f0;->y:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    sget-object p1, Lw1/x0;->a:Lw1/x0;

    iget-object p2, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {p1, p2}, Lw1/x0;->a(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/f0;->x:Z

    iget-object p1, p0, Lw1/f0;->e:Lw1/t0;

    iget-wide v4, p0, Lw1/f0;->n:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lw1/f0;->e:Lw1/t0;

    iget-wide v3, p0, Lw1/f0;->n:J

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/f0;->x:Z

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public y(F)V
    .locals 1

    iput p1, p0, Lw1/f0;->z:F

    iget-object v0, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public z(Lt1/t3;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lw1/z0;->a:Lw1/z0;

    iget-object v1, p0, Lw1/f0;->e:Lw1/t0;

    invoke-virtual {v0, v1, p1}, Lw1/z0;->a(Landroid/view/View;Lt1/t3;)V

    :cond_0
    return-void
.end method
