.class final Lt1/s2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lt1/s2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/s2;

    invoke-direct {v0}, Lt1/s2;-><init>()V

    sput-object v0, Lt1/s2;->a:Lt1/s2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Li7/l;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lt1/s2;->d(Li7/l;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Li7/l;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lt1/s2;->e(Li7/l;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lu1/c;)Landroid/graphics/ColorSpace;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lu1/k;->a:Lu1/k;

    invoke-virtual {v1}, Lu1/k;->G()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lt1/l2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lu1/k;->m()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lt1/b2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lu1/k;->n()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lt1/f2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lu1/k;->o()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lt1/g2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lu1/k;->p()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt1/h2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lu1/k;->s()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lt1/m2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lu1/k;->t()Lu1/c;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lt1/o2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lu1/k;->u()Lu1/c;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt1/p2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lu1/k;->w()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lt1/u1;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lu1/k;->x()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lt1/v1;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v1}, Lu1/k;->y()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lt1/w1;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v1}, Lu1/k;->z()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lt1/x1;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v1}, Lu1/k;->A()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lt1/y1;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v1}, Lu1/k;->B()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lt1/z1;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v1}, Lu1/k;->E()Lu1/f0;

    move-result-object v2

    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lt1/a2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v1}, Lu1/k;->F()Lu1/f0;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lt1/c2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_10

    invoke-static {v0}, Lt1/v2;->a(Lu1/c;)Landroid/graphics/ColorSpace;

    move-result-object v1

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    instance-of v1, v0, Lu1/f0;

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Lu1/f0;

    invoke-virtual {v1}, Lu1/f0;->F()Lu1/j0;

    move-result-object v2

    invoke-virtual {v2}, Lu1/j0;->c()[F

    move-result-object v5

    invoke-virtual {v1}, Lu1/f0;->D()Lu1/h0;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {}, Lt1/j2;->a()V

    invoke-virtual {v2}, Lu1/h0;->a()D

    move-result-wide v6

    invoke-virtual {v2}, Lu1/h0;->b()D

    move-result-wide v8

    invoke-virtual {v2}, Lu1/h0;->c()D

    move-result-wide v10

    invoke-virtual {v2}, Lu1/h0;->d()D

    move-result-wide v12

    invoke-virtual {v2}, Lu1/h0;->e()D

    move-result-wide v14

    invoke-virtual {v2}, Lu1/h0;->f()D

    move-result-wide v16

    invoke-virtual {v2}, Lu1/h0;->g()D

    move-result-wide v18

    invoke-static/range {v6 .. v19}, Lt1/t1;->a(DDDDDDD)Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    move-result-object v2

    goto :goto_0

    :cond_11
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_12

    invoke-static {}, Lt1/k2;->a()V

    invoke-virtual {v0}, Lu1/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lu1/f0;->C()[F

    move-result-object v1

    invoke-static {v0, v1, v5, v2}, Lt1/e2;->a(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)Landroid/graphics/ColorSpace$Rgb;

    move-result-object v0

    goto :goto_1

    :cond_12
    invoke-static {}, Lt1/k2;->a()V

    invoke-virtual {v0}, Lu1/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lu1/f0;->C()[F

    move-result-object v4

    invoke-virtual {v1}, Lu1/f0;->z()Li7/l;

    move-result-object v0

    new-instance v6, Lt1/q2;

    invoke-direct {v6, v0}, Lt1/q2;-><init>(Li7/l;)V

    invoke-virtual {v1}, Lu1/f0;->v()Li7/l;

    move-result-object v0

    new-instance v7, Lt1/r2;

    invoke-direct {v7, v0}, Lt1/r2;-><init>(Li7/l;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lu1/f0;->d(I)F

    move-result v8

    invoke-virtual {v1, v0}, Lu1/f0;->c(I)F

    move-result v9

    invoke-static/range {v3 .. v9}, Lt1/i2;->a(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)Landroid/graphics/ColorSpace$Rgb;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lt1/d2;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Lt1/l2;->a()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Lt1/n2;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0
.end method

.method private static final d(Li7/l;D)D
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static final e(Li7/l;D)D
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method
