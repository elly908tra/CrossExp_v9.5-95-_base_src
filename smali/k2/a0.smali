.class public final Lk2/a0;
.super Lk2/h1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/a0$a;,
        Lk2/a0$b;
    }
.end annotation


# static fields
.field public static final n0:Lk2/a0$a;

.field private static final o0:Lt1/i3;


# instance fields
.field private final l0:Lk2/j2;

.field private m0:Lk2/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk2/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/a0$a;-><init>(Lj7/h;)V

    sput-object v0, Lk2/a0;->n0:Lk2/a0$a;

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v0

    sget-object v1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v1}, Lt1/q1$a;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lt1/i3;->w(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lt1/i3;->y(F)V

    sget-object v1, Lt1/j3;->a:Lt1/j3$a;

    invoke-virtual {v1}, Lt1/j3$a;->b()I

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->u(I)V

    sput-object v0, Lk2/a0;->o0:Lt1/i3;

    return-void
.end method

.method public constructor <init>(Lk2/n0;)V
    .locals 1

    invoke-direct {p0, p1}, Lk2/h1;-><init>(Lk2/n0;)V

    new-instance v0, Lk2/j2;

    invoke-direct {v0}, Lk2/j2;-><init>()V

    iput-object v0, p0, Lk2/a0;->l0:Lk2/j2;

    invoke-virtual {p0}, Lk2/a0;->v3()Lk2/j2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lm1/n$c;->g2(Lk2/h1;)V

    invoke-virtual {p1}, Lk2/n0;->k0()Lk2/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lk2/a0$b;

    invoke-direct {p1, p0}, Lk2/a0$b;-><init>(Lk2/a0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lk2/a0;->m0:Lk2/x0;

    return-void
.end method

.method private final w3()V
    .locals 1

    invoke-virtual {p0}, Lk2/w0;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a1;->S1()V

    return-void
.end method


# virtual methods
.method protected E0(JFLi7/l;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lk2/h1;->E0(JFLi7/l;)V

    invoke-direct {p0}, Lk2/a0;->w3()V

    return-void
.end method

.method protected F0(JFLw1/c;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lk2/h1;->F0(JFLw1/c;)V

    invoke-direct {p0}, Lk2/a0;->w3()V

    return-void
.end method

.method public I2(Lk2/h1$f;JLk2/y;IZ)V
    .locals 10

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-interface {p1, v0}, Lk2/h1$f;->a(Lk2/n0;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lk2/h1;->u3(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, p5

    move/from16 v5, p6

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_0
    sget-object v0, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v0}, Le2/r0$a;->d()I

    move-result v0

    move v6, p5

    invoke-static {p5, v0}, Le2/r0;->g(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk2/h1;->u2()J

    move-result-wide v7

    invoke-virtual {p0, p2, p3, v7, v8}, Lk2/h1;->e2(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v7, 0x7fffffff

    and-int/2addr v0, v7

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v7, :cond_2

    goto :goto_0

    :cond_1
    move v6, p5

    :cond_2
    move v0, v5

    move/from16 v5, p6

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {p4}, Lk2/y;->d(Lk2/y;)I

    move-result v7

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->H0()Lb1/c;

    move-result-object v0

    iget-object v8, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    sub-int/2addr v0, v4

    move v9, v0

    :goto_2
    if-ltz v9, :cond_5

    aget-object v0, v8, v9

    check-cast v0, Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->o()Z

    move-result v4

    if-eqz v4, :cond_4

    move v1, v6

    move v6, v5

    move v5, v1

    move-wide v2, p2

    move-object v4, p4

    move-object v1, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lk2/h1$f;->c(Lk2/n0;JLk2/y;IZ)V

    invoke-virtual {p4}, Lk2/y;->m()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->i3()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p4}, Lk2/y;->a()V

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    add-int/lit8 v9, v9, -0x1

    move v5, v6

    move v6, p5

    goto :goto_2

    :cond_5
    invoke-static {p4, v7}, Lk2/y;->g(Lk2/y;I)V

    :cond_6
    return-void
.end method

.method public P(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->l1(I)I

    move-result p1

    return p1
.end method

.method public P0(Li2/a;)I
    .locals 1

    invoke-virtual {p0}, Lk2/a0;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk2/w0;->P0(Li2/a;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lk2/h1;->n2()Lk2/b;

    move-result-object v0

    invoke-interface {v0}, Lk2/b;->v()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const/high16 p1, -0x80000000

    return p1
.end method

.method public Q(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->h1(I)I

    move-result p1

    return p1
.end method

.method public R(J)Landroidx/compose/ui/layout/s;
    .locals 5

    invoke-virtual {p0}, Lk2/h1;->p2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk2/a0;->t2()Lk2/x0;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk2/x0;->S1()J

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, Lk2/h1;->a2(Lk2/h1;J)V

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v3

    sget-object v4, Lk2/n0$g;->f:Lk2/n0$g;

    invoke-virtual {v3, v4}, Lk2/a1;->a2(Lk2/n0$g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->o0()Li2/d0;

    move-result-object v0

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Li2/d0;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/h1;->e3(Li2/f0;)V

    invoke-virtual {p0}, Lk2/h1;->S2()V

    return-object p0
.end method

.method public X2(Lt1/i1;Lw1/c;)V
    .locals 6

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->H0()Lb1/c;

    move-result-object v1

    iget-object v2, v1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lk2/n0;

    invoke-virtual {v4}, Lk2/n0;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Lk2/n0;->I(Lt1/i1;Lw1/c;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lk2/t1;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lk2/a0;->o0:Lt1/i3;

    invoke-virtual {p0, p1, p2}, Lk2/h1;->g2(Lt1/i1;Lt1/i3;)V

    :cond_2
    return-void
.end method

.method public h0(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->k1(I)I

    move-result p1

    return p1
.end method

.method public i2()V
    .locals 1

    invoke-virtual {p0}, Lk2/a0;->t2()Lk2/x0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lk2/a0$b;

    invoke-direct {v0, p0}, Lk2/a0$b;-><init>(Lk2/a0;)V

    invoke-virtual {p0, v0}, Lk2/a0;->x3(Lk2/x0;)V

    :cond_0
    return-void
.end method

.method public t(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->g1(I)I

    move-result p1

    return p1
.end method

.method public t2()Lk2/x0;
    .locals 1

    iget-object v0, p0, Lk2/a0;->m0:Lk2/x0;

    return-object v0
.end method

.method public v3()Lk2/j2;
    .locals 1

    iget-object v0, p0, Lk2/a0;->l0:Lk2/j2;

    return-object v0
.end method

.method protected x3(Lk2/x0;)V
    .locals 0

    iput-object p1, p0, Lk2/a0;->m0:Lk2/x0;

    return-void
.end method

.method public bridge synthetic y2()Lm1/n$c;
    .locals 1

    invoke-virtual {p0}, Lk2/a0;->v3()Lk2/j2;

    move-result-object v0

    return-object v0
.end method
