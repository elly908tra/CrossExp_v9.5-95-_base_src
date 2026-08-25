.class public final Lq0/m2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/platform/j3;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lq0/b2;

.field private c:Li7/l;

.field private d:Li7/l;

.field private e:Lg0/g2;

.field private f:Ls0/m2;

.field private g:Landroidx/compose/ui/platform/a4;

.field private h:Lz2/w0;

.field private i:Lz2/t;

.field private j:Ljava/util/List;

.field private final k:Lw6/g;

.field private l:Landroid/graphics/Rect;

.field private final m:Lq0/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Li7/l;Lq0/b2;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/m2;->a:Landroid/view/View;

    iput-object p3, p0, Lq0/m2;->b:Lq0/b2;

    new-instance p1, Lq0/j2;

    invoke-direct {p1}, Lq0/j2;-><init>()V

    iput-object p1, p0, Lq0/m2;->c:Li7/l;

    new-instance p1, Lq0/k2;

    invoke-direct {p1}, Lq0/k2;-><init>()V

    iput-object p1, p0, Lq0/m2;->d:Li7/l;

    new-instance v0, Lz2/w0;

    sget-object p1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {p1}, Lu2/w2$a;->a()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    iput-object v0, p0, Lq0/m2;->h:Lz2/w0;

    sget-object p1, Lz2/t;->g:Lz2/t$a;

    invoke-virtual {p1}, Lz2/t$a;->a()Lz2/t;

    move-result-object p1

    iput-object p1, p0, Lq0/m2;->i:Lz2/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq0/m2;->j:Ljava/util/List;

    sget-object p1, Lw6/k;->f:Lw6/k;

    new-instance v0, Lq0/l2;

    invoke-direct {v0, p0}, Lq0/l2;-><init>(Lq0/m2;)V

    invoke-static {p1, v0}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Lq0/m2;->k:Lw6/g;

    new-instance p1, Lq0/g2;

    invoke-direct {p1, p2, p3}, Lq0/g2;-><init>(Li7/l;Lq0/b2;)V

    iput-object p1, p0, Lq0/m2;->m:Lq0/g2;

    return-void
.end method

