.class public final Lf4/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/c$a;,
        Lf4/c$b;,
        Lf4/c$c;
    }
.end annotation


# static fields
.field public static final a:Lf4/c;

.field private static b:Lf4/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf4/c;

    invoke-direct {v0}, Lf4/c;-><init>()V

    sput-object v0, Lf4/c;->a:Lf4/c;

    sget-object v0, Lf4/c$c;->d:Lf4/c$c;

    sput-object v0, Lf4/c;->b:Lf4/c$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lf4/l;)V
    .locals 0

    invoke-static {p0, p1}, Lf4/c;->d(Ljava/lang/String;Lf4/l;)V

    return-void
.end method

.method private final b(Landroidx/fragment/app/f;)Lf4/c$c;
    .locals 2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/f;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/f;->getParentFragmentManager()Landroidx/fragment/app/s;

    move-result-object v0

    const-string v1, "declaringFragment.parentFragmentManager"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/s;->r0()Lf4/c$c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/s;->r0()Lf4/c$c;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/f;->getParentFragment()Landroidx/fragment/app/f;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lf4/c;->b:Lf4/c$c;

    return-object p1
.end method

.method private final c(Lf4/c$c;Lf4/l;)V
    .locals 4

    invoke-virtual {p2}, Lf4/l;->a()Landroidx/fragment/app/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lf4/c$a;->c:Lf4/c$a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lf4/c$c;->b()Lf4/c$b;

    invoke-virtual {p1}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object p1

    sget-object v2, Lf4/c$a;->d:Lf4/c$a;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lf4/b;

    invoke-direct {p1, v1, p2}, Lf4/b;-><init>(Ljava/lang/String;Lf4/l;)V

    invoke-direct {p0, v0, p1}, Lf4/c;->n(Landroidx/fragment/app/f;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final d(Ljava/lang/String;Lf4/l;)V
    .locals 2

    const-string v0, "$violation"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Policy violation with PENALTY_DEATH in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentStrictMode"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p1
.end method

.method private final e(Lf4/l;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/s;->y0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lf4/l;->a()Landroidx/fragment/app/f;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final f(Landroidx/fragment/app/f;Ljava/lang/String;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousFragmentId"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/a;

    invoke-direct {v0, p0, p1}, Lf4/a;-><init>(Landroidx/fragment/app/f;Ljava/lang/String;)V

    sget-object p1, Lf4/c;->a:Lf4/c;

    invoke-direct {p1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {p1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lf4/c$a;->f:Lf4/c$a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p1, v1, p0, v2}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1, v1, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method public static final g(Landroidx/fragment/app/f;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/d;

    invoke-direct {v0, p0}, Lf4/d;-><init>(Landroidx/fragment/app/f;)V

    sget-object v1, Lf4/c;->a:Lf4/c;

    invoke-direct {v1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {v1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lf4/c$a;->i:Lf4/c$a;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, p0, v3}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {v1, v2, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method public static final h(Landroidx/fragment/app/f;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/e;

    invoke-direct {v0, p0}, Lf4/e;-><init>(Landroidx/fragment/app/f;)V

    sget-object v1, Lf4/c;->a:Lf4/c;

    invoke-direct {v1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {v1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lf4/c$a;->o:Lf4/c$a;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, p0, v3}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {v1, v2, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method public static final i(Landroidx/fragment/app/f;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/f;

    invoke-direct {v0, p0}, Lf4/f;-><init>(Landroidx/fragment/app/f;)V

    sget-object v1, Lf4/c;->a:Lf4/c;

    invoke-direct {v1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {v1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lf4/c$a;->o:Lf4/c$a;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, p0, v3}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {v1, v2, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method public static final j(Landroidx/fragment/app/f;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/h;

    invoke-direct {v0, p0}, Lf4/h;-><init>(Landroidx/fragment/app/f;)V

    sget-object v1, Lf4/c;->a:Lf4/c;

    invoke-direct {v1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {v1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lf4/c$a;->i:Lf4/c$a;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, p0, v3}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {v1, v2, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method public static final k(Landroidx/fragment/app/f;Landroidx/fragment/app/f;I)V
    .locals 3

    const-string v0, "violatingFragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetFragment"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/i;

    invoke-direct {v0, p0, p1, p2}, Lf4/i;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/f;I)V

    sget-object p1, Lf4/c;->a:Lf4/c;

    invoke-direct {p1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {p1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object p2

    invoke-virtual {p2}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lf4/c$a;->o:Lf4/c$a;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p1, p2, p0, v1}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1, p2, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method public static final l(Landroidx/fragment/app/f;Z)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/j;

    invoke-direct {v0, p0, p1}, Lf4/j;-><init>(Landroidx/fragment/app/f;Z)V

    sget-object p1, Lf4/c;->a:Lf4/c;

    invoke-direct {p1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {p1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lf4/c$a;->j:Lf4/c$a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p1, v1, p0, v2}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1, v1, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method public static final m(Landroidx/fragment/app/f;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/m;

    invoke-direct {v0, p0, p1}, Lf4/m;-><init>(Landroidx/fragment/app/f;Landroid/view/ViewGroup;)V

    sget-object p1, Lf4/c;->a:Lf4/c;

    invoke-direct {p1, v0}, Lf4/c;->e(Lf4/l;)V

    invoke-direct {p1, p0}, Lf4/c;->b(Landroidx/fragment/app/f;)Lf4/c$c;

    move-result-object v1

    invoke-virtual {v1}, Lf4/c$c;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lf4/c$a;->p:Lf4/c$a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p1, v1, p0, v2}, Lf4/c;->o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1, v1, v0}, Lf4/c;->c(Lf4/c$c;Lf4/l;)V

    :cond_0
    return-void
.end method

.method private final n(Landroidx/fragment/app/f;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/f;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/f;->getParentFragmentManager()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/s;->m0()Landroidx/fragment/app/l;

    const/4 p1, 0x0

    throw p1
.end method

.method private final o(Lf4/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lf4/c$c;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lf4/l;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lx6/s;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, p2

    return p1
.end method
