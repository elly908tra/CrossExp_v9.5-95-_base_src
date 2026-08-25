.class public final Lk2/c;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/i0;
.implements Lk2/v;
.implements Lk2/f2;
.implements Lk2/a2;
.implements Lj2/i;
.implements Lj2/l;
.implements Lk2/w1;
.implements Lk2/g0;
.implements Lk2/x;
.implements Lr1/d;
.implements Lr1/m;
.implements Lr1/o;
.implements Lk2/u1;
.implements Lq1/b;


# instance fields
.field private D:Lm1/n$b;

.field private E:Z

.field private F:Lj2/a;

.field private G:Ljava/util/HashSet;

.field private H:Li2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm1/n$b;)V
    .locals 1

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    invoke-static {p1}, Lk2/k1;->f(Lm1/n$b;)I

    move-result v0

    invoke-virtual {p0, v0}, Lm1/n$c;->b2(I)V

    iput-object p1, p0, Lk2/c;->D:Lm1/n$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/c;->E:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lk2/c;->G:Ljava/util/HashSet;

    return-void
.end method

.method private final j2(Z)V
    .locals 3

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const/16 v1, 0x20

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj2/d;

    if-eqz v1, :cond_1

    new-instance v1, Lk2/c$a;

    invoke-direct {v1, p0}, Lk2/c$a;-><init>(Lk2/c;)V

    invoke-virtual {p0, v1}, Lm1/n$c;->f2(Li7/a;)V

    :cond_1
    instance-of v1, v0, Lj2/k;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lj2/k;

    invoke-direct {p0, v1}, Lk2/c;->o2(Lj2/k;)V

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0}, Lk2/l0;->a(Lk2/i0;)V

    :cond_3
    const/4 v1, 0x2

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-static {p0}, Lk2/d;->c(Lk2/c;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lk2/j0;

    invoke-virtual {v2, p0}, Lk2/j0;->z3(Lk2/i0;)V

    invoke-virtual {v1}, Lk2/h1;->P2()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0}, Lk2/l0;->a(Lk2/i0;)V

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->Q0()V

    :cond_5
    instance-of p1, v0, Li2/p0;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Li2/p0;

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v1

    invoke-interface {p1, v1}, Li2/p0;->a(Li2/o0;)V

    :cond_6
    const/16 p1, 0x80

    invoke-static {p1}, Lk2/j1;->a(I)I

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    const/16 p1, 0x100

    invoke-static {p1}, Lk2/j1;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v1

    and-int/2addr p1, v1

    if-eqz p1, :cond_7

    instance-of p1, v0, Li2/k0;

    if-eqz p1, :cond_7

    invoke-static {p0}, Lk2/d;->c(Lk2/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->Q0()V

    :cond_7
    const/16 p1, 0x10

    invoke-static {p1}, Lk2/j1;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v1

    and-int/2addr p1, v1

    if-eqz p1, :cond_8

    instance-of p1, v0, Le2/k0;

    if-eqz p1, :cond_8

    check-cast v0, Le2/k0;

    invoke-interface {v0}, Le2/k0;->g()Le2/j0;

    move-result-object p1

    invoke-virtual {p0}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object v0

    invoke-virtual {p1, v0}, Le2/j0;->f(Li2/q;)V

    :cond_8
    const/16 p1, 0x8

    invoke-static {p1}, Lk2/j1;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object p1

    invoke-interface {p1}, Lk2/t1;->I()V

    :cond_9
    return-void
.end method

.method private final m2()V
    .locals 3

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const/16 v1, 0x20

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj2/k;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v1

    invoke-interface {v1}, Lk2/t1;->getModifierLocalManager()Lj2/f;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lj2/k;

    invoke-interface {v2}, Lj2/k;->getKey()Lj2/m;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lj2/f;->d(Lk2/c;Lj2/c;)V

    :cond_1
    instance-of v1, v0, Lj2/d;

    if-eqz v1, :cond_2

    check-cast v0, Lj2/d;

    invoke-static {}, Lk2/d;->a()Lk2/d$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lj2/d;->j(Lj2/l;)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->I()V

    :cond_3
    return-void
.end method

.method private final o2(Lj2/k;)V
    .locals 2

    iget-object v0, p0, Lk2/c;->F:Lj2/a;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lj2/k;->getKey()Lj2/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj2/a;->a(Lj2/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lj2/a;->c(Lj2/k;)V

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getModifierLocalManager()Lj2/f;

    move-result-object v0

    invoke-interface {p1}, Lj2/k;->getKey()Lj2/m;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lj2/f;->f(Lk2/c;Lj2/c;)V

    return-void

    :cond_0
    new-instance v0, Lj2/a;

    invoke-direct {v0, p1}, Lj2/a;-><init>(Lj2/k;)V

    iput-object v0, p0, Lk2/c;->F:Lj2/a;

    invoke-static {p0}, Lk2/d;->c(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getModifierLocalManager()Lj2/f;

    move-result-object v0

    invoke-interface {p1}, Lj2/k;->getKey()Lj2/m;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lj2/f;->a(Lk2/c;Lj2/c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public B(Li2/m;Li2/l;I)I
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li2/w;

    invoke-interface {v0, p1, p2, p3}, Li2/w;->B(Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public E0(Li2/q;)V
    .locals 0

    iput-object p1, p0, Lk2/c;->H:Li2/q;

    return-void
.end method

.method public I0()Lj2/g;
    .locals 1

    iget-object v0, p0, Lk2/c;->F:Lj2/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lj2/j;->a()Lj2/g;

    move-result-object v0

    return-object v0
.end method

.method public K0(Lr2/c0;)V
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr2/q;

    invoke-interface {v0}, Lr2/q;->c()Lr2/l;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr2/l;

    invoke-virtual {p1, v0}, Lr2/l;->b(Lr2/l;)V

    return-void
.end method

.method public N0(Lr1/p;)V
    .locals 1

    iget-object p1, p0, Lk2/c;->D:Lm1/n$b;

    const-string v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public O1()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk2/c;->j2(Z)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public P1()V
    .locals 1

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    instance-of v0, v0, Le2/k0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/c;->t0()V

    :cond_0
    return-void
.end method

.method public Q1()V
    .locals 0

    invoke-direct {p0}, Lk2/c;->m2()V

    return-void
.end method

.method public R0(Le2/r;Le2/t;J)V
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le2/k0;

    invoke-interface {v0}, Le2/k0;->g()Le2/j0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Le2/j0;->e(Le2/r;Le2/t;J)V

    return-void
.end method

.method public synthetic W()J
    .locals 2

    invoke-static {p0}, Lk2/z1;->a(Lk2/a2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public X(J)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li2/w;

    invoke-interface {v0, p1, p2, p3, p4}, Li2/w;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;

    move-result-object p1

    return-object p1
.end method

.method public e0()Z
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    return v0
.end method

.method public f()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/u;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDensity()Lg3/e;
    .locals 1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->R()Lg3/e;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->getLayoutDirection()Lg3/v;

    move-result-object v0

    return-object v0
.end method

.method public h(Li2/m;Li2/l;I)I
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li2/w;

    invoke-interface {v0, p1, p2, p3}, Li2/w;->h(Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public final h2()Lm1/n$b;
    .locals 1

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    return-object v0
.end method

.method public i(Li2/q;)V
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li2/k0;

    invoke-interface {v0, p1}, Li2/k0;->i(Li2/q;)V

    return-void
.end method

.method public i1()Z
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le2/k0;

    invoke-interface {v0}, Le2/k0;->g()Le2/j0;

    move-result-object v0

    invoke-virtual {v0}, Le2/j0;->c()Z

    move-result v0

    return v0
.end method

.method public final i2()Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, Lk2/c;->G:Ljava/util/HashSet;

    return-object v0
.end method

.method public k0(Landroidx/compose/ui/focus/j;)V
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "applyFocusProperties called on wrong node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lq/o0;->a(Ljava/lang/Object;)V

    new-instance v0, Lr1/j;

    invoke-direct {v0, p1}, Lr1/j;-><init>(Landroidx/compose/ui/focus/j;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/c;->E:Z

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    return-void
.end method

.method public final l2(Lm1/n$b;)V
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk2/c;->m2()V

    :cond_0
    iput-object p1, p0, Lk2/c;->D:Lm1/n$b;

    invoke-static {p1}, Lk2/k1;->f(Lm1/n$b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lm1/n$c;->b2(I)V

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lk2/c;->j2(Z)V

    :cond_1
    return-void
.end method

.method public final n2()V
    .locals 3

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/c;->G:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object v0

    invoke-static {}, Lk2/d;->b()Li7/l;

    move-result-object v1

    new-instance v2, Lk2/c$b;

    invoke-direct {v2, p0}, Lk2/c$b;-><init>(Lk2/c;)V

    invoke-virtual {v0, p0, v1, v2}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    :cond_0
    return-void
.end method

.method public o(Li2/m;Li2/l;I)I
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li2/w;

    invoke-interface {v0, p1, p2, p3}, Li2/w;->o(Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lk2/z1;->d(Lk2/a2;)V

    return-void
.end method

.method public p0(Lj2/c;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lk2/c;->G:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v3

    invoke-virtual {v3}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3}, Lm1/n$c;->B1()I

    move-result v3

    and-int/2addr v3, v0

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    move-object v3, v1

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lj2/i;

    if-eqz v6, :cond_1

    check-cast v3, Lj2/i;

    invoke-interface {v3}, Lj2/i;->I0()Lj2/g;

    move-result-object v6

    invoke-virtual {v6, p1}, Lj2/g;->a(Lj2/c;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Lj2/i;->I0()Lj2/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj2/g;->b(Lj2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v3}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v3, Lk2/n;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lk2/n;

    invoke-virtual {v6}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lb1/c;

    const/16 v9, 0x10

    new-array v9, v9, [Lm1/n$c;

    invoke-direct {v5, v9, v7}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v3, v4

    :cond_4
    invoke-virtual {v5, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    move-object v1, v4

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lj2/c;->a()Li7/a;

    move-result-object p1

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public r(Lg3/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li2/l0;

    invoke-interface {v0, p1, p2}, Li2/l0;->r(Lg3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lv1/c;)V
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq1/g;

    invoke-interface {v0, p1}, Lq1/g;->t(Lv1/c;)V

    return-void
.end method

.method public t0()V
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le2/k0;

    invoke-interface {v0}, Le2/k0;->g()Le2/j0;

    move-result-object v0

    invoke-virtual {v0}, Le2/j0;->d()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic u0()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->a(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public synthetic u1()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->b(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public v(Li2/m;Li2/l;I)I
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Li2/w;

    invoke-interface {v0, p1, p2, p3}, Li2/w;->v(Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public y0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/c;->E:Z

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    return-void
.end method

.method public z0()Z
    .locals 2

    iget-object v0, p0, Lk2/c;->D:Lm1/n$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le2/k0;

    invoke-interface {v0}, Le2/k0;->g()Le2/j0;

    move-result-object v0

    invoke-virtual {v0}, Le2/j0;->a()Z

    move-result v0

    return v0
.end method
