.class public final Ly/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/g1$a;
    }
.end annotation


# static fields
.field private static A:Z

.field public static final x:Ly/g1$a;

.field public static final y:I

.field private static final z:Ljava/util/WeakHashMap;


# instance fields
.field private final a:Ly/b;

.field private final b:Ly/b;

.field private final c:Ly/b;

.field private final d:Ly/b;

.field private final e:Ly/b;

.field private final f:Ly/b;

.field private final g:Ly/b;

.field private final h:Ly/b;

.field private final i:Ly/b;

.field private final j:Ly/d1;

.field private final k:Ly/e1;

.field private final l:Ly/e1;

.field private final m:Ly/e1;

.field private final n:Ly/d1;

.field private final o:Ly/d1;

.field private final p:Ly/d1;

.field private final q:Ly/d1;

.field private final r:Ly/d1;

.field private final s:Ly/d1;

.field private final t:Ly/d1;

.field private final u:Z

.field private v:I

.field private final w:Ly/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/g1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly/g1$a;-><init>(Lj7/h;)V

    sput-object v0, Ly/g1;->x:Ly/g1$a;

    const/16 v0, 0x8

    sput v0, Ly/g1;->y:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ly/g1;->z:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>(Lv3/q0;Landroid/view/View;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly/g1;->x:Ly/g1$a;

    invoke-static {}, Lv3/q0$l;->b()I

    move-result v1

    const-string v2, "captionBar"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->a:Ly/b;

    invoke-static {}, Lv3/q0$l;->c()I

    move-result v1

    const-string v2, "displayCutout"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->b:Ly/b;

    invoke-static {}, Lv3/q0$l;->d()I

    move-result v2

    const-string v3, "ime"

    invoke-static {v0, p1, v2, v3}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v2

    iput-object v2, p0, Ly/g1;->c:Ly/b;

    invoke-static {}, Lv3/q0$l;->f()I

    move-result v3

    const-string v4, "mandatorySystemGestures"

    invoke-static {v0, p1, v3, v4}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v3

    iput-object v3, p0, Ly/g1;->d:Ly/b;

    invoke-static {}, Lv3/q0$l;->g()I

    move-result v4

    const-string v5, "navigationBars"

    invoke-static {v0, p1, v4, v5}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v4

    iput-object v4, p0, Ly/g1;->e:Ly/b;

    invoke-static {}, Lv3/q0$l;->h()I

    move-result v4

    const-string v5, "statusBars"

    invoke-static {v0, p1, v4, v5}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v4

    iput-object v4, p0, Ly/g1;->f:Ly/b;

    invoke-static {}, Lv3/q0$l;->i()I

    move-result v4

    const-string v5, "systemBars"

    invoke-static {v0, p1, v4, v5}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v4

    iput-object v4, p0, Ly/g1;->g:Ly/b;

    invoke-static {}, Lv3/q0$l;->j()I

    move-result v5

    const-string v6, "systemGestures"

    invoke-static {v0, p1, v5, v6}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v5

    iput-object v5, p0, Ly/g1;->h:Ly/b;

    invoke-static {}, Lv3/q0$l;->k()I

    move-result v6

    const-string v7, "tappableElement"

    invoke-static {v0, p1, v6, v7}, Ly/g1$a;->b(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/b;

    move-result-object v6

    iput-object v6, p0, Ly/g1;->i:Ly/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv3/q0;->e()Lv3/c;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lv3/c;->f()Lm3/f;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, Lm3/f;->e:Lm3/f;

    :cond_1
    const-string v8, "waterfall"

    invoke-static {v7, v8}, Ly/m1;->a(Lm3/f;Ljava/lang/String;)Ly/d1;

    move-result-object v7

    iput-object v7, p0, Ly/g1;->j:Ly/d1;

    invoke-static {v4, v2}, Ly/h1;->g(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object v2

    invoke-static {v2, v1}, Ly/h1;->g(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->k:Ly/e1;

    invoke-static {v6, v3}, Ly/h1;->g(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object v2

    invoke-static {v2, v5}, Ly/h1;->g(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object v2

    invoke-static {v2, v7}, Ly/h1;->g(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object v2

    iput-object v2, p0, Ly/g1;->l:Ly/e1;

    invoke-static {v1, v2}, Ly/h1;->g(Ly/e1;Ly/e1;)Ly/e1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->m:Ly/e1;

    invoke-static {}, Lv3/q0$l;->b()I

    move-result v1

    const-string v2, "captionBarIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->n:Ly/d1;

    invoke-static {}, Lv3/q0$l;->g()I

    move-result v1

    const-string v2, "navigationBarsIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->o:Ly/d1;

    invoke-static {}, Lv3/q0$l;->h()I

    move-result v1

    const-string v2, "statusBarsIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->p:Ly/d1;

    invoke-static {}, Lv3/q0$l;->i()I

    move-result v1

    const-string v2, "systemBarsIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->q:Ly/d1;

    invoke-static {}, Lv3/q0$l;->k()I

    move-result v1

    const-string v2, "tappableElementIgnoringVisibility"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->r:Ly/d1;

    invoke-static {}, Lv3/q0$l;->d()I

    move-result v1

    const-string v2, "imeAnimationTarget"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object v1

    iput-object v1, p0, Ly/g1;->s:Ly/d1;

    invoke-static {}, Lv3/q0$l;->d()I

    move-result v1

    const-string v2, "imeAnimationSource"

    invoke-static {v0, p1, v1, v2}, Ly/g1$a;->c(Ly/g1$a;Lv3/q0;ILjava/lang/String;)Ly/d1;

    move-result-object p1

    iput-object p1, p0, Ly/g1;->t:Ly/d1;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    sget p2, Landroidx/compose/ui/R$id;->consume_window_insets_tag:I

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    sget-boolean p1, Ly/n;->b:Z

    if-nez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Ly/g1;->u:Z

    new-instance p1, Ly/w;

    invoke-direct {p1, p0}, Ly/w;-><init>(Ly/g1;)V

    iput-object p1, p0, Ly/g1;->w:Ly/w;

    return-void
.end method

.method public synthetic constructor <init>(Lv3/q0;Landroid/view/View;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly/g1;-><init>(Lv3/q0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Ly/g1;->z:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static synthetic i(Ly/g1;Lv3/q0;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ly/g1;->h(Lv3/q0;I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ly/g1;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly/g1;->v:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lv3/x;->w(Landroid/view/View;Lv3/k;)V

    invoke-static {p1, v0}, Lv3/x;->y(Landroid/view/View;Lv3/d0$b;)V

    iget-object v0, p0, Ly/g1;->w:Ly/w;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ly/g1;->u:Z

    return v0
.end method

.method public final d()Ly/b;
    .locals 1

    iget-object v0, p0, Ly/g1;->c:Ly/b;

    return-object v0
.end method

.method public final e()Ly/b;
    .locals 1

    iget-object v0, p0, Ly/g1;->e:Ly/b;

    return-object v0
.end method

.method public final f()Ly/b;
    .locals 1

    iget-object v0, p0, Ly/g1;->g:Ly/b;

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ly/g1;->v:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ly/g1;->w:Ly/w;

    invoke-static {p1, v0}, Lv3/x;->w(Landroid/view/View;Lv3/k;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-object v0, p0, Ly/g1;->w:Ly/w;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Ly/g1;->w:Ly/w;

    invoke-static {p1, v0}, Lv3/x;->y(Landroid/view/View;Lv3/d0$b;)V

    :cond_1
    iget p1, p0, Ly/g1;->v:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly/g1;->v:I

    return-void
.end method

.method public final h(Lv3/q0;I)V
    .locals 1

    sget-boolean v0, Ly/g1;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lv3/q0;->r()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lv3/q0;->s(Landroid/view/WindowInsets;)Lv3/q0;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Ly/g1;->a:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->c:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->b:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->e:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->f:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->g:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->h:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->i:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    iget-object v0, p0, Ly/g1;->d:Ly/b;

    invoke-virtual {v0, p1, p2}, Ly/b;->h(Lv3/q0;I)V

    if-nez p2, :cond_1

    iget-object p2, p0, Ly/g1;->n:Ly/d1;

    invoke-static {}, Lv3/q0$l;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lv3/q0;->g(I)Lm3/f;

    move-result-object v0

    invoke-static {v0}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ly/d1;->f(Ly/a0;)V

    iget-object p2, p0, Ly/g1;->o:Ly/d1;

    invoke-static {}, Lv3/q0$l;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lv3/q0;->g(I)Lm3/f;

    move-result-object v0

    invoke-static {v0}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ly/d1;->f(Ly/a0;)V

    iget-object p2, p0, Ly/g1;->p:Ly/d1;

    invoke-static {}, Lv3/q0$l;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lv3/q0;->g(I)Lm3/f;

    move-result-object v0

    invoke-static {v0}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ly/d1;->f(Ly/a0;)V

    iget-object p2, p0, Ly/g1;->q:Ly/d1;

    invoke-static {}, Lv3/q0$l;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lv3/q0;->g(I)Lm3/f;

    move-result-object v0

    invoke-static {v0}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ly/d1;->f(Ly/a0;)V

    iget-object p2, p0, Ly/g1;->r:Ly/d1;

    invoke-static {}, Lv3/q0$l;->k()I

    move-result v0

    invoke-virtual {p1, v0}, Lv3/q0;->g(I)Lm3/f;

    move-result-object v0

    invoke-static {v0}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ly/d1;->f(Ly/a0;)V

    invoke-virtual {p1}, Lv3/q0;->e()Lv3/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lv3/c;->f()Lm3/f;

    move-result-object p1

    iget-object p2, p0, Ly/g1;->j:Ly/d1;

    invoke-static {p1}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly/d1;->f(Ly/a0;)V

    :cond_1
    sget-object p1, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {p1}, Lj1/l$a;->m()V

    return-void
.end method

.method public final j(Lv3/q0;)V
    .locals 2

    iget-object v0, p0, Ly/g1;->t:Ly/d1;

    invoke-static {}, Lv3/q0$l;->d()I

    move-result v1

    invoke-virtual {p1, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object p1

    invoke-static {p1}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ly/d1;->f(Ly/a0;)V

    return-void
.end method

.method public final k(Lv3/q0;)V
    .locals 2

    iget-object v0, p0, Ly/g1;->s:Ly/d1;

    invoke-static {}, Lv3/q0$l;->d()I

    move-result v1

    invoke-virtual {p1, v1}, Lv3/q0;->f(I)Lm3/f;

    move-result-object p1

    invoke-static {p1}, Ly/m1;->c(Lm3/f;)Ly/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ly/d1;->f(Ly/a0;)V

    return-void
.end method
