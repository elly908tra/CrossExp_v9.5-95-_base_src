.class public final Lz2/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz2/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/a1$a;,
        Lz2/a1$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lz2/v;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Z

.field private e:Li7/l;

.field private f:Li7/l;

.field private g:Lz2/w0;

.field private h:Lz2/t;

.field private i:Ljava/util/List;

.field private final j:Lw6/g;

.field private k:Landroid/graphics/Rect;

.field private final l:Lz2/e;

.field private final m:Lb1/c;

.field private n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Le2/i;)V
    .locals 7

    new-instance v3, Lz2/w;

    invoke-direct {v3, p1}, Lz2/w;-><init>(Landroid/view/View;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lz2/a1;-><init>(Landroid/view/View;Le2/i;Lz2/v;Ljava/util/concurrent/Executor;ILj7/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Le2/i;Lz2/v;Ljava/util/concurrent/Executor;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/a1;->a:Landroid/view/View;

    iput-object p3, p0, Lz2/a1;->b:Lz2/v;

    iput-object p4, p0, Lz2/a1;->c:Ljava/util/concurrent/Executor;

    sget-object p1, Lz2/a1$e;->d:Lz2/a1$e;

    iput-object p1, p0, Lz2/a1;->e:Li7/l;

    sget-object p1, Lz2/a1$f;->d:Lz2/a1$f;

    iput-object p1, p0, Lz2/a1;->f:Li7/l;

    new-instance v0, Lz2/w0;

    sget-object p1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {p1}, Lu2/w2$a;->a()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    iput-object v0, p0, Lz2/a1;->g:Lz2/w0;

    sget-object p1, Lz2/t;->g:Lz2/t$a;

    invoke-virtual {p1}, Lz2/t$a;->a()Lz2/t;

    move-result-object p1

    iput-object p1, p0, Lz2/a1;->h:Lz2/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz2/a1;->i:Ljava/util/List;

    sget-object p1, Lw6/k;->f:Lw6/k;

    new-instance p4, Lz2/a1$c;

    invoke-direct {p4, p0}, Lz2/a1$c;-><init>(Lz2/a1;)V

    invoke-static {p1, p4}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Lz2/a1;->j:Lw6/g;

    new-instance p1, Lz2/e;

    invoke-direct {p1, p2, p3}, Lz2/e;-><init>(Le2/i;Lz2/v;)V

    iput-object p1, p0, Lz2/a1;->l:Lz2/e;

    new-instance p1, Lb1/c;

    const/16 p2, 0x10

    new-array p2, p2, [Lz2/a1$a;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lz2/a1;->m:Lb1/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Le2/i;Lz2/v;Ljava/util/concurrent/Executor;ILj7/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p4

    invoke-static {p4}, Lz2/d1;->d(Landroid/view/Choreographer;)Ljava/util/concurrent/Executor;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lz2/a1;-><init>(Landroid/view/View;Le2/i;Lz2/v;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic i(Lz2/a1;)V
    .locals 0

    invoke-static {p0}, Lz2/a1;->w(Lz2/a1;)V

    return-void
.end method

.method public static final synthetic j(Lz2/a1;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    invoke-direct {p0}, Lz2/a1;->p()Landroid/view/inputmethod/BaseInputConnection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lz2/a1;)Lz2/e;
    .locals 0

    iget-object p0, p0, Lz2/a1;->l:Lz2/e;

    return-object p0
.end method

.method public static final synthetic l(Lz2/a1;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz2/a1;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic m(Lz2/a1;)Li7/l;
    .locals 0

    iget-object p0, p0, Lz2/a1;->e:Li7/l;

    return-object p0
.end method

.method public static final synthetic n(Lz2/a1;)Li7/l;
    .locals 0

    iget-object p0, p0, Lz2/a1;->f:Li7/l;

    return-object p0
.end method

.method private final p()Landroid/view/inputmethod/BaseInputConnection;
    .locals 1

    iget-object v0, p0, Lz2/a1;->j:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    return-object v0
.end method

.method private final s()V
    .locals 6

    iget-object v0, p0, Lz2/a1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz2/a1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz2/a1;->m:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    return-void

    :cond_0
    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Lj7/i0;

    invoke-direct {v1}, Lj7/i0;-><init>()V

    iget-object v2, p0, Lz2/a1;->m:Lb1/c;

    iget-object v3, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lz2/a1$a;

    invoke-static {v5, v0, v1}, Lz2/a1;->t(Lz2/a1$a;Lj7/i0;Lj7/i0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lz2/a1;->m:Lb1/c;

    invoke-virtual {v2}, Lb1/c;->j()V

    iget-object v2, v0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lz2/a1;->u()V

    :cond_2
    iget-object v1, v1, Lj7/i0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0, v1}, Lz2/a1;->x(Z)V

    :cond_3
    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lz2/a1;->u()V

    :cond_4
    return-void
.end method

.method private static final t(Lz2/a1$a;Lj7/i0;Lj7/i0;)V
    .locals 3

    sget-object v0, Lz2/a1$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lw6/l;

    invoke-direct {p0}, Lw6/l;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lj7/i0;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lz2/a1$a;->f:Lz2/a1$a;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p2, Lj7/i0;->c:Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lj7/i0;->c:Ljava/lang/Object;

    iput-object p0, p2, Lj7/i0;->c:Ljava/lang/Object;

    return-void

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p1, Lj7/i0;->c:Ljava/lang/Object;

    iput-object p0, p2, Lj7/i0;->c:Ljava/lang/Object;

    return-void
.end method

.method private final u()V
    .locals 1

    iget-object v0, p0, Lz2/a1;->b:Lz2/v;

    invoke-interface {v0}, Lz2/v;->c()V

    return-void
.end method

.method private final v(Lz2/a1$a;)V
    .locals 1

    iget-object v0, p0, Lz2/a1;->m:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz2/a1;->n:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lz2/z0;

    invoke-direct {p1, p0}, Lz2/z0;-><init>(Lz2/a1;)V

    iget-object v0, p0, Lz2/a1;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lz2/a1;->n:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private static final w(Lz2/a1;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz2/a1;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Lz2/a1;->s()V

    return-void
.end method

.method private final x(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz2/a1;->b:Lz2/v;

    invoke-interface {p1}, Lz2/v;->f()V

    return-void

    :cond_0
    iget-object p1, p0, Lz2/a1;->b:Lz2/v;

    invoke-interface {p1}, Lz2/v;->e()V

    return-void
.end method


# virtual methods
.method public a(Lz2/w0;Lz2/w0;)V
    .locals 6

    iget-object v0, p0, Lz2/a1;->g:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lu2/w2;->g(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/a1;->g:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->j()Lu2/w2;

    move-result-object v0

    invoke-virtual {p2}, Lz2/w0;->j()Lu2/w2;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Lz2/a1;->g:Lz2/w0;

    iget-object v2, p0, Lz2/a1;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lz2/a1;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/q0;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, Lz2/q0;->f(Lz2/w0;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lz2/a1;->l:Lz2/e;

    invoke-virtual {v2}, Lz2/e;->a()V

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_a

    iget-object p1, p0, Lz2/a1;->b:Lz2/v;

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->l(J)I

    move-result v0

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->k(J)I

    move-result p2

    iget-object v1, p0, Lz2/a1;->g:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lu2/w2;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->l(J)I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    iget-object v3, p0, Lz2/a1;->g:Lz2/w0;

    invoke-virtual {v3}, Lz2/w0;->j()Lu2/w2;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lu2/w2;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->k(J)I

    move-result v2

    :cond_5
    invoke-interface {p1, v0, p2, v1, v2}, Lz2/v;->b(IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lu2/w2;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object p1

    invoke-virtual {p2}, Lz2/w0;->j()Lu2/w2;

    move-result-object p2

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-direct {p0}, Lz2/a1;->u()V

    return-void

    :cond_8
    iget-object p1, p0, Lz2/a1;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_a

    iget-object p2, p0, Lz2/a1;->i:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2/q0;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lz2/a1;->g:Lz2/w0;

    iget-object v2, p0, Lz2/a1;->b:Lz2/v;

    invoke-virtual {p2, v0, v2}, Lz2/q0;->g(Lz2/w0;Lz2/v;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public b()V
    .locals 1

    sget-object v0, Lz2/a1$a;->c:Lz2/a1$a;

    invoke-direct {p0, v0}, Lz2/a1;->v(Lz2/a1$a;)V

    return-void
.end method

.method public c(Lz2/w0;Lz2/m0;Lu2/t2;Li7/l;Ls1/h;Ls1/h;)V
    .locals 7

    iget-object v0, p0, Lz2/a1;->l:Lz2/e;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lz2/e;->d(Lz2/w0;Lz2/m0;Lu2/t2;Li7/l;Ls1/h;Ls1/h;)V

    return-void
.end method

.method public d()V
    .locals 1

    sget-object v0, Lz2/a1$a;->f:Lz2/a1$a;

    invoke-direct {p0, v0}, Lz2/a1;->v(Lz2/a1$a;)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz2/a1;->d:Z

    sget-object v0, Lz2/a1$g;->d:Lz2/a1$g;

    iput-object v0, p0, Lz2/a1;->e:Li7/l;

    sget-object v0, Lz2/a1$h;->d:Lz2/a1$h;

    iput-object v0, p0, Lz2/a1;->f:Li7/l;

    const/4 v0, 0x0

    iput-object v0, p0, Lz2/a1;->k:Landroid/graphics/Rect;

    sget-object v0, Lz2/a1$a;->d:Lz2/a1$a;

    invoke-direct {p0, v0}, Lz2/a1;->v(Lz2/a1$a;)V

    return-void
.end method

.method public f(Ls1/h;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Ls1/h;->h()F

    move-result v1

    invoke-static {v1}, Ll7/a;->d(F)I

    move-result v1

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v2

    invoke-static {v2}, Ll7/a;->d(F)I

    move-result v2

    invoke-virtual {p1}, Ls1/h;->i()F

    move-result v3

    invoke-static {v3}, Ll7/a;->d(F)I

    move-result v3

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result p1

    invoke-static {p1}, Ll7/a;->d(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lz2/a1;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lz2/a1;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz2/a1;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz2/a1;->a:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public g(Lz2/w0;Lz2/t;Li7/l;Li7/l;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/a1;->d:Z

    iput-object p1, p0, Lz2/a1;->g:Lz2/w0;

    iput-object p2, p0, Lz2/a1;->h:Lz2/t;

    iput-object p3, p0, Lz2/a1;->e:Li7/l;

    iput-object p4, p0, Lz2/a1;->f:Li7/l;

    sget-object p1, Lz2/a1$a;->c:Lz2/a1$a;

    invoke-direct {p0, p1}, Lz2/a1;->v(Lz2/a1$a;)V

    return-void
.end method

.method public h()V
    .locals 1

    sget-object v0, Lz2/a1$a;->g:Lz2/a1$a;

    invoke-direct {p0, v0}, Lz2/a1;->v(Lz2/a1$a;)V

    return-void
.end method

.method public final o(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    iget-boolean v0, p0, Lz2/a1;->d:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lz2/a1;->h:Lz2/t;

    iget-object v1, p0, Lz2/a1;->g:Lz2/w0;

    invoke-static {p1, v0, v1}, Lz2/d1;->h(Landroid/view/inputmethod/EditorInfo;Lz2/t;Lz2/w0;)V

    invoke-static {p1}, Lz2/d1;->c(Landroid/view/inputmethod/EditorInfo;)V

    iget-object p1, p0, Lz2/a1;->g:Lz2/w0;

    iget-object v0, p0, Lz2/a1;->h:Lz2/t;

    invoke-virtual {v0}, Lz2/t;->b()Z

    move-result v0

    new-instance v1, Lz2/a1$d;

    invoke-direct {v1, p0}, Lz2/a1$d;-><init>(Lz2/a1;)V

    new-instance v2, Lz2/q0;

    invoke-direct {v2, p1, v1, v0}, Lz2/q0;-><init>(Lz2/w0;Lz2/u;Z)V

    iget-object p1, p0, Lz2/a1;->i:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final q()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lz2/a1;->a:Landroid/view/View;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lz2/a1;->d:Z

    return v0
.end method
