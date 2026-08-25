.class public final Ln6/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private A:Z

.field private B:Lu7/s1;

.field private final c:Landroid/view/View;

.field private final d:Lu7/i0;

.field private final f:Li7/a;

.field private final g:Li7/l;

.field private final i:Li7/l;

.field private final j:I

.field private final o:J

.field private p:Ln6/f0;

.field private x:Ln6/f0;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lu7/i0;Li7/a;Li7/l;Li7/l;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialPosition"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionListener"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragComplete"

    invoke-static {p5, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/l;->c:Landroid/view/View;

    iput-object p2, p0, Ln6/l;->d:Lu7/i0;

    iput-object p3, p0, Ln6/l;->f:Li7/a;

    iput-object p4, p0, Ln6/l;->g:Li7/l;

    iput-object p5, p0, Ln6/l;->i:Li7/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Ln6/l;->j:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Ln6/l;->o:J

    new-instance p2, Ln6/f0;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {p2, p3, p3}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ln6/l;->p:Ln6/f0;

    new-instance p2, Ln6/f0;

    invoke-direct {p2, p3, p3}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ln6/l;->x:Ln6/f0;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final synthetic a(Ln6/l;)J
    .locals 2

    iget-wide v0, p0, Ln6/l;->o:J

    return-wide v0
.end method

.method public static final synthetic b(Ln6/l;)Z
    .locals 0

    iget-boolean p0, p0, Ln6/l;->A:Z

    return p0
.end method

.method public static final synthetic c(Ln6/l;)Z
    .locals 0

    iget-boolean p0, p0, Ln6/l;->y:Z

    return p0
.end method

.method public static final synthetic d(Ln6/l;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ln6/l;->c:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e(Ln6/l;Z)V
    .locals 0

    iput-boolean p1, p0, Ln6/l;->A:Z

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Ln6/l;->B:Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Ln6/l;->B:Lu7/s1;

    return-void
.end method

.method private final g()V
    .locals 9

    iget-object v0, p0, Ln6/l;->B:Lu7/s1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lu7/s1$a;->a(Lu7/s1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Ln6/l;->d:Lu7/i0;

    new-instance v6, Ln6/l$a;

    invoke-direct {v6, p0, v1}, Ln6/l$a;-><init>(Ln6/l;La7/e;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    iput-object v0, p0, Ln6/l;->B:Lu7/s1;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motionEvent"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Ln6/l;->A:Z

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v3, p0, Ln6/l;->p:Ln6/f0;

    invoke-virtual {v3}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v3, p0, Ln6/l;->p:Ln6/f0;

    invoke-virtual {v3}, Ln6/f0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr p2, v3

    iget-boolean v3, p0, Ln6/l;->y:Z

    if-nez v3, :cond_1

    float-to-double v3, v0

    float-to-double v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, p0, Ln6/l;->j:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_7

    :cond_1
    invoke-direct {p0}, Ln6/l;->f()V

    iget-object v3, p0, Ln6/l;->g:Li7/l;

    new-instance v4, Ln6/f0;

    iget-object v5, p0, Ln6/l;->x:Ln6/f0;

    invoke-virtual {v5}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v5, p0, Ln6/l;->x:Ln6/f0;

    invoke-virtual {v5}, Ln6/f0;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v4, v0, p2}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Ln6/l;->z:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Ln6/l;->x:Ln6/f0;

    invoke-virtual {p2}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    const/4 v0, 0x0

    if-gez p2, :cond_2

    iget-object p2, p0, Ln6/l;->p:Ln6/f0;

    invoke-virtual {p2}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p1, v0, v2, v0}, Ln6/f0;->b(Ln6/f0;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ln6/f0;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ln6/l;->p:Ln6/f0;

    invoke-virtual {p2}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p1, v0, v2, v0}, Ln6/f0;->b(Ln6/f0;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ln6/f0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ln6/l;->p:Ln6/f0;

    iput-boolean v1, p0, Ln6/l;->z:Z

    :cond_3
    iput-boolean v1, p0, Ln6/l;->y:Z

    goto/16 :goto_1

    :cond_4
    invoke-direct {p0}, Ln6/l;->f()V

    iget-boolean v0, p0, Ln6/l;->y:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ln6/l;->A:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_5
    iget-boolean p1, p0, Ln6/l;->y:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Ln6/l;->A:Z

    if-nez p1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v0, p0, Ln6/l;->p:Ln6/f0;

    invoke-virtual {v0}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Ln6/l;->p:Ln6/f0;

    invoke-virtual {v0}, Ln6/f0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p2, v0

    iget-object v0, p0, Ln6/l;->i:Li7/l;

    new-instance v2, Ln6/f0;

    iget-object v3, p0, Ln6/l;->x:Ln6/f0;

    invoke-virtual {v3}, Ln6/f0;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v3, p0, Ln6/l;->x:Ln6/f0;

    invoke-virtual {v3}, Ln6/f0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Ln6/l;->f:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6/f0;

    iput-object p1, p0, Ln6/l;->x:Ln6/f0;

    new-instance p1, Ln6/f0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ln6/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ln6/l;->p:Ln6/f0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln6/l;->y:Z

    iput-boolean p1, p0, Ln6/l;->z:Z

    iput-boolean p1, p0, Ln6/l;->A:Z

    invoke-direct {p0}, Ln6/l;->g()V

    :cond_7
    :goto_1
    return v1
.end method
