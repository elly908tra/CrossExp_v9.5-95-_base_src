.class public final Lv1/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lv1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/a$a;
    }
.end annotation


# instance fields
.field private final c:Lv1/a$a;

.field private final d:Lv1/d;

.field private f:Lt1/i3;

.field private g:Lt1/i3;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv1/a$a;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lv1/a$a;-><init>(Lg3/e;Lg3/v;Lt1/i1;JILj7/h;)V

    iput-object v0, p0, Lv1/a;->c:Lv1/a$a;

    new-instance v0, Lv1/a$b;

    invoke-direct {v0, p0}, Lv1/a$b;-><init>(Lv1/a;)V

    iput-object v0, p0, Lv1/a;->d:Lv1/d;

    return-void
.end method

.method private final K(JF)J
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, Lt1/q1;->s(J)F

    move-result v0

    mul-float v3, v0, p3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v8}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method private final L()Lt1/i3;
    .locals 2

    iget-object v0, p0, Lv1/a;->f:Lt1/i3;

    if-nez v0, :cond_0

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v0

    sget-object v1, Lt1/j3;->a:Lt1/j3$a;

    invoke-virtual {v1}, Lt1/j3$a;->a()I

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->u(I)V

    iput-object v0, p0, Lv1/a;->f:Lt1/i3;

    :cond_0
    return-object v0
.end method

.method private final N()Lt1/i3;
    .locals 2

    iget-object v0, p0, Lv1/a;->g:Lt1/i3;

    if-nez v0, :cond_0

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v0

    sget-object v1, Lt1/j3;->a:Lt1/j3$a;

    invoke-virtual {v1}, Lt1/j3$a;->b()I

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->u(I)V

    iput-object v0, p0, Lv1/a;->g:Lt1/i3;

    :cond_0
    return-object v0
.end method

