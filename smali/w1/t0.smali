.class public final Lw1/t0;
.super Landroid/view/View;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/t0$b;
    }
.end annotation


# static fields
.field private static final A:Landroid/view/ViewOutlineProvider;

.field public static final z:Lw1/t0$b;


# instance fields
.field private final c:Landroid/view/View;

.field private final d:Lt1/j1;

.field private final f:Lv1/a;

.field private g:Z

.field private i:Landroid/graphics/Outline;

.field private j:Z

.field private o:Lg3/e;

.field private p:Lg3/v;

.field private x:Li7/l;

.field private y:Lw1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/t0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/t0$b;-><init>(Lj7/h;)V

    sput-object v0, Lw1/t0;->z:Lw1/t0$b;

    new-instance v0, Lw1/t0$a;

    invoke-direct {v0}, Lw1/t0$a;-><init>()V

    sput-object v0, Lw1/t0;->A:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lt1/j1;Lv1/a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lw1/t0;->c:Landroid/view/View;

    iput-object p2, p0, Lw1/t0;->d:Lt1/j1;

    iput-object p3, p0, Lw1/t0;->f:Lv1/a;

    sget-object p1, Lw1/t0;->A:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw1/t0;->j:Z

    invoke-static {}, Lv1/e;->a()Lg3/e;

    move-result-object p1

    iput-object p1, p0, Lw1/t0;->o:Lg3/e;

    sget-object p1, Lg3/v;->c:Lg3/v;

    iput-object p1, p0, Lw1/t0;->p:Lg3/v;

    sget-object p1, Lw1/e;->a:Lw1/e$a;

    invoke-virtual {p1}, Lw1/e$a;->a()Li7/l;

    move-result-object p1

    iput-object p1, p0, Lw1/t0;->x:Li7/l;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final synthetic a(Lw1/t0;)Landroid/graphics/Outline;
    .locals 0

    iget-object p0, p0, Lw1/t0;->i:Landroid/graphics/Outline;

    return-object p0
.end method


# virtual methods
.method public final b(Lg3/e;Lg3/v;Lw1/c;Li7/l;)V
    .locals 0

    iput-object p1, p0, Lw1/t0;->o:Lg3/e;

    iput-object p2, p0, Lw1/t0;->p:Lg3/v;

    iput-object p4, p0, Lw1/t0;->x:Li7/l;

    iput-object p3, p0, Lw1/t0;->y:Lw1/c;

    return-void
.end method

.method public final c(Landroid/graphics/Outline;)Z
    .locals 0

    iput-object p1, p0, Lw1/t0;->i:Landroid/graphics/Outline;

    sget-object p1, Lw1/k0;->a:Lw1/k0;

    invoke-virtual {p1, p0}, Lw1/k0;->a(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lw1/t0;->d:Lt1/j1;

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v2

    invoke-virtual {v2}, Lt1/d0;->a()Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lt1/j1;->a()Lt1/d0;

    move-result-object v3

    iget-object v4, v1, Lw1/t0;->f:Lv1/a;

    iget-object v5, v1, Lw1/t0;->o:Lg3/e;

    iget-object v6, v1, Lw1/t0;->p:Lg3/v;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    or-long/2addr v7, v9

    invoke-static {v7, v8}, Ls1/l;->d(J)J

    move-result-wide v7

    iget-object v9, v1, Lw1/t0;->y:Lw1/c;

    iget-object v10, v1, Lw1/t0;->x:Li7/l;

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v11

    invoke-interface {v11}, Lv1/d;->getDensity()Lg3/e;

    move-result-object v11

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v12

    invoke-interface {v12}, Lv1/d;->getLayoutDirection()Lg3/v;

    move-result-object v12

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v13

    invoke-interface {v13}, Lv1/d;->h()Lt1/i1;

    move-result-object v13

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v14

    invoke-interface {v14}, Lv1/d;->f()J

    move-result-wide v14

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lv1/d;->g()Lw1/c;

    move-result-object v1

    move-object/from16 v16, v0

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0, v5}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v0, v6}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v0, v3}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v0, v7, v8}, Lv1/d;->e(J)V

    invoke-interface {v0, v9}, Lv1/d;->i(Lw1/c;)V

    invoke-interface {v3}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v10, v4}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lt1/i1;->p()V

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0, v11}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v0, v12}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v0, v13}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v0, v14, v15}, Lv1/d;->e(J)V

    invoke-interface {v0, v1}, Lv1/d;->i(Lw1/c;)V

    invoke-virtual/range {v16 .. v16}, Lt1/j1;->a()Lt1/d0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lt1/d0;->u(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-boolean v0, v2, Lw1/t0;->g:Z

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    invoke-interface {v3}, Lt1/i1;->p()V

    invoke-interface {v4}, Lv1/g;->W0()Lv1/d;

    move-result-object v3

    invoke-interface {v3, v11}, Lv1/d;->b(Lg3/e;)V

    invoke-interface {v3, v12}, Lv1/d;->a(Lg3/v;)V

    invoke-interface {v3, v13}, Lv1/d;->c(Lt1/i1;)V

    invoke-interface {v3, v14, v15}, Lv1/d;->e(J)V

    invoke-interface {v3, v1}, Lv1/d;->i(Lw1/c;)V

    throw v0
.end method

.method public forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    iget-boolean v0, p0, Lw1/t0;->j:Z

    return v0
.end method

.method public final getCanvasHolder()Lt1/j1;
    .locals 1

    iget-object v0, p0, Lw1/t0;->d:Lt1/j1;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lw1/t0;->c:Landroid/view/View;

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lw1/t0;->j:Z

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, Lw1/t0;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw1/t0;->g:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, Lw1/t0;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lw1/t0;->j:Z

    invoke-virtual {p0}, Lw1/t0;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lw1/t0;->g:Z

    return-void
.end method
