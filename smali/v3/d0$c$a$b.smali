.class Lv3/d0$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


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

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lv3/d0$c$a;


# direct methods
.method constructor <init>(Lv3/d0$c$a;Lv3/d0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lv3/d0$c$a$b;->c:Lv3/d0$c$a;

    iput-object p2, p0, Lv3/d0$c$a$b;->a:Lv3/d0;

    iput-object p3, p0, Lv3/d0$c$a$b;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lv3/d0$c$a$b;->a:Lv3/d0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lv3/d0;->f(F)V

    iget-object p1, p0, Lv3/d0$c$a$b;->b:Landroid/view/View;

    iget-object v0, p0, Lv3/d0$c$a$b;->a:Lv3/d0;

    invoke-static {p1, v0}, Lv3/d0$c;->j(Landroid/view/View;Lv3/d0;)V

    return-void
.end method
