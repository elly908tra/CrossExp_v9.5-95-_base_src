.class public abstract Lk2/h1;
.super Lk2/w0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/b0;
.implements Li2/q;
.implements Lk2/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/h1$e;,
        Lk2/h1$f;
    }
.end annotation


# static fields
.field public static final d0:Lk2/h1$e;

.field private static final e0:Li7/l;

.field private static final f0:Li7/l;

.field private static final g0:Landroidx/compose/ui/graphics/h;

.field private static final h0:Lk2/e0;

.field private static final i0:[F

.field private static final j0:Lk2/h1$f;

.field private static final k0:Lk2/h1$f;


# instance fields
.field private final F:Lk2/n0;

.field private G:Z

.field private H:Z

.field private I:Lk2/h1;

.field private J:Lk2/h1;

.field private K:Z

.field private L:Z

.field private M:Li7/l;

.field private N:Lg3/e;

.field private O:Lg3/v;

.field private P:F

.field private Q:Li2/f0;

.field private R:Landroidx/collection/l0;

.field private S:J

.field private T:F

.field private U:Ls1/d;

.field private V:Lk2/e0;

.field private W:Lw1/c;

.field private X:Lt1/i1;

.field private Y:Li7/p;

.field private final Z:Li7/a;

.field private a0:Z

.field private b0:Lk2/r1;

.field private c0:Lw1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/h1$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/h1$e;-><init>(Lj7/h;)V

    sput-object v0, Lk2/h1;->d0:Lk2/h1$e;

    sget-object v0, Lk2/h1$d;->d:Lk2/h1$d;

    sput-object v0, Lk2/h1;->e0:Li7/l;

    sget-object v0, Lk2/h1$c;->d:Lk2/h1$c;

    sput-object v0, Lk2/h1;->f0:Li7/l;

    new-instance v0, Landroidx/compose/ui/graphics/h;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/h;-><init>()V

    sput-object v0, Lk2/h1;->g0:Landroidx/compose/ui/graphics/h;

    new-instance v0, Lk2/e0;

    invoke-direct {v0}, Lk2/e0;-><init>()V

    sput-object v0, Lk2/h1;->h0:Lk2/e0;

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lt1/e3;->c([FILj7/h;)[F

    move-result-object v0

    sput-object v0, Lk2/h1;->i0:[F

    new-instance v0, Lk2/h1$a;

    invoke-direct {v0}, Lk2/h1$a;-><init>()V

    sput-object v0, Lk2/h1;->j0:Lk2/h1$f;

    new-instance v0, Lk2/h1$b;

    invoke-direct {v0}, Lk2/h1$b;-><init>()V

    sput-object v0, Lk2/h1;->k0:Lk2/h1$f;

    return-void
.end method

.method public constructor <init>(Lk2/n0;)V
    .locals 2

    invoke-direct {p0}, Lk2/w0;-><init>()V

    iput-object p1, p0, Lk2/h1;->F:Lk2/n0;

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->R()Lg3/e;

    move-result-object p1

    iput-object p1, p0, Lk2/h1;->N:Lg3/e;

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->getLayoutDirection()Lg3/v;

    move-result-object p1

    iput-object p1, p0, Lk2/h1;->O:Lg3/v;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lk2/h1;->P:F

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/h1;->S:J

    new-instance p1, Lk2/h1$i;

    invoke-direct {p1, p0}, Lk2/h1$i;-><init>(Lk2/h1;)V

    iput-object p1, p0, Lk2/h1;->Z:Li7/a;

    return-void
.end method

.method private final C2(I)Z
    .locals 2

    invoke-static {p1}, Lk2/k1;->i(I)Z

    move-result v0

    invoke-direct {p0, v0}, Lk2/h1;->E2(Z)Lm1/n$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lk2/l;->g(Lk2/k;I)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private final E2(Z)Lm1/n$c;
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->t0()Lk2/f1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/f1;->k()Lm1/n$c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method private final F2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZ)V
    .locals 8

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lk2/h1;->I2(Lk2/h1$f;JLk2/y;IZ)V

    return-void

    :cond_0
    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-static {v4}, Lk2/y;->d(Lk2/y;)I

    move-result p2

    invoke-static {v4}, Lk2/y;->d(Lk2/y;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v4}, Lk2/y;->size()I

    move-result p4

    invoke-static {v4, p3, p4}, Lk2/y;->f(Lk2/y;II)V

    invoke-static {v4}, Lk2/y;->d(Lk2/y;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {v4, p3}, Lk2/y;->g(Lk2/y;I)V

    invoke-static {v4}, Lk2/y;->e(Lk2/y;)Landroidx/collection/m0;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    invoke-static {v4}, Lk2/y;->b(Lk2/y;)Landroidx/collection/i0;

    move-result-object p3

    const/high16 p4, -0x40800000    # -1.0f

    const/4 p5, 0x0

    invoke-static {p4, v6, p5}, Lk2/z;->c(FZZ)J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Landroidx/collection/i0;->d(J)Z

    invoke-interface {v1}, Lk2/h1$f;->b()I

    move-result p3

    const/4 p4, 0x2

    invoke-static {p4}, Lk2/j1;->a(I)I

    move-result p4

    invoke-static {p1, p3, p4}, Lk2/i1;->b(Lk2/k;II)Lm1/n$c;

    move-result-object p1

    move-object v0, p0

    move v7, v6

    move v6, v5

    move-object v5, v4

    move-wide v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lk2/h1;->F2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZ)V

    move-object v4, v5

    invoke-static {v4, p2}, Lk2/y;->g(Lk2/y;I)V

    return-void
.end method

.method private final G2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lk2/h1;->I2(Lk2/h1$f;JLk2/y;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    invoke-static {v4}, Lk2/y;->d(Lk2/y;)I

    move-result v10

    invoke-static {v4}, Lk2/y;->d(Lk2/y;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4}, Lk2/y;->size()I

    move-result v1

    invoke-static {v4, v0, v1}, Lk2/y;->f(Lk2/y;II)V

    invoke-static {v4}, Lk2/y;->d(Lk2/y;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Lk2/y;->g(Lk2/y;I)V

    invoke-static {v4}, Lk2/y;->e(Lk2/y;)Landroidx/collection/m0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    invoke-static {v4}, Lk2/y;->b(Lk2/y;)Landroidx/collection/i0;

    move-result-object v0

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lk2/z;->c(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/i0;->d(J)Z

    invoke-interface {p2}, Lk2/h1$f;->b()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lk2/i1;->b(Lk2/k;II)Lm1/n$c;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-direct/range {v0 .. v9}, Lk2/h1;->W2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V

    move-object v4, v5

    invoke-static {v4, v10}, Lk2/y;->g(Lk2/y;I)V

    return-void
.end method

.method private final K2(Lm1/n$c;JI)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v1}, Le2/r0$a;->c()I

    move-result v2

    invoke-static {p4, v2}, Le2/r0;->g(II)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Le2/r0$a;->a()I

    move-result v1

    invoke-static {p4, v1}, Le2/r0;->g(II)Z

    move-result p4

    if-nez p4, :cond_1

    return v0

    :cond_1
    const/16 p4, 0x10

    invoke-static {p4}, Lk2/j1;->a(I)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_a

    instance-of v4, p1, Lk2/a2;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    check-cast p1, Lk2/a2;

    invoke-interface {p1}, Lk2/a2;->W()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long v3, p2, p1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-virtual {p0}, Lk2/h1;->getLayoutDirection()Lg3/v;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lk2/k2;->b(JLg3/v;)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    cmpl-float p4, p4, v3

    if-ltz p4, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->w0()I

    move-result p4

    invoke-virtual {p0}, Lk2/h1;->getLayoutDirection()Lg3/v;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lk2/k2;->c(JLg3/v;)I

    move-result v3

    add-int/2addr p4, v3

    int-to-float p4, p4

    cmpg-float p1, p1, p4

    if-gez p1, :cond_2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v1, v2}, Lk2/k2;->h(J)I

    move-result p3

    neg-int p3, p3

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->u0()I

    move-result p2

    invoke-static {v1, v2}, Lk2/k2;->e(J)I

    move-result p3

    add-int/2addr p2, p3

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    return v5

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p1}, Lm1/n$c;->G1()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_9

    instance-of v4, p1, Lk2/n;

    if-eqz v4, :cond_9

    move-object v4, p1

    check-cast v4, Lk2/n;

    invoke-virtual {v4}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v4

    move v6, v0

    :goto_1
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v7

    and-int/2addr v7, v1

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_4

    move-object p1, v4

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lb1/c;

    new-array v7, p4, [Lm1/n$c;

    invoke-direct {v3, v7, v0}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v3, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object p1, v2

    :cond_6
    invoke-virtual {v3, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-virtual {v4}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v4

    goto :goto_1

    :cond_8
    if-ne v6, v5, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object p1

    goto/16 :goto_0

    :cond_a
    return v0
.end method

.method public static final synthetic N1(Lk2/h1;Lt1/i1;Lw1/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk2/h1;->h2(Lt1/i1;Lw1/c;)V

    return-void
.end method

.method private final N2(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    neg-float v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->w0()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v2

    if-gez p2, :cond_1

    neg-float p1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->u0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_1
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v1, v0

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public static final synthetic O1(Lk2/h1;)Lt1/i1;
    .locals 0

    iget-object p0, p0, Lk2/h1;->X:Lt1/i1;

    return-object p0
.end method

.method public static final synthetic P1(Lk2/h1;)Lw1/c;
    .locals 0

    iget-object p0, p0, Lk2/h1;->W:Lw1/c;

    return-object p0
.end method

.method public static final synthetic Q1()Landroidx/compose/ui/graphics/h;
    .locals 1

    sget-object v0, Lk2/h1;->g0:Landroidx/compose/ui/graphics/h;

    return-object v0
.end method

.method public static final synthetic R1()Li7/l;
    .locals 1

    sget-object v0, Lk2/h1;->f0:Li7/l;

    return-object v0
.end method

.method public static final synthetic S1()Lk2/h1$f;
    .locals 1

    sget-object v0, Lk2/h1;->j0:Lk2/h1$f;

    return-object v0
.end method

.method public static final synthetic T1()Lk2/h1$f;
    .locals 1

    sget-object v0, Lk2/h1;->k0:Lk2/h1$f;

    return-object v0
.end method

.method public static final synthetic U1(Lk2/h1;)Lk2/v1;
    .locals 0

    invoke-direct {p0}, Lk2/h1;->x2()Lk2/v1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V1(Lk2/h1;Z)Lm1/n$c;
    .locals 0

    invoke-direct {p0, p1}, Lk2/h1;->E2(Z)Lm1/n$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W1(Lk2/h1;Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lk2/h1;->W2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V

    return-void
.end method

.method private final W2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lk2/h1;->I2(Lk2/h1$f;JLk2/y;IZ)V

    return-void

    :cond_0
    move/from16 v7, p6

    invoke-direct {p0, p1, p3, p4, v7}, Lk2/h1;->K2(Lm1/n$c;JI)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lk2/h1$j;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lk2/h1$j;-><init>(Lk2/h1;Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V

    invoke-virtual {v6, p1, v8, v0}, Lk2/y;->o(Lm1/n$c;ZLi7/a;)V

    return-void

    :cond_1
    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_2

    invoke-direct/range {p0 .. p8}, Lk2/h1;->G2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZF)V

    return-void

    :cond_2
    invoke-direct/range {p0 .. p8}, Lk2/h1;->j3(Lm1/n$c;Lk2/h1$f;JLk2/y;IZF)V

    return-void
.end method

.method public static final synthetic X1(Lk2/h1;Lt1/i1;)V
    .locals 0

    iput-object p1, p0, Lk2/h1;->X:Lt1/i1;

    return-void
.end method

.method public static final synthetic Y1(Lk2/h1;Lw1/c;)V
    .locals 0

    iput-object p1, p0, Lk2/h1;->W:Lw1/c;

    return-void
.end method

.method private final Y2(JFLi7/l;Lw1/c;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p5, :cond_3

    if-nez p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    if-nez p4, :cond_1

    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p4, p0, Lk2/h1;->c0:Lw1/c;

    if-eq p4, p5, :cond_2

    iput-object v3, p0, Lk2/h1;->c0:Lw1/c;

    invoke-static {p0, v3, v2, v0, v3}, Lk2/h1;->r3(Lk2/h1;Li7/l;ZILjava/lang/Object;)V

    iput-object p5, p0, Lk2/h1;->c0:Lw1/c;

    :cond_2
    iget-object p4, p0, Lk2/h1;->b0:Lk2/r1;

    if-nez p4, :cond_5

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p4

    invoke-static {p4}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object p4

    invoke-direct {p0}, Lk2/h1;->o2()Li7/p;

    move-result-object v0

    iget-object v3, p0, Lk2/h1;->Z:Li7/a;

    invoke-interface {p4, v0, v3, p5}, Lk2/t1;->q(Li7/p;Li7/a;Lw1/c;)Lk2/r1;

    move-result-object p4

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->v0()J

    move-result-wide v3

    invoke-interface {p4, v3, v4}, Lk2/r1;->h(J)V

    invoke-interface {p4, p1, p2}, Lk2/r1;->k(J)V

    iput-object p4, p0, Lk2/h1;->b0:Lk2/r1;

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p4

    invoke-virtual {p4, v1}, Lk2/n0;->P1(Z)V

    iget-object p4, p0, Lk2/h1;->Z:Li7/a;

    invoke-interface {p4}, Li7/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lk2/h1;->c0:Lw1/c;

    if-eqz p5, :cond_4

    iput-object v3, p0, Lk2/h1;->c0:Lw1/c;

    invoke-static {p0, v3, v2, v0, v3}, Lk2/h1;->r3(Lk2/h1;Li7/l;ZILjava/lang/Object;)V

    :cond_4
    invoke-static {p0, p4, v2, v0, v3}, Lk2/h1;->r3(Lk2/h1;Li7/l;ZILjava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide p4

    invoke-static {p4, p5, p1, p2}, Lg3/p;->h(JJ)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p4

    invoke-static {p4}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object p4

    sget-object p5, Lm1/l;->a:Lm1/l$a;

    invoke-virtual {p5}, Lm1/l$a;->a()F

    move-result p5

    invoke-interface {p4, p5}, Lk2/t1;->t(F)V

    invoke-virtual {p0, p1, p2}, Lk2/h1;->f3(J)V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p4

    invoke-virtual {p4}, Lk2/n0;->d0()Lk2/s0;

    move-result-object p4

    invoke-virtual {p4}, Lk2/s0;->v()Lk2/a1;

    move-result-object p4

    invoke-virtual {p4}, Lk2/a1;->O1()V

    iget-object p4, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz p4, :cond_6

    invoke-interface {p4, p1, p2}, Lk2/r1;->k(J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lk2/h1;->J2()V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->I0()Lb1/c;

    move-result-object p1

    iget-object p2, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    :goto_3
    if-ge v2, p1, :cond_8

    aget-object p4, p2, v2

    check-cast p4, Lk2/n0;

    invoke-virtual {p4}, Lk2/n0;->R0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p0}, Lk2/w0;->C1(Lk2/h1;)V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->z0()Lk2/t1;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p2

    invoke-interface {p1, p2}, Lk2/t1;->B(Lk2/n0;)V

    :cond_9
    iput p3, p0, Lk2/h1;->T:F

    invoke-virtual {p0}, Lk2/w0;->F1()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lk2/h1;->u1()Li2/f0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/w0;->a1(Li2/f0;)V

    :cond_a
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object p1

    if-ne p0, p1, :cond_b

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-static {p1}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object p1

    invoke-interface {p1}, Lk2/t1;->getRectManager()Ls2/b;

    move-result-object p1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p2

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p3

    invoke-virtual {p3}, Lk2/n0;->m0()Lk2/a1;

    move-result-object p3

    invoke-virtual {p3}, Lk2/a1;->E1()Z

    move-result p3

    xor-int/2addr p3, v1

    invoke-virtual {p1, p2, p3}, Ls2/b;->k(Lk2/n0;Z)V

    :cond_b
    return-void
.end method

.method public static final synthetic Z1(Lk2/h1;Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/h1;->a0:Z

    return-void
.end method

.method public static final synthetic a2(Lk2/h1;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s;->J0(J)V

    return-void
.end method

.method private final b2(Lk2/h1;Ls1/d;Z)V
    .locals 1

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2, p3}, Lk2/h1;->b2(Lk2/h1;Ls1/d;Z)V

    :cond_1
    invoke-direct {p0, p2, p3}, Lk2/h1;->m2(Ls1/d;Z)V

    return-void
.end method

.method public static synthetic b3(Lk2/h1;Ls1/d;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lk2/h1;->a3(Ls1/d;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: rectInParent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final c2(Lk2/h1;JZ)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, p1, p2, p3, p4}, Lk2/h1;->c2(Lk2/h1;JZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p4}, Lk2/h1;->k2(JZ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, Lk2/h1;->k2(JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final h2(Lt1/i1;Lw1/c;)V
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lk2/h1;->D2(I)Lm1/n$c;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p0, p1, p2}, Lk2/h1;->X2(Lt1/i1;Lw1/c;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->l0()Lk2/p0;

    move-result-object v1

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/u;->d(J)J

    move-result-wide v3

    move-object v5, p0

    move-object v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lk2/p0;->b(Lt1/i1;JLk2/h1;Lm1/n$c;Lw1/c;)V

    return-void
.end method

.method private final j3(Lm1/n$c;Lk2/h1$f;JLk2/y;IZF)V
    .locals 10

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lk2/h1;->I2(Lk2/h1$f;JLk2/y;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lk2/h1$f;->d(Lm1/n$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lk2/h1$k;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lk2/h1$k;-><init>(Lk2/h1;Lm1/n$c;Lk2/h1$f;JLk2/y;IZF)V

    move v7, v8

    move v8, v9

    invoke-virtual {p5, p1, v8, v7, v0}, Lk2/y;->y(Lm1/n$c;FZLi7/a;)V

    return-void

    :cond_1
    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {p2}, Lk2/h1$f;->b()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lk2/i1;->b(Lk2/k;II)Lm1/n$c;

    move-result-object v1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lk2/h1;->W2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V

    return-void
.end method

.method private final k3(Li2/q;)Lk2/h1;
    .locals 1

    instance-of v0, p1, Li2/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li2/z;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk2/h1;

    return-object p1
.end method

.method public static synthetic l2(Lk2/h1;JZILjava/lang/Object;)J
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lk2/h1;->k2(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fromParentPosition-8S9VItk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final m2(Ls1/d;Z)V
    .locals 4

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->i(J)I

    move-result v0

    invoke-virtual {p1}, Ls1/d;->b()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Ls1/d;->i(F)V

    invoke-virtual {p1}, Ls1/d;->c()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Ls1/d;->j(F)V

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->j(J)I

    move-result v0

    invoke-virtual {p1}, Ls1/d;->d()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Ls1/d;->k(F)V

    invoke-virtual {p1}, Ls1/d;->a()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Ls1/d;->h(F)V

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lk2/r1;->i(Ls1/d;Z)V

    iget-boolean v0, p0, Lk2/h1;->L:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v0

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Ls1/d;->e(FFFF)V

    invoke-virtual {p1}, Ls1/d;->f()Z

    :cond_0
    return-void
.end method

.method public static synthetic m3(Lk2/h1;JZILjava/lang/Object;)J
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lk2/h1;->l3(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toParentPosition-8S9VItk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final o2()Li7/p;
    .locals 2

    iget-object v0, p0, Lk2/h1;->Y:Li7/p;

    if-nez v0, :cond_0

    new-instance v0, Lk2/h1$h;

    invoke-direct {v0, p0}, Lk2/h1$h;-><init>(Lk2/h1;)V

    new-instance v1, Lk2/h1$g;

    invoke-direct {v1, p0, v0}, Lk2/h1$g;-><init>(Lk2/h1;Li7/a;)V

    iput-object v1, p0, Lk2/h1;->Y:Li7/p;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final o3(Lk2/h1;[F)V
    .locals 6

    invoke-static {p1, p0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, Lk2/h1;->o3(Lk2/h1;[F)V

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v0

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/p;->h(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Lk2/h1;->i0:[F

    invoke-static {v0}, Lt1/e3;->h([F)V

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/p;->i(J)I

    move-result p1

    int-to-float p1, p1

    neg-float v1, p1

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v2

    invoke-static {v2, v3}, Lg3/p;->j(J)I

    move-result p1

    int-to-float p1, p1

    neg-float v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lt1/e3;->o([FFFFILjava/lang/Object;)V

    invoke-static {p2, v0}, Lt1/e3;->l([F[F)V

    :cond_0
    iget-object p1, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lk2/r1;->j([F)V

    :cond_1
    return-void
.end method

.method private final p3(Lk2/h1;[F)V
    .locals 10

    move-object v0, p0

    :goto_0
    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Lk2/r1;->a([F)V

    :cond_0
    invoke-virtual {v0}, Lk2/h1;->A1()J

    move-result-wide v1

    sget-object v3, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v3}, Lg3/p$a;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lg3/p;->h(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v4, Lk2/h1;->i0:[F

    invoke-static {v4}, Lt1/e3;->h([F)V

    invoke-static {v1, v2}, Lg3/p;->i(J)I

    move-result v3

    int-to-float v5, v3

    invoke-static {v1, v2}, Lg3/p;->j(J)I

    move-result v1

    int-to-float v6, v1

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lt1/e3;->o([FFFFILjava/lang/Object;)V

    invoke-static {p2, v4}, Lt1/e3;->l([F[F)V

    :cond_1
    iget-object v0, v0, Lk2/h1;->J:Lk2/h1;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic r3(Lk2/h1;Li7/l;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lk2/h1;->q3(Li7/l;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLayerBlock"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final s3(Z)Z
    .locals 6

    iget-object v0, p0, Lk2/h1;->c0:Lw1/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lk2/h1;->M:Li7/l;

    if-eqz v1, :cond_4

    sget-object v2, Lk2/h1;->g0:Landroidx/compose/ui/graphics/h;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/h;->Q()V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/n0;->R()Lg3/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/h;->R(Lg3/e;)V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/n0;->getLayoutDirection()Lg3/v;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/h;->S(Lg3/v;)V

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lg3/u;->d(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/h;->U(J)V

    invoke-direct {p0}, Lk2/h1;->x2()Lk2/v1;

    move-result-object v3

    sget-object v4, Lk2/h1;->e0:Li7/l;

    new-instance v5, Lk2/h1$l;

    invoke-direct {v5, v1}, Lk2/h1$l;-><init>(Li7/l;)V

    invoke-virtual {v3, p0, v4, v5}, Lk2/v1;->i(Lk2/u1;Li7/l;Li7/a;)V

    iget-object v1, p0, Lk2/h1;->V:Lk2/e0;

    if-nez v1, :cond_1

    new-instance v1, Lk2/e0;

    invoke-direct {v1}, Lk2/e0;-><init>()V

    iput-object v1, p0, Lk2/h1;->V:Lk2/e0;

    :cond_1
    sget-object v3, Lk2/h1;->h0:Lk2/e0;

    invoke-virtual {v3, v1}, Lk2/e0;->b(Lk2/e0;)V

    invoke-virtual {v1, v2}, Lk2/e0;->a(Landroidx/compose/ui/graphics/g;)V

    invoke-interface {v0, v2}, Lk2/r1;->f(Landroidx/compose/ui/graphics/h;)V

    iget-boolean v0, p0, Lk2/h1;->L:Z

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/h;->o()Z

    move-result v4

    iput-boolean v4, p0, Lk2/h1;->L:Z

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/h;->b()F

    move-result v2

    iput v2, p0, Lk2/h1;->P:F

    invoke-virtual {v3, v1}, Lk2/e0;->c(Lk2/e0;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    iget-boolean p1, p0, Lk2/h1;->L:Z

    if-eq v0, p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->z0()Lk2/t1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-interface {p1, v0}, Lk2/t1;->B(Lk2/n0;)V

    :cond_3
    return v2

    :cond_4
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p1}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, Lk2/h1;->M:Li7/l;

    if-nez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    move p1, v1

    :goto_0
    if-nez p1, :cond_7

    const-string p1, "null layer with a non-null layerBlock"

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_7
    return v1
.end method

.method static synthetic t3(Lk2/h1;ZILjava/lang/Object;)Z
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lk2/h1;->s3(Z)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLayerParameters"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final x2()Lk2/v1;
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A1()J
    .locals 2

    iget-wide v0, p0, Lk2/h1;->S:J

    return-wide v0
.end method

.method public final A2()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    return-object v0
.end method

.method public B(Li2/q;JZ)J
    .locals 2

    instance-of v0, p1, Li2/z;

    if-eqz v0, :cond_0

    check-cast p1, Li2/z;

    invoke-virtual {p1}, Li2/z;->c()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->O2()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-static {p2, p3}, Ls1/f;->e(J)J

    move-result-wide p2

    invoke-virtual {p1, p0, p2, p3, p4}, Li2/z;->B(Li2/q;JZ)J

    move-result-wide p1

    xor-long/2addr p1, v0

    invoke-static {p1, p2}, Ls1/f;->e(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-direct {p0, p1}, Lk2/h1;->k3(Li2/q;)Lk2/h1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/h1;->O2()V

    invoke-virtual {p0, p1}, Lk2/h1;->j2(Lk2/h1;)Lk2/h1;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p1, p2, p3, p4}, Lk2/h1;->l3(JZ)J

    move-result-wide p2

    iget-object p1, p1, Lk2/h1;->J:Lk2/h1;

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p2, p3, p4}, Lk2/h1;->c2(Lk2/h1;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final B2()F
    .locals 1

    iget v0, p0, Lk2/h1;->T:F

    return v0
.end method

.method public final D2(I)Lm1/n$c;
    .locals 3

    invoke-static {p1}, Lk2/k1;->i(I)Z

    move-result v0

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lk2/h1;->V1(Lk2/h1;Z)Lm1/n$c;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected E0(JFLi7/l;)V
    .locals 6

    iget-boolean v1, p0, Lk2/h1;->G:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk2/x0;->A1()J

    move-result-wide v1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lk2/h1;->Y2(JFLi7/l;Lw1/c;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lk2/h1;->Y2(JFLi7/l;Lw1/c;)V

    return-void
.end method

.method protected F0(JFLw1/c;)V
    .locals 11

    iget-boolean v0, p0, Lk2/h1;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk2/x0;->A1()J

    move-result-wide v1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lk2/h1;->Y2(JFLi7/l;Lw1/c;)V

    return-void

    :cond_0
    move v3, p3

    move-object v5, p4

    const/4 v9, 0x0

    move-wide v6, p1

    move v8, v3

    move-object v10, v5

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lk2/h1;->Y2(JFLi7/l;Lw1/c;)V

    return-void
.end method

.method public final H2(Lk2/h1$f;JLk2/y;IZ)V
    .locals 13

    move-wide v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Lk2/h1$f;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lk2/h1;->D2(I)Lm1/n$c;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lk2/h1;->u3(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    if-nez v0, :cond_1

    sget-object v0, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v0}, Le2/r0$a;->d()I

    move-result v0

    invoke-static {v6, v0}, Le2/r0;->g(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/h1;->u2()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, Lk2/h1;->e2(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_0

    invoke-virtual {v5, v0, v8}, Lk2/y;->r(FZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lk2/h1;->G2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZF)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p6}, Lk2/h1;->I2(Lk2/h1$f;JLk2/y;IZ)V

    return-void

    :cond_2
    invoke-virtual {p0, v3, v4}, Lk2/h1;->L2(J)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lk2/h1;->F2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZ)V

    return-void

    :cond_3
    move-object/from16 v5, p4

    move/from16 v6, p5

    sget-object v2, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v2}, Le2/r0$a;->d()I

    move-result v2

    invoke-static {v6, v2}, Le2/r0;->g(II)Z

    move-result v2

    if-nez v2, :cond_4

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lk2/h1;->u2()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, Lk2/h1;->e2(JJ)F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_6

    move/from16 v7, p6

    invoke-virtual {v5, v2, v7}, Lk2/y;->r(FZ)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    :goto_1
    move-object v0, p0

    move v9, v8

    move v8, v2

    move-object v2, p1

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v9}, Lk2/h1;->W2(Lm1/n$c;Lk2/h1$f;JLk2/y;IZFZ)V

    return-void
.end method

.method public I2(Lk2/h1$f;JLk2/y;IZ)V
    .locals 7

    iget-object v0, p0, Lk2/h1;->I:Lk2/h1;

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p2

    invoke-static/range {v0 .. v5}, Lk2/h1;->l2(Lk2/h1;JZILjava/lang/Object;)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lk2/h1;->H2(Lk2/h1$f;JLk2/y;IZ)V

    :cond_0
    return-void
.end method

.method public J1()V
    .locals 4

    iget-object v0, p0, Lk2/h1;->c0:Lw1/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v1

    iget v3, p0, Lk2/h1;->T:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lk2/h1;->F0(JFLw1/c;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v0

    iget v2, p0, Lk2/h1;->T:F

    iget-object v3, p0, Lk2/h1;->M:Li7/l;

    invoke-virtual {p0, v0, v1, v2, v3}, Lk2/h1;->E0(JFLi7/l;)V

    return-void
.end method

.method public J2()V
    .locals 1

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/r1;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/h1;->J2()V

    :cond_1
    return-void
.end method

.method public K(Li2/q;Z)Ls1/h;
    .locals 8

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Li2/q;->h()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LayoutCoordinates "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, Lk2/h1;->k3(Li2/q;)Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->O2()V

    invoke-virtual {p0, v0}, Lk2/h1;->j2(Lk2/h1;)Lk2/h1;

    move-result-object v1

    invoke-virtual {p0}, Lk2/h1;->w2()Ls1/d;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ls1/d;->i(F)V

    invoke-virtual {v3, v2}, Ls1/d;->k(F)V

    invoke-interface {p1}, Li2/q;->a()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Ls1/d;->j(F)V

    invoke-interface {p1}, Li2/q;->a()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Ls1/d;->h(F)V

    move-object v2, v0

    :goto_0
    if-eq v2, v1, :cond_3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-static/range {v2 .. v7}, Lk2/h1;->b3(Lk2/h1;Ls1/d;ZZILjava/lang/Object;)V

    invoke-virtual {v3}, Ls1/d;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {p1}, Ls1/h$a;->a()Ls1/h;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v2, v2, Lk2/h1;->J:Lk2/h1;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    move p2, v4

    goto :goto_0

    :cond_3
    move v4, p2

    invoke-direct {p0, v1, v3, v4}, Lk2/h1;->b2(Lk2/h1;Ls1/d;Z)V

    invoke-static {v3}, Ls1/e;->a(Ls1/d;)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method public L0()F
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->R()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/n;->L0()F

    move-result v0

    return v0
.end method

.method protected final L2(J)Z
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float v1, v0, p2

    if-ltz v1, :cond_0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->w0()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->u0()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final M2()Z
    .locals 2

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_0

    iget v0, p0, Lk2/h1;->P:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/h1;->M2()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public O([F)V
    .locals 6

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-static {p0}, Li2/r;->d(Li2/q;)Li2/q;

    move-result-object v1

    invoke-direct {p0, v1}, Lk2/h1;->k3(Li2/q;)Lk2/h1;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lk2/h1;->p3(Lk2/h1;[F)V

    instance-of v2, v0, Le2/i;

    if-eqz v2, :cond_0

    check-cast v0, Le2/i;

    invoke-interface {v0, p1}, Le2/i;->D([F)V

    return-void

    :cond_0
    invoke-static {v1}, Li2/r;->g(Li2/q;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, Lt1/e3;->n([FFFF)V

    :cond_1
    return-void
.end method

.method public final O2()V
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/s0;->H()V

    return-void
.end method

.method public P2()V
    .locals 1

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/r1;->invalidate()V

    :cond_0
    return-void
.end method

.method public final Q2()V
    .locals 0

    invoke-virtual {p0}, Lk2/h1;->c3()V

    return-void
.end method

.method protected R2(II)V
    .locals 9

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    int-to-long v4, p1

    shl-long/2addr v4, v3

    int-to-long v6, p2

    and-long/2addr v6, v1

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lg3/t;->c(J)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lk2/r1;->h(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/h1;->J2()V

    :cond_1
    :goto_0
    int-to-long v4, p1

    shl-long v3, v4, v3

    int-to-long p1, p2

    and-long/2addr p1, v1

    or-long/2addr p1, v3

    invoke-static {p1, p2}, Lg3/t;->c(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s;->I0(J)V

    iget-object p1, p0, Lk2/h1;->M:Li7/l;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lk2/h1;->s3(Z)Z

    :cond_2
    const/4 p1, 0x4

    invoke-static {p1}, Lk2/j1;->a(I)I

    move-result p1

    invoke-static {p1}, Lk2/k1;->i(I)Z

    move-result v0

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    invoke-static {p0, v0}, Lk2/h1;->V1(Lk2/h1;Z)Lm1/n$c;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v2

    :goto_3
    if-eqz v3, :cond_c

    instance-of v5, v3, Lk2/v;

    if-eqz v5, :cond_5

    check-cast v3, Lk2/v;

    invoke-interface {v3}, Lk2/v;->y0()V

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v5, p1

    if-eqz v5, :cond_b

    instance-of v5, v3, Lk2/n;

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, Lk2/n;

    invoke-virtual {v5}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v5

    move v6, p2

    :goto_4
    const/4 v7, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_6

    move-object v3, v5

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Lb1/c;

    const/16 v7, 0x10

    new-array v7, v7, [Lm1/n$c;

    invoke-direct {v4, v7, p2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v4, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_8
    invoke-virtual {v4, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto :goto_4

    :cond_a
    if-ne v6, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v4}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v3

    goto :goto_3

    :cond_c
    if-eq v0, v1, :cond_d

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_2

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->z0()Lk2/t1;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object p2

    invoke-interface {p1, p2}, Lk2/t1;->B(Lk2/n0;)V

    :cond_e
    return-void
.end method

.method public S(J)J
    .locals 3

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Li2/r;->d(Li2/q;)Li2/q;

    move-result-object v0

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v1

    invoke-static {v1}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lk2/t1;->p(J)J

    move-result-wide p1

    invoke-static {v0}, Li2/r;->e(Li2/q;)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ls1/f;->p(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lk2/h1;->Y(Li2/q;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final S2()V
    .locals 15

    const/16 v0, 0x80

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    invoke-direct {p0, v1}, Lk2/h1;->C2(I)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v1}, Lj1/l$a;->d()Lj1/l;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lj1/l;->g()Li7/l;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v2}, Lj1/l$a;->e(Lj1/l;)Lj1/l;

    move-result-object v5

    :try_start_0
    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {v0}, Lk2/k1;->i(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v7

    invoke-virtual {v7}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v7

    if-nez v7, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-static {p0, v6}, Lk2/h1;->V1(Lk2/h1;Z)Lm1/n$c;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lm1/n$c;->B1()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_a

    move-object v9, v3

    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_a

    instance-of v10, v8, Lk2/g0;

    if-eqz v10, :cond_3

    check-cast v8, Lk2/g0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->v0()J

    move-result-wide v10

    invoke-interface {v8, v10, v11}, Lk2/g0;->X(J)V

    goto :goto_6

    :cond_3
    invoke-virtual {v8}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_9

    instance-of v10, v8, Lk2/n;

    if-eqz v10, :cond_9

    move-object v10, v8

    check-cast v10, Lk2/n;

    invoke-virtual {v10}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v10

    const/4 v11, 0x0

    move v12, v11

    :goto_4
    const/4 v13, 0x1

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lm1/n$c;->G1()I

    move-result v14

    and-int/2addr v14, v0

    if-eqz v14, :cond_7

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v13, :cond_4

    move-object v8, v10

    goto :goto_5

    :cond_4
    if-nez v9, :cond_5

    new-instance v9, Lb1/c;

    const/16 v13, 0x10

    new-array v13, v13, [Lm1/n$c;

    invoke-direct {v9, v13, v11}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v9, v8}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v8, v3

    :cond_6
    invoke-virtual {v9, v10}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    invoke-virtual {v10}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v10

    goto :goto_4

    :cond_8
    if-ne v12, v13, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v9}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v8

    goto :goto_3

    :cond_a
    if-eq v6, v7, :cond_b

    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_2

    :cond_b
    :goto_7
    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2, v5, v4}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    return-void

    :goto_8
    invoke-virtual {v1, v2, v5, v4}, Lj1/l$a;->l(Lj1/l;Lj1/l;Li7/l;)V

    throw v0

    :cond_c
    return-void
.end method

.method public final T2()V
    .locals 11

    const/16 v0, 0x80

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {v0}, Lk2/k1;->i(I)Z

    move-result v1

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {p0, v1}, Lk2/h1;->V1(Lk2/h1;Z)Lm1/n$c;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lm1/n$c;->B1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lk2/g0;

    if-eqz v6, :cond_2

    check-cast v4, Lk2/g0;

    invoke-interface {v4, p0}, Lk2/g0;->E0(Li2/q;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lk2/n;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lk2/n;

    invoke-virtual {v6}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lb1/c;

    const/16 v9, 0x10

    new-array v9, v9, [Lm1/n$c;

    invoke-direct {v5, v9, v7}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v6}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    invoke-virtual {v1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v1

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public U()Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lk2/f1;->p(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v3

    invoke-virtual {v3}, Lk2/f1;->o()Lm1/n$c;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_8

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v4

    invoke-virtual {v3}, Lm1/n$c;->G1()I

    move-result v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v4

    move-object v6, v2

    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_7

    instance-of v7, v5, Lk2/w1;

    if-eqz v7, :cond_0

    check-cast v5, Lk2/w1;

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v7

    invoke-virtual {v7}, Lk2/n0;->R()Lg3/e;

    move-result-object v7

    iget-object v8, v0, Lj7/i0;->c:Ljava/lang/Object;

    invoke-interface {v5, v7, v8}, Lk2/w1;->r(Lg3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lj7/i0;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_6

    instance-of v7, v5, Lk2/n;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lk2/n;

    invoke-virtual {v7}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    const/4 v10, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lm1/n$c;->G1()I

    move-result v11

    and-int/2addr v11, v4

    if-eqz v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_1

    move-object v5, v7

    goto :goto_3

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Lb1/c;

    const/16 v10, 0x10

    new-array v10, v10, [Lm1/n$c;

    invoke-direct {v6, v10, v8}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v5, v2

    :cond_3
    invoke-virtual {v6, v7}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v7}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v7

    goto :goto_2

    :cond_5
    if-ne v9, v10, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v6}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v3

    goto :goto_0

    :cond_8
    iget-object v0, v0, Lj7/i0;->c:Ljava/lang/Object;

    return-object v0

    :cond_9
    return-object v2
.end method

.method public final U2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/h1;->K:Z

    iget-object v0, p0, Lk2/h1;->Z:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lk2/h1;->c3()V

    return-void
.end method

.method public final V2()V
    .locals 11

    const/high16 v0, 0x100000

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    invoke-direct {p0, v1}, Lk2/h1;->C2(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-static {v0}, Lk2/k1;->i(I)Z

    move-result v1

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {p0, v1}, Lk2/h1;->V1(Lk2/h1;Z)Lm1/n$c;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->B1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v4, Lk2/n;

    if-eqz v6, :cond_7

    move-object v6, v4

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

    move-object v4, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lb1/c;

    const/16 v9, 0x10

    new-array v9, v9, [Lm1/n$c;

    invoke-direct {v5, v9, v7}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v4, v3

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

    move-result-object v4

    goto :goto_2

    :cond_8
    if-eq v1, v2, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v1

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final W()Li2/q;
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->O2()V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    iget-object v0, v0, Lk2/h1;->J:Lk2/h1;

    return-object v0
.end method

.method public abstract X2(Lt1/i1;Lw1/c;)V
.end method

.method public Y(Li2/q;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lk2/h1;->B(Li2/q;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Z2(JFLi7/l;Lw1/c;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->s0()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lg3/p;->m(JJ)J

    move-result-wide v3

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lk2/h1;->Y2(JFLi7/l;Lw1/c;)V

    return-void
.end method

.method public final a()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->v0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a3(Ls1/d;ZZ)V
    .locals 8

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lk2/h1;->L:Z

    if-eqz v1, :cond_2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lk2/h1;->u2()J

    move-result-wide p2

    shr-long v4, p2, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v3, v6

    int-to-float v3, v3

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v6

    and-long/2addr v1, v6

    long-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v1, p2

    invoke-virtual {p1, p3, v5, v3, v1}, Ls1/d;->e(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide p2

    shr-long/2addr p2, v3

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lk2/h1;->a()J

    move-result-wide v3

    and-long/2addr v1, v3

    long-to-int p3, v1

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, p3}, Ls1/d;->e(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ls1/d;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lk2/r1;->i(Ls1/d;Z)V

    :cond_3
    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide p2

    invoke-static {p2, p3}, Lg3/p;->i(J)I

    move-result p2

    invoke-virtual {p1}, Ls1/d;->b()F

    move-result p3

    int-to-float p2, p2

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Ls1/d;->i(F)V

    invoke-virtual {p1}, Ls1/d;->c()F

    move-result p3

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Ls1/d;->j(F)V

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide p2

    invoke-static {p2, p3}, Lg3/p;->j(J)I

    move-result p2

    invoke-virtual {p1}, Ls1/d;->d()F

    move-result p3

    int-to-float p2, p2

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Ls1/d;->k(F)V

    invoke-virtual {p1}, Ls1/d;->a()F

    move-result p3

    add-float/2addr p3, p2

    invoke-virtual {p1, p3}, Ls1/d;->h(F)V

    return-void
.end method

.method public b(J)J
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lk2/h1;->f0(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Le2/s0;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c3()V
    .locals 4

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk2/h1;->c0:Lw1/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lk2/h1;->c0:Lw1/c;

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lk2/h1;->r3(Lk2/h1;Li7/l;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lk2/n0;->G1(Lk2/n0;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected final d2(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->w0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->u0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ls1/l;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d3(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/h1;->G:Z

    return-void
.end method

.method public e0()Z
    .locals 1

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk2/h1;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final e2(JJ)F
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->w0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->u0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lk2/h1;->d2(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-direct {p0, p1, p2}, Lk2/h1;->N2(J)J

    move-result-wide p1

    const/4 p4, 0x0

    cmpl-float v5, v0, p4

    if-gtz v5, :cond_1

    cmpl-float p4, p3, p4

    if-lez p4, :cond_2

    :cond_1
    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_2

    and-long v0, p1, v3

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p3, p4, p3

    if-gtz p3, :cond_2

    invoke-static {p1, p2}, Ls1/f;->l(J)F

    move-result p1

    return p1

    :cond_2
    return v2
.end method

.method public e3(Li2/f0;)V
    .locals 3

    iget-object v0, p0, Lk2/h1;->Q:Li2/f0;

    if-eq p1, v0, :cond_5

    iput-object p1, p0, Lk2/h1;->Q:Li2/f0;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Li2/f0;->getWidth()I

    move-result v1

    invoke-interface {v0}, Li2/f0;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Li2/f0;->getHeight()I

    move-result v1

    invoke-interface {v0}, Li2/f0;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, Li2/f0;->getWidth()I

    move-result v0

    invoke-interface {p1}, Li2/f0;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lk2/h1;->R2(II)V

    :cond_1
    iget-object v0, p0, Lk2/h1;->R:Landroidx/collection/l0;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/collection/s0;->h()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, Lk2/h1;->R:Landroidx/collection/l0;

    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lk2/i1;->a(Landroidx/collection/l0;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lk2/h1;->n2()Lk2/b;

    move-result-object v0

    invoke-interface {v0}, Lk2/b;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->m()V

    iget-object v0, p0, Lk2/h1;->R:Landroidx/collection/l0;

    if-nez v0, :cond_4

    invoke-static {}, Landroidx/collection/t0;->b()Landroidx/collection/l0;

    move-result-object v0

    iput-object v0, p0, Lk2/h1;->R:Landroidx/collection/l0;

    :cond_4
    invoke-virtual {v0}, Landroidx/collection/l0;->j()V

    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroidx/collection/l0;->u(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public f0(J)J
    .locals 7

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->O2()V

    move-object v1, p0

    move-wide v2, p1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk2/h1;->m3(Lk2/h1;JZILjava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, Lk2/h1;->J:Lk2/h1;

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final f2(Lt1/i1;Lw1/c;)V
    .locals 3

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lk2/r1;->c(Lt1/i1;Lw1/c;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/p;->i(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v1

    invoke-static {v1, v2}, Lg3/p;->j(J)I

    move-result v1

    int-to-float v1, v1

    invoke-interface {p1, v0, v1}, Lt1/i1;->c(FF)V

    invoke-direct {p0, p1, p2}, Lk2/h1;->h2(Lt1/i1;Lw1/c;)V

    neg-float p2, v0

    neg-float v0, v1

    invoke-interface {p1, p2, v0}, Lt1/i1;->c(FF)V

    return-void
.end method

.method protected f3(J)V
    .locals 0

    iput-wide p1, p0, Lk2/h1;->S:J

    return-void
.end method

.method protected final g2(Lt1/i1;Lt1/i3;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->v0()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v5, v0, v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->v0()J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float v6, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v2, p1

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, Lt1/i1;->e(FFFFLt1/i3;)V

    return-void
.end method

.method public final g3(Lk2/h1;)V
    .locals 0

    iput-object p1, p0, Lk2/h1;->I:Lk2/h1;

    return-void
.end method

.method public getDensity()F
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->R()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->getLayoutDirection()Lg3/v;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v0

    return v0
.end method

.method public final h3(Lk2/h1;)V
    .locals 0

    iput-object p1, p0, Lk2/h1;->J:Lk2/h1;

    return-void
.end method

.method public abstract i2()V
.end method

.method public final i3()Z
    .locals 11

    const/16 v0, 0x10

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {v1}, Lk2/k1;->i(I)Z

    move-result v1

    invoke-direct {p0, v1}, Lk2/h1;->E2(Z)Lm1/n$c;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v3

    invoke-interface {v1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v4

    invoke-virtual {v4}, Lm1/n$c;->L1()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "visitLocalDescendants called on an unattached node"

    invoke-static {v4}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->B1()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_a

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lk2/a2;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    check-cast v5, Lk2/a2;

    invoke-interface {v5}, Lk2/a2;->i1()Z

    move-result v5

    if-eqz v5, :cond_8

    return v8

    :cond_2
    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_8

    instance-of v7, v5, Lk2/n;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lk2/n;

    invoke-virtual {v7}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v7

    move v9, v2

    :goto_2
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v3

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lb1/c;

    new-array v10, v0, [Lm1/n$c;

    invoke-direct {v6, v10, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-virtual {v7}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v7

    goto :goto_2

    :cond_7
    if-ne v9, v8, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v5

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v1

    goto :goto_0

    :cond_a
    return v2
.end method

.method public final j2(Lk2/h1;)Lk2/h1;
    .locals 4

    invoke-virtual {p1}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v0

    invoke-virtual {p0}, Lk2/h1;->y2()Lm1/n$c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v2

    invoke-interface {v1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3}, Lm1/n$c;->L1()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "visitLocalAncestors called on an unattached node"

    invoke-static {v3}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lk2/n0;->S()I

    move-result v2

    invoke-virtual {v1}, Lk2/n0;->S()I

    move-result v3

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lk2/n0;->S()I

    move-result v2

    invoke-virtual {v0}, Lk2/n0;->S()I

    move-result v3

    if-le v2, v3, :cond_4

    invoke-virtual {v1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v1, :cond_6

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    invoke-virtual {v1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v2

    if-ne v1, v2, :cond_8

    :cond_7
    return-object p0

    :cond_8
    invoke-virtual {p1}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v1

    if-ne v0, v1, :cond_9

    :goto_4
    return-object p1

    :cond_9
    invoke-virtual {v0}, Lk2/n0;->X()Lk2/h1;

    move-result-object p1

    return-object p1
.end method

.method public k2(JZ)J
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lk2/w0;->E1()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lg3/q;->b(JJ)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lk2/r1;->g(JZ)J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method

.method public l0(Li2/q;[F)V
    .locals 1

    invoke-direct {p0, p1}, Lk2/h1;->k3(Li2/q;)Lk2/h1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/h1;->O2()V

    invoke-virtual {p0, p1}, Lk2/h1;->j2(Lk2/h1;)Lk2/h1;

    move-result-object v0

    invoke-static {p2}, Lt1/e3;->h([F)V

    invoke-direct {p1, v0, p2}, Lk2/h1;->p3(Lk2/h1;[F)V

    invoke-direct {p0, v0, p2}, Lk2/h1;->o3(Lk2/h1;[F)V

    return-void
.end method

.method public l3(JZ)J
    .locals 2

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lk2/r1;->g(JZ)J

    move-result-wide p1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0}, Lk2/w0;->E1()Z

    move-result p3

    if-eqz p3, :cond_1

    return-wide p1

    :cond_1
    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lg3/q;->c(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public n()Li2/q;
    .locals 0

    return-object p0
.end method

.method public n2()Lk2/b;
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/s0;->b()Lk2/b;

    move-result-object v0

    return-object v0
.end method

.method public final n3()Ls1/h;
    .locals 7

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Li2/r;->d(Li2/q;)Li2/q;

    move-result-object v0

    invoke-virtual {p0}, Lk2/h1;->w2()Ls1/d;

    move-result-object v1

    invoke-virtual {p0}, Lk2/h1;->u2()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lk2/h1;->d2(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v1, v5}, Ls1/d;->i(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v3}, Ls1/d;->k(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->w0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ls1/d;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->u0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ls1/d;->h(F)V

    move-object v2, p0

    :goto_0
    if-eq v2, v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Lk2/h1;->a3(Ls1/d;ZZ)V

    invoke-virtual {v1}, Ls1/d;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v2, Lk2/h1;->J:Lk2/h1;

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ls1/e;->a(Ls1/d;)Ls1/h;

    move-result-object v0

    return-object v0
.end method

.method public o1()Lk2/w0;
    .locals 1

    iget-object v0, p0, Lk2/h1;->I:Lk2/h1;

    return-object v0
.end method

.method public final p2()Z
    .locals 1

    iget-boolean v0, p0, Lk2/h1;->H:Z

    return v0
.end method

.method public q1()Z
    .locals 1

    iget-object v0, p0, Lk2/h1;->Q:Li2/f0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q2()Z
    .locals 1

    iget-boolean v0, p0, Lk2/h1;->a0:Z

    return v0
.end method

.method public final q3(Li7/l;Z)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lk2/h1;->c0:Lw1/c;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v2}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v2

    if-nez p2, :cond_4

    iget-object p2, p0, Lk2/h1;->M:Li7/l;

    if-ne p2, p1, :cond_4

    iget-object p2, p0, Lk2/h1;->N:Lg3/e;

    invoke-virtual {v2}, Lk2/n0;->R()Lg3/e;

    move-result-object v3

    invoke-static {p2, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lk2/h1;->O:Lg3/v;

    invoke-virtual {v2}, Lk2/n0;->getLayoutDirection()Lg3/v;

    move-result-object v3

    if-eq p2, v3, :cond_3

    goto :goto_2

    :cond_3
    move p2, v0

    goto :goto_3

    :cond_4
    :goto_2
    move p2, v1

    :goto_3
    invoke-virtual {v2}, Lk2/n0;->R()Lg3/e;

    move-result-object v3

    iput-object v3, p0, Lk2/h1;->N:Lg3/e;

    invoke-virtual {v2}, Lk2/n0;->getLayoutDirection()Lg3/v;

    move-result-object v3

    iput-object v3, p0, Lk2/h1;->O:Lg3/v;

    invoke-virtual {v2}, Lk2/n0;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iput-object p1, p0, Lk2/h1;->M:Li7/l;

    iget-object p1, p0, Lk2/h1;->b0:Lk2/r1;

    if-nez p1, :cond_5

    invoke-static {v2}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v5

    invoke-direct {p0}, Lk2/h1;->o2()Li7/p;

    move-result-object v6

    iget-object v7, p0, Lk2/h1;->Z:Li7/a;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lk2/s1;->a(Lk2/t1;Li7/p;Li7/a;Lw1/c;ILjava/lang/Object;)Lk2/r1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->v0()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lk2/r1;->h(J)V

    invoke-virtual {p0}, Lk2/h1;->A1()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lk2/r1;->k(J)V

    iput-object p1, p0, Lk2/h1;->b0:Lk2/r1;

    invoke-static {p0, v0, v1, v4}, Lk2/h1;->t3(Lk2/h1;ZILjava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lk2/n0;->P1(Z)V

    iget-object p1, p0, Lk2/h1;->Z:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p0, v0, v1, v4}, Lk2/h1;->t3(Lk2/h1;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object p1

    invoke-interface {p1}, Lk2/t1;->getRectManager()Ls2/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Ls2/b;->j(Lk2/n0;)V

    :cond_6
    return-void

    :cond_7
    iput-object v4, p0, Lk2/h1;->M:Li7/l;

    iget-object p1, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lk2/r1;->destroy()V

    invoke-virtual {v2, v1}, Lk2/n0;->P1(Z)V

    iget-object p1, p0, Lk2/h1;->Z:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lk2/n0;->o()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lk2/n0;->z0()Lk2/t1;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lk2/t1;->B(Lk2/n0;)V

    :cond_8
    iput-object v4, p0, Lk2/h1;->b0:Lk2/r1;

    iput-boolean v0, p0, Lk2/h1;->a0:Z

    return-void
.end method

.method public r(J)J
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Le2/s0;->r(J)J

    move-result-wide p1

    invoke-static {p0}, Li2/r;->d(Li2/q;)Li2/q;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lk2/h1;->Y(Li2/q;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final r2()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->y0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s2()Lk2/r1;
    .locals 1

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    return-object v0
.end method

.method public t1()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/h1;->F:Lk2/n0;

    return-object v0
.end method

.method public abstract t2()Lk2/x0;
.end method

.method public u1()Li2/f0;
    .locals 2

    iget-object v0, p0, Lk2/h1;->Q:Li2/f0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u2()J
    .locals 3

    iget-object v0, p0, Lk2/h1;->N:Lg3/e;

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->E0()Landroidx/compose/ui/platform/a4;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/a4;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lg3/e;->m1(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final u3(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lk2/h1;->b0:Lk2/r1;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lk2/h1;->L:Z

    if-eqz v2, :cond_1

    invoke-interface {v0, p1, p2}, Lk2/r1;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final v2()Li2/q;
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->O2()V

    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    return-object v0
.end method

.method protected final w2()Ls1/d;
    .locals 2

    iget-object v0, p0, Lk2/h1;->U:Ls1/d;

    if-nez v0, :cond_0

    new-instance v0, Ls1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Ls1/d;-><init>(FFFF)V

    iput-object v0, p0, Lk2/h1;->U:Ls1/d;

    :cond_0
    return-object v0
.end method

.method public x(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, Lk2/h1;->f0(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lk2/t1;->o(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public x1()Lk2/w0;
    .locals 1

    iget-object v0, p0, Lk2/h1;->J:Lk2/h1;

    return-object v0
.end method

.method public abstract y2()Lm1/n$c;
.end method

.method public final z2()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/h1;->I:Lk2/h1;

    return-object v0
.end method
