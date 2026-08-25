.class public abstract Lk2/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Landroidx/collection/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroidx/collection/t0;->b()Landroidx/collection/l0;

    move-result-object v0

    sput-object v0, Lk2/k1;->a:Landroidx/collection/l0;

    return-void
.end method

.method public static final a(Lm1/n$c;)V
    .locals 2

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lk2/k1;->b(Lm1/n$c;II)V

    return-void
.end method

.method public static final b(Lm1/n$c;II)V
    .locals 2

    instance-of v0, p0, Lk2/n;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lk2/n;

    invoke-virtual {v0}, Lk2/n;->j2()I

    move-result v1

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Lk2/k1;->c(Lm1/n$c;II)V

    invoke-virtual {v0}, Lk2/n;->j2()I

    move-result p0

    not-int p0, p0

    and-int/2addr p0, p1

    invoke-virtual {v0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lk2/k1;->b(Lm1/n$c;II)V

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v0

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lk2/k1;->c(Lm1/n$c;II)V

    return-void
.end method

.method private static final c(Lm1/n$c;II)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lm1/n$c;->J1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_1

    instance-of v1, p0, Lk2/i0;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lk2/i0;

    invoke-static {v1}, Lk2/l0;->b(Lk2/i0;)V

    if-ne p2, v0, :cond_1

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {p0, v1}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->U2()V

    :cond_1
    const/16 v1, 0x80

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_2

    instance-of v1, p0, Lk2/g0;

    if-eqz v1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->Q0()V

    :cond_2
    const/16 v1, 0x100

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    and-int/2addr v1, p1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    instance-of v1, p0, Lk2/x;

    if-eqz v1, :cond_5

    if-eq p2, v2, :cond_4

    if-eq p2, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->U()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Lk2/n0;->O1(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->U()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lk2/n0;->O1(I)V

    :goto_0
    if-eq p2, v0, :cond_5

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p2

    invoke-virtual {p2}, Lk2/n0;->S0()V

    :cond_5
    const/4 p2, 0x4

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_6

    instance-of p2, p0, Lk2/v;

    if-eqz p2, :cond_6

    move-object p2, p0

    check-cast p2, Lk2/v;

    invoke-static {p2}, Lk2/w;->a(Lk2/v;)V

    :cond_6
    const/16 p2, 0x8

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_7

    instance-of p2, p0, Lk2/f2;

    if-eqz p2, :cond_7

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p2

    invoke-virtual {p2, v2}, Lk2/n0;->b2(Z)V

    :cond_7
    const/16 p2, 0x40

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_8

    instance-of p2, p0, Lk2/w1;

    if-eqz p2, :cond_8

    move-object p2, p0

    check-cast p2, Lk2/w1;

    invoke-static {p2}, Lk2/x1;->a(Lk2/w1;)V

    :cond_8
    const/16 p2, 0x800

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_9

    instance-of p2, p0, Lr1/m;

    if-eqz p2, :cond_9

    move-object p2, p0

    check-cast p2, Lr1/m;

    invoke-static {p2}, Lk2/k1;->j(Lr1/m;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, Lr1/n;->a(Lr1/m;)V

    :cond_9
    const/16 p2, 0x1000

    invoke-static {p2}, Lk2/j1;->a(I)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_a

    instance-of p1, p0, Lr1/d;

    if-eqz p1, :cond_a

    check-cast p0, Lr1/d;

    invoke-static {p0}, Lr1/e;->a(Lr1/d;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public static final d(Lm1/n$c;)V
    .locals 2

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lk2/k1;->b(Lm1/n$c;II)V

    return-void
.end method

.method public static final e(Lm1/n$c;)V
    .locals 2

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lk2/k1;->b(Lm1/n$c;II)V

    return-void
.end method

.method public static final f(Lm1/n$b;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    instance-of v1, p0, Li2/w;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    instance-of v1, p0, Lq1/g;

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    instance-of v1, p0, Lr2/q;

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    instance-of v1, p0, Le2/k0;

    if-eqz v1, :cond_3

    const/16 v1, 0x10

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    instance-of v1, p0, Lj2/d;

    if-nez v1, :cond_4

    instance-of v1, p0, Lj2/k;

    if-eqz v1, :cond_5

    :cond_4
    const/16 v1, 0x20

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    instance-of v1, p0, Li2/k0;

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    instance-of v1, p0, Li2/l0;

    if-eqz v1, :cond_7

    const/16 v1, 0x40

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    instance-of p0, p0, Lo2/a;

    if-eqz p0, :cond_8

    const/high16 p0, 0x80000

    invoke-static {p0}, Lk2/j1;->a(I)I

    move-result p0

    or-int/2addr p0, v0

    return p0

    :cond_8
    return v0
.end method

.method public static final g(Lm1/n$c;)I
    .locals 4

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lk2/k1;->a:Landroidx/collection/l0;

    invoke-static {p0}, Lm1/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/s0;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v0, Landroidx/collection/s0;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v2

    instance-of v3, p0, Lk2/i0;

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    instance-of v3, p0, Lk2/v;

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    instance-of v3, p0, Lk2/f2;

    if-eqz v3, :cond_4

    const/16 v3, 0x8

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    instance-of v3, p0, Lk2/a2;

    if-eqz v3, :cond_5

    const/16 v3, 0x10

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    instance-of v3, p0, Lj2/i;

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    instance-of v3, p0, Lk2/w1;

    if-eqz v3, :cond_7

    const/16 v3, 0x40

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    instance-of v3, p0, Lk2/g0;

    if-eqz v3, :cond_8

    const/16 v3, 0x80

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    instance-of v3, p0, Lk2/x;

    if-eqz v3, :cond_9

    const/16 v3, 0x100

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v3, :cond_a

    const/16 v3, 0x400

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    instance-of v3, p0, Lr1/m;

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    instance-of v3, p0, Lr1/d;

    if-eqz v3, :cond_c

    const/16 v3, 0x1000

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    instance-of v3, p0, Lc2/e;

    if-eqz v3, :cond_d

    const/16 v3, 0x2000

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    instance-of v3, p0, Lg2/a;

    if-eqz v3, :cond_e

    const/16 v3, 0x4000

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    instance-of v3, p0, Lk2/h;

    if-eqz v3, :cond_f

    const v3, 0x8000

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_f
    instance-of v3, p0, Lk2/n2;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_10
    instance-of p0, p0, Lo2/a;

    if-eqz p0, :cond_11

    const/high16 p0, 0x80000

    invoke-static {p0}, Lk2/j1;->a(I)I

    move-result p0

    or-int/2addr v2, p0

    :cond_11
    invoke-virtual {v0, v1, v2}, Landroidx/collection/l0;->u(Ljava/lang/Object;I)V

    return v2
.end method

.method public static final h(Lm1/n$c;)I
    .locals 2

    instance-of v0, p0, Lk2/n;

    if-eqz v0, :cond_1

    check-cast p0, Lk2/n;

    invoke-virtual {p0}, Lk2/n;->j2()I

    move-result v0

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lk2/k1;->h(Lm1/n$c;)I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lk2/k1;->g(Lm1/n$c;)I

    move-result p0

    return p0
.end method

.method public static final i(I)Z
    .locals 1

    const/16 v0, 0x80

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final j(Lr1/m;)Z
    .locals 1

    sget-object v0, Lk2/e;->a:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->o()V

    invoke-interface {p0, v0}, Lr1/m;->k0(Landroidx/compose/ui/focus/j;)V

    invoke-virtual {v0}, Lk2/e;->n()Z

    move-result p0

    return p0
.end method
