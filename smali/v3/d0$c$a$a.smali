.class Lv3/d0$c$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/d0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv3/d0;

.field final synthetic b:Lv3/q0;

.field final synthetic c:Lv3/q0;

.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lv3/d0$c$a;


# direct methods
.method constructor <init>(Lv3/d0$c$a;Lv3/d0;Lv3/q0;Lv3/q0;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lv3/d0$c$a$a;->f:Lv3/d0$c$a;

    iput-object p2, p0, Lv3/d0$c$a$a;->a:Lv3/d0;

    iput-object p3, p0, Lv3/d0$c$a$a;->b:Lv3/q0;

    iput-object p4, p0, Lv3/d0$c$a$a;->c:Lv3/q0;

    iput p5, p0, Lv3/d0$c$a$a;->d:I

    iput-object p6, p0, Lv3/d0$c$a$a;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lv3/d0$c$a$a;->a:Lv3/d0;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lv3/d0;->f(F)V

    iget-object p1, p0, Lv3/d0$c$a$a;->b:Lv3/q0;

    iget-object v0, p0, Lv3/d0$c$a$a;->c:Lv3/q0;

    iget-object v1, p0, Lv3/d0$c$a$a;->a:Lv3/d0;

    invoke-virtual {v1}, Lv3/d0;->c()F

    move-result v1

    iget v2, p0, Lv3/d0$c$a$a;->d:I

    invoke-static {p1, v0, v1, v2}, Lv3/d0$c;->p(Lv3/q0;Lv3/q0;FI)Lv3/q0;

    move-result-object p1

    iget-object v0, p0, Lv3/d0$c$a$a;->a:Lv3/d0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lv3/d0$c$a$a;->e:Landroid/view/View;

    invoke-static {v1, p1, v0}, Lv3/d0$c;->l(Landroid/view/View;Lv3/q0;Ljava/util/List;)V

    return-void
.end method
