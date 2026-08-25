.class public final Ll0/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ln0/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/k$a;,
        Ll0/k$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Li7/l;

.field private final c:Li7/a;

.field private final d:Ls/d1;

.field private final e:Lj1/h0;

.field private final f:Li7/l;

.field private final g:Li7/l;

.field private h:Landroid/view/ActionMode;

.field private i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Li7/l;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/k;->a:Landroid/view/View;

    iput-object p2, p0, Ll0/k;->b:Li7/l;

    iput-object p3, p0, Ll0/k;->c:Li7/a;

    new-instance p1, Ls/d1;

    invoke-direct {p1}, Ls/d1;-><init>()V

    iput-object p1, p0, Ll0/k;->d:Ls/d1;

    new-instance p1, Lj1/h0;

    new-instance p2, Ll0/a;

    invoke-direct {p2, p0}, Ll0/a;-><init>(Ll0/k;)V

    invoke-direct {p1, p2}, Lj1/h0;-><init>(Li7/l;)V

    iput-object p1, p0, Ll0/k;->e:Lj1/h0;

    new-instance p1, Ll0/b;

    invoke-direct {p1, p0}, Ll0/b;-><init>(Ll0/k;)V

    iput-object p1, p0, Ll0/k;->f:Li7/l;

    new-instance p1, Ll0/c;

    invoke-direct {p1, p0}, Ll0/c;-><init>(Ll0/k;)V

    iput-object p1, p0, Ll0/k;->g:Li7/l;

    return-void
.end method