.method private final O(Lv1/h;)Lt1/i3;
    .locals 3

    sget-object v0, Lv1/l;->a:Lv1/l;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lv1/a;->L()Lt1/i3;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lv1/m;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lv1/a;->N()Lt1/i3;

    move-result-object v0

    invoke-interface {v0}, Lt1/i3;->z()F

    move-result v1

    check-cast p1, Lv1/m;

    invoke-virtual {p1}, Lv1/m;->f()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lv1/m;->f()F

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->y(F)V

    :goto_0
    invoke-interface {v0}, Lt1/i3;->s()I

    move-result v1

    invoke-virtual {p1}, Lv1/m;->b()I

    move-result v2

    invoke-static {v1, v2}, Lt1/a4;->e(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lv1/m;->b()I

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->k(I)V

    :cond_2
    invoke-interface {v0}, Lt1/i3;->l()F

    move-result v1

    invoke-virtual {p1}, Lv1/m;->d()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lv1/m;->d()F

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->p(F)V

    :goto_1
    invoke-interface {v0}, Lt1/i3;->i()I

    move-result v1

    invoke-virtual {p1}, Lv1/m;->c()I

    move-result v2

    invoke-static {v1, v2}, Lt1/b4;->e(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lv1/m;->c()I

    move-result v1

    invoke-interface {v0, v1}, Lt1/i3;->t(I)V

    :cond_4
    invoke-interface {v0}, Lt1/i3;->x()Lt1/m3;

    invoke-virtual {p1}, Lv1/m;->e()Lt1/m3;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lv1/m;->e()Lt1/m3;

    invoke-interface {v0, v1}, Lt1/i3;->v(Lt1/m3;)V

    :cond_5
    return-object v0

    :cond_6
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1
.end method

.method private final b(JLv1/h;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;
    .locals 2

    invoke-direct {p0, p3}, Lv1/a;->O(Lv1/h;)Lt1/i3;

    move-result-object p3

    invoke-direct {p0, p1, p2, p4}, Lv1/a;->K(JF)J

    move-result-wide p1

    invoke-interface {p3}, Lt1/i3;->b()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lt1/q1;->r(JJ)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p3, p1, p2}, Lt1/i3;->w(J)V

    :cond_0
    invoke-interface {p3}, Lt1/i3;->o()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lt1/i3;->n(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {p3}, Lt1/i3;->f()Landroidx/compose/ui/graphics/d;

    move-result-object p1

    invoke-static {p1, p5}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p3, p5}, Lt1/i3;->d(Landroidx/compose/ui/graphics/d;)V

    :cond_2
    invoke-interface {p3}, Lt1/i3;->h()I

    move-result p1

    invoke-static {p1, p6}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3, p6}, Lt1/i3;->c(I)V

    :cond_3
    invoke-interface {p3}, Lt1/i3;->r()I

    move-result p1

    invoke-static {p1, p7}, Lt1/w2;->d(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p3, p7}, Lt1/i3;->q(I)V

    :cond_4
    return-object p3
.end method

.method static synthetic h(Lv1/a;JLv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    sget-object v0, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {v0}, Lv1/g$a;->b()I

    move-result v0

    move v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v8}, Lv1/a;->b(JLv1/h;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;

    move-result-object p0

    return-object p0
.end method

.method private final i(Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;
    .locals 4

    invoke-direct {p0, p2}, Lv1/a;->O(Lv1/h;)Lt1/i3;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv1/a;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2, p3}, Lt1/f1;->a(JLt1/i3;F)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lt1/i3;->o()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lt1/i3;->n(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {p2}, Lt1/i3;->b()J

    move-result-wide v0

    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lt1/q1;->r(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lt1/i3;->w(J)V

    :cond_2
    invoke-interface {p2}, Lt1/i3;->a()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2, p3}, Lt1/i3;->e(F)V

    :goto_0
    invoke-interface {p2}, Lt1/i3;->f()Landroidx/compose/ui/graphics/d;

    move-result-object p1

    invoke-static {p1, p4}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2, p4}, Lt1/i3;->d(Landroidx/compose/ui/graphics/d;)V

    :cond_4
    invoke-interface {p2}, Lt1/i3;->h()I

    move-result p1

    invoke-static {p1, p5}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p2, p5}, Lt1/i3;->c(I)V

    :cond_5
    invoke-interface {p2}, Lt1/i3;->r()I

    move-result p1

    invoke-static {p1, p6}, Lt1/w2;->d(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p2, p6}, Lt1/i3;->q(I)V

    :cond_6
    return-object p2
.end method

.method static synthetic o(Lv1/a;Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    sget-object p6, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {p6}, Lv1/g$a;->b()I

    move-result p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lv1/a;->i(Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;

    move-result-object p0

    return-object p0
.end method

.method private final r(JFFIILt1/m3;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;
    .locals 3

    invoke-direct {p0}, Lv1/a;->N()Lt1/i3;

    move-result-object v0

    invoke-direct {p0, p1, p2, p8}, Lv1/a;->K(JF)J

    move-result-wide p1

    invoke-interface {v0}, Lt1/i3;->b()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lt1/q1;->r(JJ)Z

    move-result p8

    if-nez p8, :cond_0

    invoke-interface {v0, p1, p2}, Lt1/i3;->w(J)V

    :cond_0
    invoke-interface {v0}, Lt1/i3;->o()Landroid/graphics/Shader;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v0, p2}, Lt1/i3;->n(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {v0}, Lt1/i3;->f()Landroidx/compose/ui/graphics/d;

    move-result-object p1

    invoke-static {p1, p9}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p9}, Lt1/i3;->d(Landroidx/compose/ui/graphics/d;)V

    :cond_2
    invoke-interface {v0}, Lt1/i3;->h()I

    move-result p1

    invoke-static {p1, p10}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0, p10}, Lt1/i3;->c(I)V

    :cond_3
    invoke-interface {v0}, Lt1/i3;->z()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, p3}, Lt1/i3;->y(F)V

    :goto_0
    invoke-interface {v0}, Lt1/i3;->l()F

    move-result p1

    cmpg-float p1, p1, p4

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0, p4}, Lt1/i3;->p(F)V

    :goto_1
    invoke-interface {v0}, Lt1/i3;->s()I

    move-result p1

    invoke-static {p1, p5}, Lt1/a4;->e(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0, p5}, Lt1/i3;->k(I)V

    :cond_6
    invoke-interface {v0}, Lt1/i3;->i()I

    move-result p1

    invoke-static {p1, p6}, Lt1/b4;->e(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0, p6}, Lt1/i3;->t(I)V

    :cond_7
    invoke-interface {v0}, Lt1/i3;->x()Lt1/m3;

    invoke-static {p2, p7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v0, p7}, Lt1/i3;->v(Lt1/m3;)V

    :cond_8
    invoke-interface {v0}, Lt1/i3;->r()I

    move-result p1

    invoke-static {p1, p11}, Lt1/w2;->d(II)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v0, p11}, Lt1/i3;->q(I)V

    :cond_9
    return-object v0
.end method

