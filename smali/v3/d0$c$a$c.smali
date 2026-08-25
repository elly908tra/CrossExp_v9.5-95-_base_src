.class Lv3/d0$c$a$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/d0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lv3/d0;

.field final synthetic f:Lv3/d0$a;

.field final synthetic g:Landroid/animation/ValueAnimator;

.field final synthetic i:Lv3/d0$c$a;


# direct methods
.method constructor <init>(Lv3/d0$c$a;Landroid/view/View;Lv3/d0;Lv3/d0$a;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lv3/d0$c$a$c;->i:Lv3/d0$c$a;

    iput-object p2, p0, Lv3/d0$c$a$c;->c:Landroid/view/View;

    iput-object p3, p0, Lv3/d0$c$a$c;->d:Lv3/d0;

    iput-object p4, p0, Lv3/d0$c$a$c;->f:Lv3/d0$a;

    iput-object p5, p0, Lv3/d0$c$a$c;->g:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lv3/d0$c$a$c;->c:Landroid/view/View;

    iget-object v1, p0, Lv3/d0$c$a$c;->d:Lv3/d0;

    iget-object v2, p0, Lv3/d0$c$a$c;->f:Lv3/d0$a;

    invoke-static {v0, v1, v2}, Lv3/d0$c;->m(Landroid/view/View;Lv3/d0;Lv3/d0$a;)V

    iget-object v0, p0, Lv3/d0$c$a$c;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