.method public static synthetic b(Lq0/m2;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    invoke-static {p0}, Lq0/m2;->j(Lq0/m2;)Landroid/view/inputmethod/BaseInputConnection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz2/s;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq0/m2;->o(Lz2/s;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lq0/m2;->n(Ljava/util/List;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lq0/m2;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    invoke-direct {p0}, Lq0/m2;->l()Landroid/view/inputmethod/BaseInputConnection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lq0/m2;)Lq0/g2;
    .locals 0

    iget-object p0, p0, Lq0/m2;->m:Lq0/g2;

    return-object p0
.end method

.method public static final synthetic g(Lq0/m2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq0/m2;->j:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic h(Lq0/m2;)Li7/l;
    .locals 0

    iget-object p0, p0, Lq0/m2;->c:Li7/l;

    return-object p0
.end method

.method public static final synthetic i(Lq0/m2;)Li7/l;
    .locals 0

    iget-object p0, p0, Lq0/m2;->d:Li7/l;

    return-object p0
.end method

.method private static final j(Lq0/m2;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 2

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lq0/m2;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method

.method private final l()Landroid/view/inputmethod/BaseInputConnection;
    .locals 1

    iget-object v0, p0, Lq0/m2;->k:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    return-object v0
.end method

.method private static final n(Ljava/util/List;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final o(Lz2/s;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, Lq0/m2;->b:Lq0/b2;

    invoke-interface {v0}, Lq0/b2;->c()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    invoke-virtual {p0, p1}, Lq0/m2;->k(Landroid/view/inputmethod/EditorInfo;)Lq0/r2;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/view/inputmethod/EditorInfo;)Lq0/r2;
    .locals 9

    iget-object v0, p0, Lq0/m2;->h:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lq0/m2;->h:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v3

    iget-object v5, p0, Lq0/m2;->i:Lz2/t;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lq0/q0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLz2/t;[Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v1}, Lq0/i2;->a(Landroid/view/inputmethod/EditorInfo;)V

    iget-object v1, p0, Lq0/m2;->h:Lz2/w0;

    iget-object p1, p0, Lq0/m2;->i:Lz2/t;

    invoke-virtual {p1}, Lz2/t;->b()Z

    move-result v3

    new-instance v2, Lq0/m2$a;

    invoke-direct {v2, p0}, Lq0/m2$a;-><init>(Lq0/m2;)V

    iget-object v4, p0, Lq0/m2;->e:Lg0/g2;

    iget-object v5, p0, Lq0/m2;->f:Ls0/m2;

    iget-object v6, p0, Lq0/m2;->g:Landroidx/compose/ui/platform/a4;

    new-instance v0, Lq0/r2;

    invoke-direct/range {v0 .. v6}, Lq0/r2;-><init>(Lz2/w0;Lq0/a2;ZLg0/g2;Ls0/m2;Landroidx/compose/ui/platform/a4;)V

    iget-object p1, p0, Lq0/m2;->j:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final m(Ls1/h;)V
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

    iput-object v0, p0, Lq0/m2;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lq0/m2;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq0/m2;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lq0/m2;->a:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final q(Lz2/w0;Lq0/h2$a;Lz2/t;Li7/l;Li7/l;)V
    .locals 0

    iput-object p1, p0, Lq0/m2;->h:Lz2/w0;

    iput-object p3, p0, Lq0/m2;->i:Lz2/t;

    iput-object p4, p0, Lq0/m2;->c:Li7/l;

    iput-object p5, p0, Lq0/m2;->d:Li7/l;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lq0/h2$a;->t1()Lg0/g2;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lq0/m2;->e:Lg0/g2;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lq0/h2$a;->r0()Ls0/m2;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p1

    :goto_1
    iput-object p3, p0, Lq0/m2;->f:Ls0/m2;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lq0/h2$a;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lq0/m2;->g:Landroidx/compose/ui/platform/a4;

    return-void
.end method

.method public final r(Lz2/w0;Lz2/w0;)V
    .locals 6

    iget-object v0, p0, Lq0/m2;->h:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lu2/w2;->g(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq0/m2;->h:Lz2/w0;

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
    iput-object p2, p0, Lq0/m2;->h:Lz2/w0;

    iget-object v2, p0, Lq0/m2;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lq0/m2;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/r2;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, Lq0/r2;->h(Lz2/w0;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lq0/m2;->m:Lq0/g2;

    invoke-virtual {v2}, Lq0/g2;->a()V

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_a

    iget-object p1, p0, Lq0/m2;->b:Lq0/b2;

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->l(J)I

    move-result v0

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->k(J)I

    move-result p2

    iget-object v1, p0, Lq0/m2;->h:Lz2/w0;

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
    iget-object v3, p0, Lq0/m2;->h:Lz2/w0;

    invoke-virtual {v3}, Lz2/w0;->j()Lu2/w2;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lu2/w2;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->k(J)I

    move-result v2

    :cond_5
    invoke-interface {p1, v0, p2, v1, v2}, Lq0/b2;->b(IIII)V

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
    invoke-direct {p0}, Lq0/m2;->p()V

    return-void

    :cond_8
    iget-object p1, p0, Lq0/m2;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_a

    iget-object p2, p0, Lq0/m2;->j:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/r2;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lq0/m2;->h:Lz2/w0;

    iget-object v2, p0, Lq0/m2;->b:Lq0/b2;

    invoke-virtual {p2, v0, v2}, Lq0/r2;->i(Lz2/w0;Lq0/b2;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final s(Lz2/w0;Lz2/m0;Lu2/t2;Ls1/h;Ls1/h;)V
    .locals 6

    iget-object v0, p0, Lq0/m2;->m:Lq0/g2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lq0/g2;->d(Lz2/w0;Lz2/m0;Lu2/t2;Ls1/h;Ls1/h;)V

    return-void
.end method
