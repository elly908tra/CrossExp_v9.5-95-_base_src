.class public final Lk2/j0;
.super Lk2/h1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/j0$a;,
        Lk2/j0$b;
    }
.end annotation


# static fields
.field public static final p0:Lk2/j0$a;

.field private static final q0:Lt1/i3;


# instance fields
.field private l0:Lk2/i0;

.field private m0:Lg3/b;

.field private n0:Lk2/x0;

.field private o0:Landroidx/compose/ui/layout/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk2/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/j0$a;-><init>(Lj7/h;)V

    sput-object v0, Lk2/j0;->p0:Lk2/j0$a;

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v0

    sget-object v1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v1}, Lt1/q1$a;->b()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lt1/i3;->w(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lt1/i3;->y(F)V

    sget-object v1, Lt1/j3;->a:Lt1/j3$a;

    invoke-virtual {v1}, Lt1/j3$a;->b()I

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->u(I)V

    sput-object v0, Lk2/j0;->q0:Lt1/i3;

    return-void
.end method

.method public constructor <init>(Lk2/n0;Lk2/i0;)V
    .locals 2

    invoke-direct {p0, p1}, Lk2/h1;-><init>(Lk2/n0;)V

    iput-object p2, p0, Lk2/j0;->l0:Lk2/i0;

    invoke-virtual {p1}, Lk2/n0;->k0()Lk2/n0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lk2/j0$b;

    invoke-direct {p1, p0}, Lk2/j0$b;-><init>(Lk2/j0;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lk2/j0;->n0:Lk2/x0;

    invoke-interface {p2}, Lk2/k;->x()Lm1/n$c;

    move-result-object p1

    const/16 v1, 0x200

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {p1}, Lm1/n$c;->G1()I

    move-result p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    new-instance p1, Landroidx/compose/ui/layout/b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ApproachLayoutModifierNode"

    invoke-static {p2, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lq/o0;->a(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/layout/b;-><init>(Lk2/j0;Landroidx/compose/ui/layout/a;)V

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    return-void
.end method

.method public static final synthetic v3(Lk2/j0;)Landroidx/compose/ui/layout/b;
    .locals 0

    iget-object p0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    return-object p0
.end method

.method private final y3()V
    .locals 2

    invoke-virtual {p0}, Lk2/w0;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->T2()V

    iget-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lk2/h1;->u1()Li2/f0;

    move-result-object v0

    invoke-interface {v0}, Li2/f0;->k()V

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/h1;->d3(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/layout/b;->b()Landroidx/compose/ui/layout/a;

    invoke-virtual {p0}, Lk2/w0;->z1()Landroidx/compose/ui/layout/s$a;

    invoke-virtual {p0}, Lk2/j0;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/x0;->U1()Li2/z;

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A3(Lg3/b;)V
    .locals 0

    iput-object p1, p0, Lk2/j0;->m0:Lg3/b;

    return-void
.end method

.method protected B3(Lk2/x0;)V
    .locals 0

    iput-object p1, p0, Lk2/j0;->n0:Lk2/x0;

    return-void
.end method

.method protected E0(JFLi7/l;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lk2/h1;->E0(JFLi7/l;)V

    invoke-direct {p0}, Lk2/j0;->y3()V

    return-void
.end method

.method protected F0(JFLw1/c;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lk2/h1;->F0(JFLw1/c;)V

    invoke-direct {p0}, Lk2/j0;->y3()V

    return-void
.end method

.method public P(I)I
    .locals 2

    iget-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/j0;->l0:Lk2/i0;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lk2/i0;->B(Li2/m;Li2/l;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/b;->b()Landroidx/compose/ui/layout/a;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    const/4 p1, 0x0

    throw p1
.end method

.method public P0(Li2/a;)I
    .locals 1

    invoke-virtual {p0}, Lk2/j0;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk2/x0;->Q1(Li2/a;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p0, p1}, Lk2/k0;->a(Lk2/w0;Li2/a;)I

    move-result p1

    return p1
.end method

.method public Q(I)I
    .locals 2

    iget-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/j0;->l0:Lk2/i0;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lk2/i0;->v(Li2/m;Li2/l;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/b;->b()Landroidx/compose/ui/layout/a;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    const/4 p1, 0x0

    throw p1
.end method

.method public R(J)Landroidx/compose/ui/layout/s;
    .locals 2

    invoke-virtual {p0}, Lk2/h1;->p2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lk2/j0;->m0:Lg3/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg3/b;->q()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Lookahead constraints cannot be null in approach pass."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lk2/h1;->a2(Lk2/h1;J)V

    invoke-static {p0}, Lk2/j0;->v3(Lk2/j0;)Landroidx/compose/ui/layout/b;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lk2/j0;->w3()Lk2/i0;

    move-result-object v0

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lk2/i0;->b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/h1;->e3(Li2/f0;)V

    invoke-virtual {p0}, Lk2/h1;->S2()V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/layout/b;->b()Landroidx/compose/ui/layout/a;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/b;->i()J

    const/4 p1, 0x0

    throw p1
.end method

.method public X2(Lt1/i1;Lw1/c;)V
    .locals 4

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk2/h1;->f2(Lt1/i1;Lw1/c;)V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p2

    invoke-static {p2}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object p2

    invoke-interface {p2}, Lk2/t1;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lk2/h1;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/t;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lk2/h1;->A1()J

    move-result-wide v0

    sget-object p2, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p2}, Lg3/p$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/p;->h(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, Lk2/j0;->q0:Lt1/i3;

    invoke-virtual {p0, p1, p2}, Lk2/h1;->g2(Lt1/i1;Lt1/i3;)V

    :cond_1
    return-void
.end method

.method public h0(I)I
    .locals 2

    iget-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/j0;->l0:Lk2/i0;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lk2/i0;->o(Li2/m;Li2/l;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/b;->b()Landroidx/compose/ui/layout/a;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    const/4 p1, 0x0

    throw p1
.end method

.method public i2()V
    .locals 1

    invoke-virtual {p0}, Lk2/j0;->t2()Lk2/x0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0, p0}, Lk2/j0$b;-><init>(Lk2/j0;)V

    invoke-virtual {p0, v0}, Lk2/j0;->B3(Lk2/x0;)V

    :cond_0
    return-void
.end method

.method public t(I)I
    .locals 2

    iget-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/j0;->l0:Lk2/i0;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lk2/i0;->h(Li2/m;Li2/l;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/layout/b;->b()Landroidx/compose/ui/layout/a;

    invoke-virtual {p0}, Lk2/j0;->x3()Lk2/h1;

    const/4 p1, 0x0

    throw p1
.end method

.method public t2()Lk2/x0;
    .locals 1

    iget-object v0, p0, Lk2/j0;->n0:Lk2/x0;

    return-object v0
.end method

.method public final w3()Lk2/i0;
    .locals 1

    iget-object v0, p0, Lk2/j0;->l0:Lk2/i0;

    return-object v0
.end method

.method public final x3()Lk2/h1;
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public y2()Lm1/n$c;
    .locals 1

    iget-object v0, p0, Lk2/j0;->l0:Lk2/i0;

    invoke-interface {v0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    return-object v0
.end method

.method public final z3(Lk2/i0;)V
    .locals 2

    iget-object v0, p0, Lk2/j0;->l0:Lk2/i0;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    const/16 v1, 0x200

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v0

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ApproachLayoutModifierNode"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/b;->o(Landroidx/compose/ui/layout/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/layout/b;

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/layout/b;-><init>(Lk2/j0;Landroidx/compose/ui/layout/a;)V

    :goto_0
    iput-object v0, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lk2/j0;->o0:Landroidx/compose/ui/layout/b;

    :cond_2
    :goto_1
    iput-object p1, p0, Lk2/j0;->l0:Lk2/i0;

    return-void
.end method