.method static synthetic t(Lv1/a;JFFIILt1/m3;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {v0}, Lv1/g$a;->b()I

    move-result v0

    move v12, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    goto :goto_1

    :cond_0
    move/from16 v12, p11

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v12}, Lv1/a;->r(JFFIILt1/m3;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;

    move-result-object p0

    return-object p0
.end method

.method private final v(Lt1/f1;FFIILt1/m3;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;
    .locals 3

    invoke-direct {p0}, Lv1/a;->N()Lt1/i3;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv1/a;->f()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0, p7}, Lt1/f1;->a(JLt1/i3;F)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lt1/i3;->a()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p7}, Lt1/i3;->e(F)V

    :goto_0
    invoke-interface {v0}, Lt1/i3;->f()Landroidx/compose/ui/graphics/d;

    move-result-object p1

    invoke-static {p1, p8}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p8}, Lt1/i3;->d(Landroidx/compose/ui/graphics/d;)V

    :cond_2
    invoke-interface {v0}, Lt1/i3;->h()I

    move-result p1

    invoke-static {p1, p9}, Landroidx/compose/ui/graphics/c;->E(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0, p9}, Lt1/i3;->c(I)V

    :cond_3
    invoke-interface {v0}, Lt1/i3;->z()F

    move-result p1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, p2}, Lt1/i3;->y(F)V

    :goto_1
    invoke-interface {v0}, Lt1/i3;->l()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0, p3}, Lt1/i3;->p(F)V

    :goto_2
    invoke-interface {v0}, Lt1/i3;->s()I

    move-result p1

    invoke-static {p1, p4}, Lt1/a4;->e(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0, p4}, Lt1/i3;->k(I)V

    :cond_6
    invoke-interface {v0}, Lt1/i3;->i()I

    move-result p1

    invoke-static {p1, p5}, Lt1/b4;->e(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0, p5}, Lt1/i3;->t(I)V

    :cond_7
    invoke-interface {v0}, Lt1/i3;->x()Lt1/m3;

    const/4 p1, 0x0

    invoke-static {p1, p6}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v0, p6}, Lt1/i3;->v(Lt1/m3;)V

    :cond_8
    invoke-interface {v0}, Lt1/i3;->r()I

    move-result p1

    invoke-static {p1, p10}, Lt1/w2;->d(II)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v0, p10}, Lt1/i3;->q(I)V

    :cond_9
    return-object v0
.end method

