.class public final Lu/t1;
.super Lu/i0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc2/e;
.implements Lk2/f2;
.implements Lk2/h;
.implements Lu/c1;


# instance fields
.field private P:Ls/i1;

.field private Q:Lu/q0;

.field private final R:Z

.field private final S:Ld2/c;

.field private final T:Lu/k1;

.field private final U:Lu/n;

.field private final V:Lu/z1;

.field private final W:Lu/o1;

.field private final X:Lu/i;

.field private Y:Li7/p;

.field private Z:Li7/p;

.field private a0:Lu/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/v1;Ls/i1;Lu/q0;Lu/d1;ZZLw/l;Lu/f;)V
    .locals 12

    move-object/from16 v4, p4

    move/from16 v9, p5

    invoke-static {}, Landroidx/compose/foundation/gestures/a;->f()Li7/l;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-direct {p0, v0, v9, v1, v4}, Lu/i0;-><init>(Li7/l;ZLw/l;Lu/d1;)V

    iput-object p2, p0, Lu/t1;->P:Ls/i1;

    iput-object p3, p0, Lu/t1;->Q:Lu/q0;

    new-instance v6, Ld2/c;

    invoke-direct {v6}, Ld2/c;-><init>()V

    iput-object v6, p0, Lu/t1;->S:Ld2/c;

    new-instance p2, Lu/k1;

    invoke-direct {p2, v9}, Lu/k1;-><init>(Z)V

    invoke-virtual {p0, p2}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    move-result-object p2

    check-cast p2, Lu/k1;

    iput-object p2, p0, Lu/t1;->T:Lu/k1;

    new-instance p2, Lu/n;

    invoke-static {}, Landroidx/compose/foundation/gestures/a;->i()Lg3/e;

    move-result-object p3

    invoke-static {p3}, Lp/f;->c(Lg3/e;)Lq/b0;

    move-result-object p3

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct {p2, p3, v10, v11, v10}, Lu/n;-><init>(Lq/b0;Lm1/r;ILj7/h;)V

    iput-object p2, p0, Lu/t1;->U:Lu/n;

    iget-object v2, p0, Lu/t1;->P:Ls/i1;

    iget-object p3, p0, Lu/t1;->Q:Lu/q0;

    if-nez p3, :cond_0

    move-object v3, p2

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    new-instance v0, Lu/z1;

    new-instance v8, Lu/p1;

    invoke-direct {v8, p0}, Lu/p1;-><init>(Lu/t1;)V

    move-object v7, p0

    move-object v1, p1

    move/from16 v5, p6

    invoke-direct/range {v0 .. v8}, Lu/z1;-><init>(Lu/v1;Ls/i1;Lu/q0;Lu/d1;ZLd2/c;Lu/c1;Li7/a;)V

    iput-object v0, p0, Lu/t1;->V:Lu/z1;

    new-instance p1, Lu/o1;

    invoke-direct {p1, v0, v9}, Lu/o1;-><init>(Lu/i1;Z)V

    iput-object p1, p0, Lu/t1;->W:Lu/o1;

    new-instance p2, Lu/i;

    move-object/from16 p3, p8

    invoke-direct {p2, v4, v0, v5, p3}, Lu/i;-><init>(Lu/d1;Lu/z1;ZLu/f;)V

    invoke-virtual {p0, p2}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    move-result-object p2

    check-cast p2, Lu/i;

    iput-object p2, p0, Lu/t1;->X:Lu/i;

    invoke-static {p1, v6}, Ld2/e;->c(Ld2/b;Ld2/c;)Lk2/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    sget-object p1, Landroidx/compose/ui/focus/t;->a:Landroidx/compose/ui/focus/t$a;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/t$a;->b()I

    move-result p1

    invoke-static {p1, v10, v11, v10}, Landroidx/compose/ui/focus/q;->b(ILi7/p;ILjava/lang/Object;)Landroidx/compose/ui/focus/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    new-instance p1, Ld0/f;

    invoke-direct {p1, p2}, Ld0/f;-><init>(Ld0/d;)V

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    new-instance p1, Ls/i0;

    new-instance p2, Lu/q1;

    invoke-direct {p2, p0}, Lu/q1;-><init>(Lu/t1;)V

    invoke-direct {p1, p2}, Ls/i0;-><init>(Li7/l;)V

    invoke-virtual {p0, p1}, Lk2/n;->h2(Lk2/k;)Lk2/k;

    return-void
.end method

