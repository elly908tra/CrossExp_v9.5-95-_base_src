.class public final Ls0/m2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final A:Lg0/a3;

.field private final B:Ls0/p;

.field private C:Z

.field private final a:Lg0/l5;

.field private b:Lz2/m0;

.field private c:Li7/l;

.field private d:Lg0/g2;

.field private final e:Lz0/h2;

.field private f:Lz2/h1;

.field private g:Li7/a;

.field private h:Landroidx/compose/ui/platform/x1;

.field private i:Lu7/i0;

.field private j:Ls0/r;

.field private k:Landroidx/compose/ui/platform/t3;

.field private l:Lz1/a;

.field private m:Landroidx/compose/ui/focus/l;

.field private final n:Lz0/h2;

.field private final o:Lz0/h2;

.field private p:J

.field private q:Lu2/w2;

.field private r:J

.field private final s:Lz0/h2;

.field private final t:Lz0/h2;

.field private u:I

.field private v:Lz2/w0;

.field private w:Ls0/j1;

.field private x:Lu2/w2;

.field private final y:Lz0/h2;

.field private z:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg0/l5;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/m2;->a:Lg0/l5;

    invoke-static {}, Lg0/p5;->d()Lz2/m0;

    move-result-object p1

    iput-object p1, p0, Ls0/m2;->b:Lz2/m0;

    new-instance p1, Ls0/k2;

    invoke-direct {p1}, Ls0/k2;-><init>()V

    iput-object p1, p0, Ls0/m2;->c:Li7/l;

    new-instance v0, Lz2/w0;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->e:Lz0/h2;

    sget-object v0, Lz2/h1;->a:Lz2/h1$a;

    invoke-virtual {v0}, Lz2/h1$a;->c()Lz2/h1;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->f:Lz2/h1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    iput-object v2, p0, Ls0/m2;->n:Lz0/h2;

    invoke-static {v0, p1, v1, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->o:Lz0/h2;

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v2

    iput-wide v2, p0, Ls0/m2;->p:J

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v2

    iput-wide v2, p0, Ls0/m2;->r:J

    invoke-static {p1, p1, v1, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->s:Lz0/h2;

    invoke-static {p1, p1, v1, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->t:Lz0/h2;

    const/4 v0, -0x1

    iput v0, p0, Ls0/m2;->u:I

    new-instance v2, Lz2/w0;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lz2/w0;-><init>(Ljava/lang/String;JLu2/w2;ILj7/h;)V

    iput-object v2, p0, Ls0/m2;->v:Lz2/w0;

    invoke-static {p1, p1, v1, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Ls0/m2;->y:Lz0/h2;

    new-instance p1, Lm0/i;

    invoke-direct {p1}, Lm0/i;-><init>()V

    iput-object p1, p0, Ls0/m2;->z:Lm0/h;

    new-instance p1, Ls0/m2$m;

    invoke-direct {p1, p0}, Ls0/m2$m;-><init>(Ls0/m2;)V

    iput-object p1, p0, Ls0/m2;->A:Lg0/a3;

    new-instance p1, Ls0/m2$i;

    invoke-direct {p1, p0}, Ls0/m2$i;-><init>(Ls0/m2;)V

    iput-object p1, p0, Ls0/m2;->B:Ls0/p;

    return-void
.end method

.method public static synthetic B(Ls0/m2;ZILjava/lang/Object;)Lu7/s1;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Ls0/m2;->A(Z)Lu7/s1;

    move-result-object p0

    return-object p0
.end method

.method private final C(Lu2/e;J)Lz2/w0;
    .locals 7

    new-instance v0, Lz2/w0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lz2/w0;-><init>(Lu2/e;JLu2/w2;ILj7/h;)V

    return-object v0
.end method

.method private final D0(Lg0/p1;)V
    .locals 2

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg0/g2;->g()Lg0/p1;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lg0/g2;->K(Lg0/p1;)V

    :cond_1
    return-void
.end method

.method public static synthetic G(Ls0/m2;Ls1/f;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Ls0/m2;->F(Ls1/f;)V

    return-void
.end method

.method public static synthetic I(Ls0/m2;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Ls0/m2;->H(Z)V

    return-void
.end method

.method private final K()Landroidx/compose/ui/platform/w1;
    .locals 1

    iget-object v0, p0, Ls0/m2;->y:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/w1;

    return-object v0
.end method

.method private final M()Ls1/h;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ls0/m2;->d:Lg0/g2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lg0/g2;->D()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget-object v2, v0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v3

    invoke-virtual {v3}, Lz2/w0;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->n(J)I

    move-result v3

    invoke-interface {v2, v3}, Lz2/m0;->b(I)I

    move-result v2

    iget-object v3, v0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v4

    invoke-virtual {v4}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->i(J)I

    move-result v4

    invoke-interface {v3, v4}, Lz2/m0;->b(I)I

    move-result v3

    iget-object v4, v0, Ls0/m2;->d:Lg0/g2;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lg0/g2;->m()Li2/q;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ls0/m2;->W(Z)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Li2/q;->f0(J)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    sget-object v4, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v4}, Ls1/f$a;->c()J

    move-result-wide v4

    :goto_1
    iget-object v6, v0, Ls0/m2;->d:Lg0/g2;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lg0/g2;->m()Li2/q;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ls0/m2;->W(Z)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Li2/q;->f0(J)J

    move-result-wide v6

    goto :goto_2

    :cond_2
    sget-object v6, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v6}, Ls1/f$a;->c()J

    move-result-wide v6

    :goto_2
    iget-object v8, v0, Ls0/m2;->d:Lg0/g2;

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lg0/g2;->m()Li2/q;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lg0/n4;->f()Lu2/t2;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v2}, Lu2/t2;->e(I)Ls1/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ls1/h;->k()F

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    int-to-long v9, v2

    shl-long/2addr v13, v15

    and-long v9, v9, v16

    or-long/2addr v9, v13

    invoke-static {v9, v10}, Ls1/f;->e(J)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Li2/q;->f0(J)J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_4

    :cond_4
    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    move v2, v12

    :goto_4
    iget-object v8, v0, Ls0/m2;->d:Lg0/g2;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lg0/g2;->m()Li2/q;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lg0/n4;->f()Lu2/t2;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v3}, Lu2/t2;->e(I)Ls1/h;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ls1/h;->k()F

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v12

    :goto_5
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v9, v15

    and-long v11, v11, v16

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Ls1/f;->e(J)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Li2/q;->f0(J)J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :cond_6
    shr-long v8, v4, v15

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v6, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v6, v6, v16

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v5, 0x19

    int-to-float v5, v5

    invoke-static {v5}, Lg3/i;->i(F)F

    move-result v5

    invoke-virtual {v1}, Lg0/g2;->z()Lg0/y2;

    move-result-object v1

    invoke-virtual {v1}, Lg0/y2;->a()Lg3/e;

    move-result-object v1

    invoke-interface {v1}, Lg3/e;->getDensity()F

    move-result v1

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    new-instance v1, Ls1/h;

    invoke-direct {v1, v8, v2, v3, v4}, Ls1/h;-><init>(FFFF)V

    return-object v1

    :cond_7
    sget-object v1, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v1}, Ls1/h$a;->a()Ls1/h;

    move-result-object v1

    return-object v1
.end method

.method private final R0()Lu7/s1;
    .locals 6

    iget-object v0, p0, Ls0/m2;->i:Lu7/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/m2$l;

    invoke-direct {v3, p0, v1}, Ls0/m2$l;-><init>(Ls0/m2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final T0(Z)V
    .locals 1

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg0/g2;->U(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ls0/m2;->Q0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ls0/m2;->m0()V

    return-void
.end method

.method private final U0(Lz2/w0;JZZLs0/x0;Z)J
    .locals 13

    move/from16 v0, p7

    iget-object v1, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, p0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->n(J)I

    move-result v3

    invoke-interface {v2, v3}, Lz2/m0;->b(I)I

    move-result v2

    iget-object v3, p0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->i(J)I

    move-result v4

    invoke-interface {v3, v4}, Lz2/m0;->b(I)I

    move-result v3

    invoke-static {v2, v3}, Lu2/x2;->b(II)J

    move-result-wide v8

    const/4 v2, 0x0

    move-wide v3, p2

    invoke-virtual {v1, v3, v4, v2}, Lg0/n4;->d(JZ)I

    move-result v3

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, Lu2/w2;->n(J)I

    move-result v4

    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v8, v9}, Lu2/w2;->i(J)I

    move-result v4

    move v6, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v3

    :goto_3
    iget-object v12, p0, Ls0/m2;->w:Ls0/j1;

    const/4 v4, -0x1

    if-nez p4, :cond_5

    if-eqz v12, :cond_5

    iget v7, p0, Ls0/m2;->u:I

    if-ne v7, v4, :cond_6

    :cond_5
    move v7, v4

    :cond_6
    invoke-virtual {v1}, Lg0/n4;->f()Lu2/t2;

    move-result-object v4

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v4 .. v11}, Ls0/l1;->b(Lu2/t2;IIIJZZ)Ls0/j1;

    move-result-object v1

    invoke-interface {v1, v12}, Ls0/j1;->f(Ls0/j1;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    return-wide v0

    :cond_7
    iput-object v1, p0, Ls0/m2;->w:Ls0/j1;

    iput v3, p0, Ls0/m2;->u:I

    move-object/from16 v3, p6

    invoke-interface {v3, v1}, Ls0/x0;->a(Ls0/j1;)Ls0/r0;

    move-result-object v1

    iget-object v3, p0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {v1}, Ls0/r0;->e()Ls0/r0$a;

    move-result-object v4

    invoke-virtual {v4}, Ls0/r0$a;->c()I

    move-result v4

    invoke-interface {v3, v4}, Lz2/m0;->a(I)I

    move-result v3

    iget-object v4, p0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {v1}, Ls0/r0;->c()Ls0/r0$a;

    move-result-object v1

    invoke-virtual {v1}, Ls0/r0$a;->c()I

    move-result v1

    invoke-interface {v4, v1}, Lz2/m0;->a(I)I

    move-result v1

    invoke-static {v3, v1}, Lu2/x2;->b(II)J

    move-result-wide v3

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lu2/w2;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    return-wide v0

    :cond_8
    invoke-static {v3, v4}, Lu2/w2;->m(J)Z

    move-result v1

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Lu2/w2;->m(J)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v1, v5, :cond_9

    invoke-static {v3, v4}, Lu2/w2;->i(J)I

    move-result v1

    invoke-static {v3, v4}, Lu2/w2;->n(J)I

    move-result v5

    invoke-static {v1, v5}, Lu2/x2;->b(II)J

    move-result-wide v7

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lu2/w2;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v6

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    invoke-static {v3, v4}, Lu2/w2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v7

    invoke-static {v7, v8}, Lu2/w2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v6

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_b

    if-nez v1, :cond_b

    if-nez v5, :cond_b

    iget-object v1, p0, Ls0/m2;->l:Lz1/a;

    if-eqz v1, :cond_b

    sget-object v5, Lz1/b;->a:Lz1/b$a;

    invoke-virtual {v5}, Lz1/b$a;->j()I

    move-result v5

    invoke-interface {v1, v5}, Lz1/a;->a(I)V

    :cond_b
    invoke-virtual {p1}, Lz2/w0;->i()Lu2/e;

    move-result-object p1

    invoke-direct {p0, p1, v3, v4}, Ls0/m2;->C(Lu2/e;J)Lz2/w0;

    move-result-object p1

    iget-object v1, p0, Ls0/m2;->c:Li7/l;

    invoke-interface {v1, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    iput-object p1, p0, Ls0/m2;->x:Lu2/w2;

    if-nez v0, :cond_c

    invoke-static {v3, v4}, Lu2/w2;->h(J)Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-direct {p0, p1}, Ls0/m2;->T0(Z)V

    :cond_c
    iget-object p1, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Lg0/g2;->M(Z)V

    :cond_d
    iget-object p1, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz p1, :cond_f

    invoke-static {v3, v4}, Lu2/w2;->h(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v6}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move v0, v6

    goto :goto_6

    :cond_e
    move v0, v2

    :goto_6
    invoke-virtual {p1, v0}, Lg0/g2;->W(Z)V

    :cond_f
    iget-object p1, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz p1, :cond_11

    invoke-static {v3, v4}, Lu2/w2;->h(J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0, v2}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v6

    goto :goto_7

    :cond_10
    move v0, v2

    :goto_7
    invoke-virtual {p1, v0}, Lg0/g2;->V(Z)V

    :cond_11
    iget-object p1, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz p1, :cond_13

    invoke-static {v3, v4}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v6}, Ls0/t2;->e(Ls0/m2;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    move v2, v6

    :cond_12
    invoke-virtual {p1, v2}, Lg0/g2;->T(Z)V

    :cond_13
    return-wide v3

    :cond_14
    :goto_8
    sget-object p1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {p1}, Lu2/w2$a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private final Y()Z
    .locals 2

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic a(Lz2/w0;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ls0/m2;->r0(Lz2/w0;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/m2;Li2/q;)Ls1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/m2;->c(Ls0/m2;Li2/q;)Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ls0/m2;Li2/q;)Ls1/h;
    .locals 1

    invoke-direct {p0}, Ls0/m2;->M()Ls1/h;

    move-result-object v0

    iget-object p0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg0/g2;->m()Li2/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/f;->b(Ls1/h;Li2/q;Li2/q;)Ls1/h;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lx/e;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method

.method public static final synthetic d(Ls0/m2;Lu2/e;J)Lz2/w0;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls0/m2;->C(Lu2/e;J)Lz2/w0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ls0/m2;)Ls1/h;
    .locals 0

    invoke-direct {p0}, Ls0/m2;->M()Ls1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Ls0/m2;)J
    .locals 2

    iget-wide v0, p0, Ls0/m2;->p:J

    return-wide v0
.end method

.method public static final synthetic g(Ls0/m2;)Lu2/w2;
    .locals 0

    iget-object p0, p0, Ls0/m2;->q:Lu2/w2;

    return-object p0
.end method

.method public static final synthetic h(Ls0/m2;)J
    .locals 2

    iget-wide v0, p0, Ls0/m2;->r:J

    return-wide v0
.end method

.method public static final synthetic i(Ls0/m2;Lu2/w2;)V
    .locals 0

    invoke-direct {p0, p1}, Ls0/m2;->p0(Lu2/w2;)V

    return-void
.end method

.method public static final synthetic j(Ls0/m2;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Ls0/m2;->q0(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Ls0/m2;Ls1/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ls0/m2;->x0(Ls1/f;)V

    return-void
.end method

.method public static final synthetic l(Ls0/m2;J)V
    .locals 0

    iput-wide p1, p0, Ls0/m2;->p:J

    return-void
.end method

.method public static final synthetic m(Ls0/m2;Lu2/w2;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->q:Lu2/w2;

    return-void
.end method

.method public static final synthetic n(Ls0/m2;J)V
    .locals 0

    iput-wide p1, p0, Ls0/m2;->r:J

    return-void
.end method

.method private final n0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic o(Ls0/m2;Lg0/o1;)V
    .locals 0

    invoke-direct {p0, p1}, Ls0/m2;->z0(Lg0/o1;)V

    return-void
.end method

.method public static final synthetic p(Ls0/m2;Lg0/p1;)V
    .locals 0

    invoke-direct {p0, p1}, Ls0/m2;->D0(Lg0/p1;)V

    return-void
.end method

.method private final p0(Lu2/w2;)V
    .locals 14

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls0/m2;->j:Ls0/r;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls0/m2;->i0()Lu2/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, p0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {p1}, Lu2/w2;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->n(J)I

    move-result v0

    invoke-interface {v7, v0}, Lz2/m0;->b(I)I

    move-result v0

    invoke-virtual {p1}, Lu2/w2;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->i(J)I

    move-result v3

    invoke-interface {v7, v3}, Lz2/m0;->b(I)I

    move-result v3

    invoke-static {v0, v3}, Lu2/x2;->b(II)J

    move-result-wide v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v4}, Lu2/w2;->h(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, p0, Ls0/m2;->i:Lu7/i0;

    if-eqz v9, :cond_3

    new-instance v0, Ls0/m2$h;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Ls0/m2$h;-><init>(Ls0/r;Ljava/lang/String;JLu2/w2;Ls0/m2;Lz2/m0;La7/e;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic q(Ls0/m2;I)V
    .locals 0

    iput p1, p0, Ls0/m2;->u:I

    return-void
.end method

.method private final q0(La7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ls0/m2$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls0/m2$j;

    iget v1, v0, Ls0/m2$j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/m2$j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/m2$j;

    invoke-direct {v0, p0, p1}, Ls0/m2$j;-><init>(Ls0/m2;La7/e;)V

    :goto_0
    iget-object p1, v0, Ls0/m2$j;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ls0/m2$j;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls0/m2;->i0()Lu2/e;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Ls0/m2;->x:Lu2/w2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lu2/w2;->r()J

    move-result-wide v4

    iget-object v2, p0, Ls0/m2;->j:Ls0/r;

    if-eqz v2, :cond_3

    iget-object v6, p0, Ls0/m2;->b:Lz2/m0;

    invoke-static {v4, v5}, Lu2/w2;->n(J)I

    move-result v7

    invoke-interface {v6, v7}, Lz2/m0;->b(I)I

    move-result v6

    iget-object v7, p0, Ls0/m2;->b:Lz2/m0;

    invoke-static {v4, v5}, Lu2/w2;->i(J)I

    move-result v4

    invoke-interface {v7, v4}, Lz2/m0;->b(I)I

    move-result v4

    invoke-static {v6, v4}, Lu2/x2;->b(II)J

    move-result-wide v4

    iput v3, v0, Ls0/m2$j;->f:I

    invoke-interface {v2, p1, v4, v5, v0}, Ls0/r;->a(Ljava/lang/CharSequence;JLa7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public static final synthetic r(Ls0/m2;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ls0/m2;->T0(Z)V

    return-void
.end method

.method private static final r0(Lz2/w0;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic s(Ls0/m2;Lz2/w0;JZZLs0/x0;Z)J
    .locals 0

    invoke-direct/range {p0 .. p7}, Ls0/m2;->U0(Lz2/w0;JZZLs0/x0;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method private final u0(Landroidx/compose/ui/platform/w1;)V
    .locals 1

    iget-object v0, p0, Ls0/m2;->y:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final x0(Ls1/f;)V
    .locals 1

    iget-object v0, p0, Ls0/m2;->t:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final z0(Lg0/o1;)V
    .locals 1

    iget-object v0, p0, Ls0/m2;->s:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Z)Lu7/s1;
    .locals 6

    iget-object v0, p0, Ls0/m2;->i:Lu7/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/m2$d;

    invoke-direct {v3, p0, p1, v1}, Ls0/m2$d;-><init>(Ls0/m2;ZLa7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final A0(Z)V
    .locals 1

    iget-object v0, p0, Ls0/m2;->n:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Ls0/m2;->o:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(Landroidx/compose/ui/focus/l;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->m:Landroidx/compose/ui/focus/l;

    return-void
.end method

.method public final D()Lg0/a3;
    .locals 1

    new-instance v0, Ls0/m2$e;

    invoke-direct {v0, p0}, Ls0/m2$e;-><init>(Ls0/m2;)V

    return-object v0
.end method

.method public final E()Lu7/s1;
    .locals 6

    iget-object v0, p0, Ls0/m2;->i:Lu7/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/m2$f;

    invoke-direct {v3, p0, v1}, Ls0/m2$f;-><init>(Ls0/m2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final E0(Lz1/a;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->l:Lz1/a;

    return-void
.end method

.method public final F(Ls1/f;)V
    .locals 8

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lg0/n4;->e(Lg0/n4;JZILjava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->a(I)I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->k(J)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-static {v0}, Lu2/x2;->a(I)J

    move-result-wide v3

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lz2/w0;->h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object v0

    iget-object v1, p0, Ls0/m2;->c:Li7/l;

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->x:Lu2/w2;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object p1

    invoke-virtual {p1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lg0/p1;->f:Lg0/p1;

    goto :goto_3

    :cond_3
    sget-object p1, Lg0/p1;->c:Lg0/p1;

    :goto_3
    invoke-direct {p0, p1}, Ls0/m2;->D0(Lg0/p1;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ls0/m2;->T0(Z)V

    return-void
.end method

.method public final F0(Lu2/w2;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->x:Lu2/w2;

    return-void
.end method

.method public final G0(Lz2/m0;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->b:Lz2/m0;

    return-void
.end method

.method public final H(Z)V
    .locals 4

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/g2;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls0/m2;->m:Landroidx/compose/ui/focus/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/ui/focus/l;->g(Landroidx/compose/ui/focus/l;IILjava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->v:Lz2/w0;

    invoke-direct {p0, p1}, Ls0/m2;->T0(Z)V

    sget-object p1, Lg0/p1;->d:Lg0/p1;

    invoke-direct {p0, p1}, Ls0/m2;->D0(Lg0/p1;)V

    return-void
.end method

.method public final H0(Li7/l;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->c:Li7/l;

    return-void
.end method

.method public final I0(Ls0/r;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->j:Ls0/r;

    return-void
.end method

.method public final J()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ls0/m2;->T0(Z)V

    sget-object v0, Lg0/p1;->c:Lg0/p1;

    invoke-direct {p0, v0}, Ls0/m2;->D0(Lg0/p1;)V

    return-void
.end method

.method public final J0(Li7/a;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->g:Li7/a;

    return-void
.end method

.method public final K0(J)V
    .locals 3

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lg0/g2;->S(J)V

    :cond_0
    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_1

    sget-object v1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v1}, Lu2/w2$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg0/g2;->J(J)V

    :cond_1
    invoke-static {p1, p2}, Lu2/w2;->h(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ls0/m2;->J()V

    :cond_2
    return-void
.end method

.method public final L()Landroidx/compose/ui/platform/x1;
    .locals 1

    iget-object v0, p0, Ls0/m2;->h:Landroidx/compose/ui/platform/x1;

    return-object v0
.end method

.method public final L0(Lg0/g2;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->d:Lg0/g2;

    return-void
.end method

.method public final M0(Landroidx/compose/ui/platform/t3;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->k:Landroidx/compose/ui/platform/t3;

    return-void
.end method

.method public final N()Lm1/n;
    .locals 5

    invoke-virtual {p0}, Ls0/m2;->T()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    return-object v0

    :cond_0
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    new-instance v1, Ls0/m2$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls0/m2$a;-><init>(Ls0/m2;La7/e;)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/modifier/d;->a(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v0

    iget-object v1, p0, Ls0/m2;->z:Lm0/h;

    new-instance v3, Ls0/m2$b;

    invoke-direct {v3, p0, v2}, Ls0/m2$b;-><init>(Ls0/m2;La7/e;)V

    new-instance v4, Ls0/m2$c;

    invoke-direct {v4, p0, v2}, Ls0/m2$c;-><init>(Ls0/m2;La7/e;)V

    new-instance v2, Ls0/l2;

    invoke-direct {v2, p0}, Ls0/l2;-><init>(Ls0/m2;)V

    invoke-static {v0, v1, v3, v4, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/f;->a(Lm1/n;Lm0/h;Li7/l;Li7/l;Li7/l;)Lm1/n;

    move-result-object v0

    return-object v0
.end method

.method public final N0(Z)V
    .locals 0

    iput-boolean p1, p0, Ls0/m2;->C:Z

    return-void
.end method

.method public final O()Lu7/i0;
    .locals 1

    iget-object v0, p0, Ls0/m2;->i:Lu7/i0;

    return-object v0
.end method

.method public final O0(Lz2/w0;)V
    .locals 2

    iget-object v0, p0, Ls0/m2;->e:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object p1

    iput-object p1, p0, Ls0/m2;->x:Lu2/w2;

    return-void
.end method

.method public final P()Ls1/f;
    .locals 1

    iget-object v0, p0, Ls0/m2;->t:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    return-object v0
.end method

.method public final P0(Lz2/h1;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->f:Lz2/h1;

    return-void
.end method

.method public final Q(Lg3/e;)J
    .locals 6

    iget-object v0, p0, Ls0/m2;->b:Lz2/m0;

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->n(J)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->b(I)I

    move-result v0

    iget-object v1, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lg0/n4;->f()Lu2/t2;

    move-result-object v1

    invoke-virtual {v1}, Lu2/t2;->l()Lu2/s2;

    move-result-object v2

    invoke-virtual {v2}, Lu2/s2;->j()Lu2/e;

    move-result-object v2

    invoke-virtual {v2}, Lu2/e;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lp7/j;->m(III)I

    move-result v0

    invoke-virtual {v1, v0}, Lu2/t2;->e(I)Ls1/h;

    move-result-object v0

    invoke-virtual {v0}, Ls1/h;->h()F

    move-result v1

    invoke-static {}, Lg0/d3;->a()F

    move-result v2

    invoke-interface {p1, v2}, Lg3/e;->T0(F)F

    move-result p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr p1, v2

    add-float/2addr v1, p1

    invoke-virtual {v0}, Ls1/h;->e()F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/f;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q0()V
    .locals 5

    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v0}, Lj1/l$a;->d()Lj1/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj1/l;->g()Li7/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Ls0/m2;->T()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lg0/g2;->C()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_1
    sget-object v4, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v3, v2}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    sget-boolean v0, Ls/z;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls0/m2;->z:Lm0/h;

    invoke-virtual {v0}, Lm0/h;->e()V

    return-void

    :cond_2
    invoke-direct {p0}, Ls0/m2;->R0()Lu7/s1;

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v3, v2}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    return-void

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw v4
.end method

.method public final R()Lg0/o1;
    .locals 1

    iget-object v0, p0, Ls0/m2;->s:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/o1;

    return-object v0
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Ls0/m2;->n:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final S0(La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ls0/m2$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls0/m2$n;

    iget v1, v0, Ls0/m2$n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/m2$n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/m2$n;

    invoke-direct {v0, p0, p1}, Ls0/m2$n;-><init>(Ls0/m2;La7/e;)V

    :goto_0
    iget-object p1, v0, Ls0/m2$n;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ls0/m2$n;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ls0/m2$n;->c:Ljava/lang/Object;

    check-cast v0, Ls0/m2;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/m2;->h:Landroidx/compose/ui/platform/x1;

    if-eqz p1, :cond_4

    iput-object p0, v0, Ls0/m2$n;->c:Ljava/lang/Object;

    iput v3, v0, Ls0/m2$n;->g:I

    invoke-interface {p1, v0}, Landroidx/compose/ui/platform/x1;->a(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Landroidx/compose/ui/platform/w1;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    move-object v0, p0

    :goto_2
    invoke-direct {v0, p1}, Ls0/m2;->u0(Landroidx/compose/ui/platform/w1;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Ls0/m2;->o:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final U()Landroidx/compose/ui/focus/l;
    .locals 1

    iget-object v0, p0, Ls0/m2;->m:Landroidx/compose/ui/focus/l;

    return-object v0
.end method

.method public final V(Z)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object p1

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object p1

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->i(J)I

    move-result p1

    :goto_0
    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lg0/m4;->b(Lu2/t2;I)F

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final W(Z)J
    .locals 4

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ls0/m2;->i0()Lu2/e;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->b()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lu2/t2;->l()Lu2/s2;

    move-result-object v2

    invoke-virtual {v2}, Lu2/s2;->j()Lu2/e;

    move-result-object v2

    invoke-virtual {v2}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->b()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->k()J

    move-result-wide v1

    if-eqz p1, :cond_3

    invoke-static {v1, v2}, Lu2/w2;->n(J)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lu2/w2;->i(J)I

    move-result v1

    :goto_0
    iget-object v2, p0, Ls0/m2;->b:Lz2/m0;

    invoke-interface {v2, v1}, Lz2/m0;->b(I)I

    move-result v1

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v2

    invoke-virtual {v2}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->m(J)Z

    move-result v2

    invoke-static {v0, v1, p1, v2}, Ls0/q3;->b(Lu2/t2;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    :goto_1
    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X()Lz1/a;
    .locals 1

    iget-object v0, p0, Ls0/m2;->l:Lz1/a;

    return-object v0
.end method

.method public final Z()Lu2/w2;
    .locals 1

    iget-object v0, p0, Ls0/m2;->x:Lu2/w2;

    return-object v0
.end method

.method public final a0()Ls0/p;
    .locals 1

    iget-object v0, p0, Ls0/m2;->B:Ls0/p;

    return-object v0
.end method

.method public final b0()Lz2/m0;
    .locals 1

    iget-object v0, p0, Ls0/m2;->b:Lz2/m0;

    return-object v0
.end method

.method public final c0()Li7/l;
    .locals 1

    iget-object v0, p0, Ls0/m2;->c:Li7/l;

    return-object v0
.end method

.method public final d0()Ls0/r;
    .locals 1

    iget-object v0, p0, Ls0/m2;->j:Ls0/r;

    return-object v0
.end method

.method public final e0()Lg0/g2;
    .locals 1

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    return-object v0
.end method

.method public final f0()Landroidx/compose/ui/platform/t3;
    .locals 1

    iget-object v0, p0, Ls0/m2;->k:Landroidx/compose/ui/platform/t3;

    return-object v0
.end method

.method public final g0()Z
    .locals 2

    sget-boolean v0, Ls/z;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ls0/m2;->C:Z

    return v0

    :cond_0
    iget-object v0, p0, Ls0/m2;->k:Landroidx/compose/ui/platform/t3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/platform/t3;->getStatus()Landroidx/compose/ui/platform/v3;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/v3;->c:Landroidx/compose/ui/platform/v3;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final h0()Lg0/a3;
    .locals 1

    iget-object v0, p0, Ls0/m2;->A:Lg0/a3;

    return-object v0
.end method

.method public final i0()Lu2/e;
    .locals 1

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/g2;->z()Lg0/y2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/y2;->k()Lu2/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j0()Lg0/l5;
    .locals 1

    iget-object v0, p0, Ls0/m2;->a:Lg0/l5;

    return-object v0
.end method

.method public final k0()Lz2/w0;
    .locals 1

    iget-object v0, p0, Ls0/m2;->e:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/w0;

    return-object v0
.end method

.method public final l0(Z)Lg0/a3;
    .locals 1

    new-instance v0, Ls0/m2$g;

    invoke-direct {v0, p0, p1}, Ls0/m2$g;-><init>(Ls0/m2;Z)V

    return-object v0
.end method

.method public final m0()V
    .locals 2

    sget-boolean v0, Ls/z;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/m2;->z:Lm0/h;

    invoke-virtual {v0}, Lm0/h;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Ls0/m2;->k:Landroidx/compose/ui/platform/t3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/platform/t3;->getStatus()Landroidx/compose/ui/platform/v3;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/v3;->c:Landroidx/compose/ui/platform/v3;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ls0/m2;->k:Landroidx/compose/ui/platform/t3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/platform/t3;->a()V

    :cond_2
    return-void
.end method

.method public final o0()Z
    .locals 2

    iget-object v0, p0, Ls0/m2;->v:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final s0()Lu7/s1;
    .locals 6

    iget-object v0, p0, Ls0/m2;->i:Lu7/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Ls0/m2$k;

    invoke-direct {v3, p0, v1}, Ls0/m2$k;-><init>(Ls0/m2;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Ls0/m2;->g:Li7/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 9

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->i()Lu2/e;

    move-result-object v0

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lu2/x2;->b(II)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Ls0/m2;->C(Lu2/e;J)Lz2/w0;

    move-result-object v0

    iget-object v1, p0, Ls0/m2;->c:Li7/l;

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->b(J)Lu2/w2;

    move-result-object v1

    iput-object v1, p0, Ls0/m2;->x:Lu2/w2;

    iget-object v2, p0, Ls0/m2;->v:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v4

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lz2/w0;->h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object v0

    iput-object v0, p0, Ls0/m2;->v:Lz2/w0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls0/m2;->H(Z)V

    return-void
.end method

.method public final u()Z
    .locals 2

    invoke-virtual {p0}, Ls0/m2;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 1

    invoke-direct {p0}, Ls0/m2;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/m2;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v0(Landroidx/compose/ui/platform/x1;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->h:Landroidx/compose/ui/platform/x1;

    return-void
.end method

.method public final w()Z
    .locals 1

    invoke-direct {p0}, Ls0/m2;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls0/m2;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/m2;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w0(Lu7/i0;)V
    .locals 0

    iput-object p1, p0, Ls0/m2;->i:Lu7/i0;

    return-void
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, Ls0/m2;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ls0/m2;->K()Landroidx/compose/ui/platform/w1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx/b;->c(Landroidx/compose/ui/platform/w1;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()Z
    .locals 2

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    invoke-virtual {v0}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->j(J)I

    move-result v0

    invoke-virtual {p0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v1

    invoke-virtual {v1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y0(J)V
    .locals 3

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lg0/g2;->J(J)V

    :cond_0
    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_1

    sget-object v1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v1}, Lu2/w2$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg0/g2;->S(J)V

    :cond_1
    invoke-static {p1, p2}, Lu2/w2;->h(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ls0/m2;->J()V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_0

    sget-object v1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v1}, Lu2/w2$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg0/g2;->J(J)V

    :cond_0
    iget-object v0, p0, Ls0/m2;->d:Lg0/g2;

    if-eqz v0, :cond_1

    sget-object v1, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v1}, Lu2/w2$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg0/g2;->S(J)V

    :cond_1
    return-void
.end method