.method static synthetic x(Lv1/a;Lt1/f1;FFIILt1/m3;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {v0}, Lv1/g$a;->b()I

    move-result v0

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v11}, Lv1/a;->v(Lt1/f1;FFIILt1/m3;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic A0(I)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->d(Lg3/e;I)F

    move-result p1

    return p1
.end method

.method public final B()Lv1/a$a;
    .locals 1

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    return-object v0
.end method

.method public synthetic D0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->c(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public G0(JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 15

    iget-object v1, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v1}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v10

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v13, v2, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v3, p5, v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v14, v1, v2

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move/from16 v4, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v9}, Lv1/a;->h(Lv1/a;JLv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object v1

    move-object/from16 p6, v1

    move-object/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    invoke-interface/range {p1 .. p6}, Lt1/i1;->e(FFFFLt1/i3;)V

    return-void
.end method

.method public L0()F
    .locals 1

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->f()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/n;->L0()F

    move-result v0

    return v0
.end method

.method public M(Lt1/a3;JJJJFLv1/h;Landroidx/compose/ui/graphics/d;II)V
    .locals 12

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v1

    const/4 v3, 0x0

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    invoke-direct/range {v2 .. v8}, Lv1/a;->i(Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;II)Lt1/i3;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lt1/i1;->i(Lt1/a3;JJJJLt1/i3;)V

    return-void
.end method

.method public S0(Lt1/f1;JJFILt1/m3;FLandroidx/compose/ui/graphics/d;I)V
    .locals 14

    iget-object v1, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v1}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v13

    sget-object v1, Lt1/b4;->a:Lt1/b4$a;

    invoke-virtual {v1}, Lt1/b4$a;->b()I

    move-result v5

    const/16 v11, 0x200

    const/4 v12, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p6

    move/from16 v4, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 v9, p11

    invoke-static/range {v0 .. v12}, Lv1/a;->x(Lv1/a;Lt1/f1;FFIILt1/m3;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object v1

    move-wide/from16 p7, p2

    move-wide/from16 p9, p4

    move-object/from16 p11, v1

    move-object/from16 p6, v13

    invoke-interface/range {p6 .. p11}, Lt1/i1;->f(JJLt1/i3;)V

    return-void
.end method

.method public synthetic T0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->g(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public W0()Lv1/d;
    .locals 1

    iget-object v0, p0, Lv1/a;->d:Lv1/d;

    return-object v0
.end method

.method public synthetic Z0(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->a(Lg3/e;J)I

    move-result p1

    return p1
.end method

.method public synthetic b0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/m;->b(Lg3/n;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c0(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->e(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic e1(F)I
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->b(Lg3/e;F)I

    move-result p1

    return p1
.end method

.method public synthetic f()J
    .locals 2

    invoke-static {p0}, Lv1/f;->b(Lv1/g;)J

    move-result-wide v0

    return-wide v0
.end method

.method public g1(JJJJLv1/h;FLandroidx/compose/ui/graphics/d;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v1}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v10

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v13, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v14, v2, v5

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long v1, p7, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v9}, Lv1/a;->h(Lv1/a;JLv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object v1

    move-object/from16 p8, v1

    move-object/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p7, v16

    invoke-interface/range {p1 .. p8}, Lt1/i1;->o(FFFFFFLt1/i3;)V

    return-void
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->f()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->g()Lg3/v;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h1()J
    .locals 2

    invoke-static {p0}, Lv1/f;->a(Lv1/g;)J

    move-result-wide v0

    return-wide v0
.end method

.method public i0(Lt1/f1;JJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 14

    iget-object v1, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v1}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v9

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v12, v2, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v3, p4, v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v13, v1, v2

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v4, p8

    move/from16 v5, p9

    invoke-static/range {v0 .. v8}, Lv1/a;->o(Lv1/a;Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object v1

    move-object/from16 p6, v1

    move-object p1, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-interface/range {p1 .. p6}, Lt1/i1;->e(FFFFLt1/i3;)V

    return-void
.end method

.method public synthetic j0(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/m;->a(Lg3/n;J)F

    move-result p1

    return p1
.end method

.method public j1(Lt1/f1;JJJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v1}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v9

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v12, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v13, v2, v5

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move/from16 v5, p11

    invoke-static/range {v0 .. v8}, Lv1/a;->o(Lv1/a;Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object v1

    move-object/from16 p8, v1

    move-object/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    move/from16 p6, v14

    move/from16 p7, v15

    invoke-interface/range {p1 .. p8}, Lt1/i1;->o(FFFFFFLt1/i3;)V

    return-void
.end method

.method public k1(Lt1/l3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 11

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v1 .. v10}, Lv1/a;->h(Lv1/a;JLv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lt1/i1;->s(Lt1/l3;Lt1/i3;)V

    return-void
.end method

.method public l1(JJJFILt1/m3;FLandroidx/compose/ui/graphics/d;I)V
    .locals 15

    iget-object v1, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v1}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v14

    sget-object v1, Lt1/b4;->a:Lt1/b4$a;

    invoke-virtual {v1}, Lt1/b4$a;->b()I

    move-result v6

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v11, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p7

    move/from16 v5, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p12

    invoke-static/range {v0 .. v13}, Lv1/a;->t(Lv1/a;JFFIILt1/m3;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object v1

    move-wide/from16 p8, p3

    move-wide/from16 p10, p5

    move-object/from16 p12, v1

    move-object/from16 p7, v14

    invoke-interface/range {p7 .. p12}, Lt1/i1;->f(JJLt1/i3;)V

    return-void
.end method

.method public m0(JFJFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 11

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    invoke-static/range {v1 .. v10}, Lv1/a;->h(Lv1/a;JLv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object p1

    move-wide v1, p4

    invoke-interface {v0, v1, v2, p3, p1}, Lt1/i1;->l(JFLt1/i3;)V

    return-void
.end method

.method public synthetic m1(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->h(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public n0(Lt1/l3;Lt1/f1;FLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 10

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move-object v5, p5

    move/from16 v6, p6

    invoke-static/range {v1 .. v9}, Lv1/a;->o(Lv1/a;Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lt1/i1;->s(Lt1/l3;Lt1/i3;)V

    return-void
.end method

.method public synthetic p1(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->f(Lg3/e;J)F

    move-result p1

    return p1
.end method

.method public r1(Lt1/a3;JFLv1/h;Landroidx/compose/ui/graphics/d;I)V
    .locals 10

    iget-object v0, p0, Lv1/a;->c:Lv1/a$a;

    invoke-virtual {v0}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p4

    move-object v3, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v1 .. v9}, Lv1/a;->o(Lv1/a;Lt1/f1;Lv1/h;FLandroidx/compose/ui/graphics/d;IIILjava/lang/Object;)Lt1/i3;

    move-result-object p4

    invoke-interface {v0, p1, p2, p3, p4}, Lt1/i1;->q(Lt1/a3;JLt1/i3;)V

    return-void
.end method

.method public synthetic x0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/d;->i(Lg3/e;F)J

    move-result-wide v0

    return-wide v0
.end method