.method public static synthetic M2(Lu/t1;Li2/q;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lu/t1;->P2(Lu/t1;Li2/q;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N2(Lu/t1;)Z
    .locals 0

    invoke-static {p0}, Lu/t1;->W2(Lu/t1;)Z

    move-result p0

    return p0
.end method

.method public static synthetic O2(Lu/t1;FF)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lu/t1;->Y2(Lu/t1;FF)Z

    move-result p0

    return p0
.end method

.method private static final P2(Lu/t1;Li2/q;)Lw6/z;
    .locals 0

    iget-object p0, p0, Lu/t1;->X:Lu/i;

    invoke-virtual {p0, p1}, Lu/i;->B2(Li2/q;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic Q2(Lu/t1;JLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu/t1;->U2(Lu/t1;JLa7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R2(Lu/t1;)Lu/z1;
    .locals 0

    iget-object p0, p0, Lu/t1;->V:Lu/z1;

    return-object p0
.end method

.method private final S2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lu/t1;->Y:Li7/p;

    iput-object v0, p0, Lu/t1;->Z:Li7/p;

    return-void
.end method

.method private final T2()V
    .locals 5

    iget-object v0, p0, Lu/t1;->a0:Lu/x0;

    if-nez v0, :cond_0

    new-instance v0, Lu/x0;

    iget-object v1, p0, Lu/t1;->V:Lu/z1;

    invoke-static {p0}, Lu/b;->a(Lk2/h;)Lu/h1;

    move-result-object v2

    new-instance v3, Lu/t1$b;

    invoke-direct {v3, p0}, Lu/t1$b;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lu/x0;-><init>(Lu/z1;Lu/h1;Li7/p;Lg3/e;)V

    iput-object v0, p0, Lu/t1;->a0:Lu/x0;

    :cond_0
    iget-object v0, p0, Lu/t1;->a0:Lu/x0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu/x0;->y(Lu7/i0;)V

    :cond_1
    return-void
.end method

.method private static final synthetic U2(Lu/t1;JLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/t1;->V2(J)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final V2(J)V
    .locals 7

    iget-object v0, p0, Lu/t1;->S:Ld2/c;

    invoke-virtual {v0}, Ld2/c;->e()Lu7/i0;

    move-result-object v1

    new-instance v4, Lu/t1$e;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lu/t1$e;-><init>(Lu/t1;JLa7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method private static final W2(Lu/t1;)Z
    .locals 0

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result p0

    return p0
.end method

.method private final X2()V
    .locals 2

    new-instance v0, Lu/r1;

    invoke-direct {v0, p0}, Lu/r1;-><init>(Lu/t1;)V

    iput-object v0, p0, Lu/t1;->Y:Li7/p;

    new-instance v0, Lu/t1$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu/t1$g;-><init>(Lu/t1;La7/e;)V

    iput-object v0, p0, Lu/t1;->Z:Li7/p;

    return-void
.end method

.method private static final Y2(Lu/t1;FF)Z
    .locals 6

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v0

    new-instance v3, Lu/t1$f;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lu/t1$f;-><init>(Lu/t1;FFLa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    const/4 p0, 0x1

    return p0
.end method

.method private final a3()V
    .locals 2

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v0

    iget-object v1, p0, Lu/t1;->U:Lu/n;

    invoke-virtual {v1, v0}, Lu/n;->e(Lg3/e;)V

    return-void
.end method


# virtual methods
.method public A2(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu/t1;->V:Lu/z1;

    sget-object v1, Ls/b1;->d:Ls/b1;

    new-instance v2, Lu/t1$a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lu/t1$a;-><init>(Li7/p;Lu/z1;La7/e;)V

    invoke-virtual {v0, v1, v2, p2}, Lu/z1;->C(Ls/b1;Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public E2(J)V
    .locals 0

    return-void
.end method

.method public F0(J)V
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lk2/l;->e(Lk2/k;J)V

    return-void
.end method

.method public F2(J)V
    .locals 7

    iget-object v0, p0, Lu/t1;->S:Ld2/c;

    invoke-virtual {v0}, Ld2/c;->e()Lu7/i0;

    move-result-object v1

    new-instance v4, Lu/t1$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lu/t1$c;-><init>(Lu/t1;JLa7/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    return-void
.end method

.method public J1()Z
    .locals 1

    iget-boolean v0, p0, Lu/t1;->R:Z

    return v0
.end method

.method public J2()Z
    .locals 1

    iget-object v0, p0, Lu/t1;->V:Lu/z1;

    invoke-virtual {v0}, Lu/z1;->E()Z

    move-result v0

    return v0
.end method

.method public K0(Lr2/c0;)V
    .locals 3

    invoke-virtual {p0}, Lu/i0;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/t1;->Y:Li7/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu/t1;->Z:Li7/p;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lu/t1;->X2()V

    :cond_1
    iget-object v0, p0, Lu/t1;->Y:Li7/p;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lr2/a0;->F(Lr2/c0;Ljava/lang/String;Li7/p;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lu/t1;->Z:Li7/p;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lr2/a0;->G(Lr2/c0;Li7/p;)V

    :cond_3
    return-void
.end method

.method public O1()V
    .locals 2

    invoke-direct {p0}, Lu/t1;->a3()V

    iget-object v0, p0, Lu/t1;->a0:Lu/x0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu/x0;->D(Lg3/e;)V

    :cond_0
    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lk2/e2;->c(Lk2/f2;)Z

    move-result v0

    return v0
.end method

.method public P1()V
    .locals 2

    invoke-virtual {p0}, Lu/i0;->t0()V

    invoke-direct {p0}, Lu/t1;->a3()V

    iget-object v0, p0, Lu/t1;->a0:Lu/x0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lk2/l;->l(Lk2/k;)Lg3/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu/x0;->D(Lg3/e;)V

    :cond_0
    return-void
.end method

.method public Q(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public R0(Le2/r;Le2/t;J)V
    .locals 5

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/d0;

    invoke-virtual {p0}, Lu/i0;->B2()Li7/l;

    move-result-object v4

    invoke-interface {v4, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lu/i0;->R0(Le2/r;Le2/t;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lu/i0;->C2()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Le2/t;->c:Le2/t;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Le2/r;->g()I

    move-result v0

    sget-object v1, Le2/v;->a:Le2/v$a;

    invoke-virtual {v1}, Le2/v$a;->f()I

    move-result v1

    invoke-static {v0, v1}, Le2/v;->i(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lu/t1;->T2()V

    :cond_2
    iget-object v0, p0, Lu/t1;->a0:Lu/x0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Lu/x0;->x(Le2/r;Le2/t;J)V

    :cond_3
    return-void
.end method

.method public final Z2(Lu/v1;Lu/d1;Ls/i1;ZZLu/q0;Lw/l;Lu/f;)V
    .locals 14

    move/from16 v2, p4

    move-object/from16 v0, p6

    invoke-virtual {p0}, Lu/i0;->C2()Z

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lu/t1;->W:Lu/o1;

    invoke-virtual {v1, v2}, Lu/o1;->a(Z)V

    iget-object v1, p0, Lu/t1;->T:Lu/k1;

    invoke-virtual {v1, v2}, Lu/k1;->i2(Z)V

    const/4 v1, 0x1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    iget-object v1, p0, Lu/t1;->U:Lu/n;

    move-object v12, v1

    goto :goto_2

    :cond_1
    move-object v12, v0

    :goto_2
    iget-object v7, p0, Lu/t1;->V:Lu/z1;

    iget-object v13, p0, Lu/t1;->S:Ld2/c;

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    invoke-virtual/range {v7 .. v13}, Lu/z1;->L(Lu/v1;Lu/d1;Ls/i1;ZLu/q0;Ld2/c;)Z

    move-result v5

    iget-object p1, p0, Lu/t1;->X:Lu/i;

    move-object/from16 v1, p8

    invoke-virtual {p1, v9, v11, v1}, Lu/i;->E2(Lu/d1;ZLu/f;)V

    iput-object v10, p0, Lu/t1;->P:Ls/i1;

    iput-object v0, p0, Lu/t1;->Q:Lu/q0;

    invoke-static {}, Landroidx/compose/foundation/gestures/a;->f()Li7/l;

    move-result-object v1

    iget-object p1, p0, Lu/t1;->V:Lu/z1;

    invoke-virtual {p1}, Lu/z1;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lu/d1;->c:Lu/d1;

    :goto_3
    move-object v0, p0

    move-object v4, p1

    move-object/from16 v3, p7

    goto :goto_4

    :cond_2
    sget-object p1, Lu/d1;->d:Lu/d1;

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v5}, Lu/i0;->L2(Li7/l;ZLw/l;Lu/d1;Z)V

    if-eqz v6, :cond_3

    invoke-direct {p0}, Lu/t1;->S2()V

    invoke-static {p0}, Lk2/g2;->b(Lk2/f2;)V

    :cond_3
    return-void
.end method

.method public l0(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Lu/i0;->C2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-object v2, Lc2/a;->a:Lc2/a$a;

    invoke-virtual {v2}, Lc2/a$a;->l()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lc2/a;->q(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-virtual {v2}, Lc2/a$a;->m()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p1}, Lc2/d;->b(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v1, Lc2/c;->a:Lc2/c$a;

    invoke-virtual {v1}, Lc2/c$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Lc2/c;->e(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lc2/d;->e(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lu/t1;->V:Lu/z1;

    invoke-virtual {v0}, Lu/z1;->w()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu/t1;->X:Lu/i;

    invoke-virtual {v0}, Lu/i;->x2()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v6

    invoke-virtual {v2}, Lc2/a$a;->m()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lc2/a;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v3

    and-long v2, v6, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lu/t1;->X:Lu/i;

    invoke-virtual {v0}, Lu/i;->x2()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v6

    invoke-virtual {v2}, Lc2/a$a;->m()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lc2/a;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    int-to-float p1, v0

    goto :goto_1

    :cond_3
    int-to-float p1, v0

    neg-float p1, p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v2, v6, v3

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v2

    new-instance v5, Lu/t1$d;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v0, v1, p1}, Lu/t1$d;-><init>(Lu/t1;JLa7/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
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
