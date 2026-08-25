.class public final Lq6/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lq6/e;

.field private static b:Li7/q;

.field private static c:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq6/e;

    invoke-direct {v0}, Lq6/e;-><init>()V

    sput-object v0, Lq6/e;->a:Lq6/e;

    new-instance v0, Lq6/c;

    invoke-direct {v0}, Lq6/c;-><init>()V

    const v1, 0x4fa5390a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lq6/e;->b:Li7/q;

    new-instance v0, Lq6/d;

    invoke-direct {v0}, Lq6/d;-><init>()V

    const v1, 0x5b251e8b

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lq6/e;->c:Li7/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lw0/h1;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lq6/e;->f(Lw0/h1;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lw0/h1;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lq6/e;->e(Lw0/h1;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lw0/h1;Lz0/o;I)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p0, v0}, Lz0/o;->B(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string p1, "io.chaldeaprjkt.noscope.ui.component.ComposableSingletons$FlatSliderKt.lambda$1336228106.<anonymous> (FlatSlider.kt:66)"

    const v0, 0x4fa5390a

    invoke-static {v0, p2, p0, p1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final f(Lw0/h1;Lz0/o;I)Lw6/z;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sliderState"

    invoke-static {v0, v2}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_0

    invoke-interface {v1, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p2, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    :goto_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "io.chaldeaprjkt.noscope.ui.component.ComposableSingletons$FlatSliderKt.lambda$1529159307.<anonymous> (FlatSlider.kt:68)"

    const v7, 0x5b251e8b

    invoke-static {v7, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lw0/h1;->q()F

    move-result v2

    invoke-virtual {v0}, Lw0/h1;->r()Lp7/b;

    move-result-object v3

    invoke-interface {v3}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lw0/h1;->r()Lp7/b;

    move-result-object v3

    invoke-interface {v3}, Lp7/c;->d()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lw0/h1;->r()Lp7/b;

    move-result-object v0

    invoke-interface {v0}, Lp7/c;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v2, v3

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v6, v4}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v7

    const/16 v8, 0x10

    int-to-float v8, v8

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v9

    invoke-static {v9}, Lf0/g;->c(F)Lf0/f;

    move-result-object v9

    invoke-static {v7, v9}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v10

    sget-object v7, Lw0/h0;->a:Lw0/h0;

    sget v9, Lw0/h0;->b:I

    invoke-virtual {v7, v1, v9}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v11

    invoke-virtual {v11}, Lw0/p;->K()J

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v10

    sget-object v11, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v11}, Lm1/e$a;->o()Lm1/e;

    move-result-object v11

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v11

    invoke-static {v1, v5}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/collection/s;->a(J)I

    move-result v12

    invoke-interface {v1}, Lz0/o;->F()Lz0/k0;

    move-result-object v13

    invoke-static {v1, v10}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v10

    sget-object v14, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v14}, Lk2/g$a;->a()Li7/a;

    move-result-object v15

    invoke-interface {v1}, Lz0/o;->v()Lz0/e;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-static {}, Lz0/i;->d()V

    :cond_5
    invoke-interface {v1}, Lz0/o;->t()V

    invoke-interface {v1}, Lz0/o;->n()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v1, v15}, Lz0/o;->r(Li7/a;)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Lz0/o;->H()V

    :goto_4
    invoke-static {v1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v15

    invoke-virtual {v14}, Lk2/g$a;->c()Li7/p;

    move-result-object v5

    invoke-static {v15, v11, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v14}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v15, v13, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v14}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v15}, Lz0/o;->n()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-interface {v15}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v11, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_8
    invoke-virtual {v14}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v15, v10, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v5, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a0;->g(Lm1/n;F)Lm1/n;

    move-result-object v0

    invoke-static {v0, v3, v6, v4}, Landroidx/compose/foundation/layout/a0;->d(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v0

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v2

    invoke-static {v2}, Lf0/g;->c(F)Lf0/f;

    move-result-object v2

    invoke-static {v0, v2}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v10

    invoke-virtual {v7, v1, v9}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v0

    invoke-virtual {v0}, Lw0/p;->F()J

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    invoke-interface {v1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Lz0/o;->z()V

    :cond_a
    :goto_5
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method


# virtual methods
.method public final c()Li7/q;
    .locals 1

    sget-object v0, Lq6/e;->b:Li7/q;

    return-object v0
.end method

.method public final d()Li7/q;
    .locals 1

    sget-object v0, Lq6/e;->c:Li7/q;

    return-object v0
.end method