.method private final A(Ljava/lang/Object;Li7/l;Li7/a;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    iget-object v1, p0, Ll0/k;->e:Lj1/h0;

    new-instance v2, Ll0/i;

    invoke-direct {v2, v0, p3}, Ll0/i;-><init>(Lj7/i0;Li7/a;)V

    invoke-virtual {v1, p1, p2, v2}, Lj1/h0;->k(Ljava/lang/Object;Li7/l;Li7/a;)V

    iget-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, "result"

    invoke-static {p1}, Lj7/p;->p(Ljava/lang/String;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    :cond_0
    return-object p1
.end method

.method private static final B(Lj7/i0;Li7/a;)Lw6/z;
    .locals 0

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lj7/i0;->c:Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final C(Ll0/k;Ljava/lang/Object;)Lw6/z;
    .locals 0

    iget-object p0, p0, Ll0/k;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final D(Ll0/k;Ljava/lang/Object;)Lw6/z;
    .locals 0

    iget-object p0, p0, Ll0/k;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    sget-object p1, Ll0/g1;->a:Ll0/g1;

    invoke-virtual {p1, p0}, Ll0/g1;->a(Landroid/view/ActionMode;)V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final E(Ll0/k;Li7/a;)Lw6/z;
    .locals 2

    iget-object v0, p0, Ll0/k;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ll0/k;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ll0/f;

    invoke-direct {v0, p1}, Ll0/f;-><init>(Li7/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final F(Li7/a;)V
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lj7/i0;Li7/a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/k;->B(Lj7/i0;Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ll0/k;Ln0/i;)Lj0/c;
    .locals 0

    invoke-static {p0, p1}, Ll0/k;->t(Ll0/k;Ln0/i;)Lj0/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ll0/k;Ln0/i;)Ls1/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/k;->u(Ll0/k;Ln0/i;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Li7/a;)V
    .locals 0

    invoke-static {p0}, Ll0/k;->F(Li7/a;)V

    return-void
.end method

.method public static synthetic f(Ll0/k;Ln0/i;)Ls1/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/k;->x(Ll0/k;Ln0/i;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ln0/i;)Lj0/c;
    .locals 0

    invoke-static {p0}, Ll0/k;->z(Ln0/i;)Lj0/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ll0/k;Li7/a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/k;->E(Ll0/k;Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ll0/k;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/k;->C(Ll0/k;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ll0/k;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/k;->D(Ll0/k;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Ll0/k;Ll0/k$b;Ln0/i;)Ll0/k0;
    .locals 0

    invoke-direct {p0, p1, p2}, Ll0/k;->s(Ll0/k$b;Ln0/i;)Ll0/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Ll0/k;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Ll0/k;->h:Landroid/view/ActionMode;

    return-object p0
.end method

.method public static final synthetic m(Ll0/k;)Lj1/h0;
    .locals 0

    iget-object p0, p0, Ll0/k;->e:Lj1/h0;

    return-object p0
.end method

.method public static final synthetic n(Ll0/k;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ll0/k;->i:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic o(Ll0/k;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ll0/k;->a:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic p(Ll0/k;Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Ll0/k;->h:Landroid/view/ActionMode;

    return-void
.end method

.method public static final synthetic q(Ll0/k;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Ll0/k;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private final r(Ln0/i;)Ls1/h;
    .locals 2

    iget-object v0, p0, Ll0/k;->c:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/q;

    invoke-interface {p1, v0}, Ln0/i;->U0(Li2/q;)Ls1/h;

    move-result-object p1

    invoke-static {v0}, Li2/r;->e(Li2/q;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ls1/h;->r(J)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method private final s(Ll0/k$b;Ln0/i;)Ll0/k0;
    .locals 3

    new-instance v0, Ll0/k$a;

    new-instance v1, Ll0/d;

    invoke-direct {v1, p0, p2}, Ll0/d;-><init>(Ll0/k;Ln0/i;)V

    new-instance v2, Ll0/e;

    invoke-direct {v2, p0, p2}, Ll0/e;-><init>(Ll0/k;Ln0/i;)V

    iget-object p2, p0, Ll0/k;->a:Landroid/view/View;

    invoke-direct {v0, p1, v1, v2, p2}, Ll0/k$a;-><init>(Lj0/g;Li7/a;Li7/a;Landroid/view/View;)V

    iget-object p1, p0, Ll0/k;->b:Li7/l;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0/k0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static final t(Ll0/k;Ln0/i;)Lj0/c;
    .locals 0

    invoke-direct {p0, p1}, Ll0/k;->y(Ln0/i;)Lj0/c;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Ll0/k;Ln0/i;)Ls1/h;
    .locals 0

    invoke-direct {p0, p1}, Ll0/k;->w(Ln0/i;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method private final w(Ln0/i;)Ls1/h;
    .locals 2

    iget-object v0, p0, Ll0/k;->g:Li7/l;

    new-instance v1, Ll0/h;

    invoke-direct {v1, p0, p1}, Ll0/h;-><init>(Ll0/k;Ln0/i;)V

    const-string p1, "positioner"

    invoke-direct {p0, p1, v0, v1}, Ll0/k;->A(Ljava/lang/Object;Li7/l;Li7/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1/h;

    return-object p1
.end method

.method private static final x(Ll0/k;Ln0/i;)Ls1/h;
    .locals 0

    invoke-direct {p0, p1}, Ll0/k;->r(Ln0/i;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method private final y(Ln0/i;)Lj0/c;
    .locals 2

    iget-object v0, p0, Ll0/k;->f:Li7/l;

    new-instance v1, Ll0/g;

    invoke-direct {v1, p1}, Ll0/g;-><init>(Ln0/i;)V

    const-string p1, "dataBuilder"

    invoke-direct {p0, p1, v0, v1}, Ll0/k;->A(Ljava/lang/Object;Li7/l;Li7/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/c;

    return-object p1
.end method

.method private static final z(Ln0/i;)Lj0/c;
    .locals 0

    invoke-interface {p0}, Ln0/i;->B0()Lj0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Ll0/k;->e:Lj1/h0;

    invoke-virtual {v0}, Lj1/h0;->q()V

    return-void
.end method

.method public a(Ln0/i;La7/e;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll0/k;->d:Ls/d1;

    new-instance v2, Ll0/k$c;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Ll0/k$c;-><init>(Ll0/k;Ln0/i;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Ls/d1;->e(Ls/d1;Ls/b1;Li7/l;La7/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Ll0/k;->e:Lj1/h0;

    invoke-virtual {v0}, Lj1/h0;->r()V

    iget-object v0, p0, Ll0/k;->e:Lj1/h0;

    invoke-virtual {v0}, Lj1/h0;->f()V

    iget-object v0, p0, Ll0/k;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ll0/k;->h:Landroid/view/ActionMode;

    return-void
.end method
