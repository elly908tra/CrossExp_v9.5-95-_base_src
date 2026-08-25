.class public abstract Lq/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lq/n1;

.field private static final b:Lq/n1;

.field private static final c:Lq/n1;

.field private static final d:Lq/n1;

.field private static final e:Lq/n1;

.field private static final f:Lq/n1;

.field private static final g:Lq/n1;

.field private static final h:Lq/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->a:Lq/n1;

    sget-object v0, Lg3/i;->d:Lg3/i$a;

    invoke-static {v0}, Lq/f4;->a(Lg3/i$a;)F

    move-result v0

    invoke-static {v0}, Lg3/i;->e(F)Lg3/i;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v1, v1, v0, v3, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->b:Lq/n1;

    sget-object v0, Ls1/l;->b:Ls1/l$a;

    invoke-static {v0}, Lq/f4;->f(Ls1/l$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ls1/l;->c(J)Ls1/l;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->c:Lq/n1;

    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-static {v0}, Lq/f4;->e(Ls1/f$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->d:Lq/n1;

    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-static {v0}, Lq/f4;->g(Ls1/h$a;)Ls1/h;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->e:Lq/n1;

    sget-object v0, Lj7/o;->a:Lj7/o;

    invoke-static {v0}, Lq/f4;->b(Lj7/o;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->f:Lq/n1;

    sget-object v0, Lg3/p;->b:Lg3/p$a;

    invoke-static {v0}, Lq/f4;->c(Lg3/p$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg3/p;->c(J)Lg3/p;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->g:Lq/n1;

    sget-object v0, Lg3/t;->b:Lg3/t$a;

    invoke-static {v0}, Lq/f4;->d(Lg3/t$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lg3/t;->b(J)Lg3/t;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    sput-object v0, Lq/e;->h:Lq/n1;

    return-void
.end method

.method public static synthetic a(Lw7/d;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lq/e;->i(Lw7/d;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lz0/o5;)Li7/l;
    .locals 0

    invoke-static {p0}, Lq/e;->g(Lz0/o5;)Li7/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lz0/o5;)Lq/l;
    .locals 0

    invoke-static {p0}, Lq/e;->h(Lz0/o5;)Lq/l;

    move-result-object p0

    return-object p0
.end method

.method public static final d(FLq/l;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lq/e;->b:Lq/n1;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v5, p3

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, -0x1

    const-string p2, "androidx.compose.animation.core.animateDpAsState (AnimateAsState.kt:111)"

    const p3, -0x53df67ee

    invoke-static {p3, p5, p1, p2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lg3/i;->e(F)Lg3/i;

    move-result-object v0

    sget-object p0, Lg3/i;->d:Lg3/i$a;

    invoke-static {p0}, Lq/o3;->L(Lg3/i$a;)Lq/u2;

    move-result-object v1

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lq/e;->f(Ljava/lang/Object;Lq/u2;Lq/l;Ljava/lang/Object;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    return-object p0
.end method

.method public static final e(FLq/l;FLjava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;
    .locals 9

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_0

    sget-object p1, Lq/e;->a:Lq/n1;

    :cond_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    const p2, 0x3c23d70a    # 0.01f

    :cond_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    const-string p3, "FloatAnimation"

    :cond_2
    move-object v4, p3

    and-int/lit8 p3, p7, 0x10

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    move-object v5, v1

    goto :goto_0

    :cond_3
    move-object v5, p4

    :goto_0
    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, -0x1

    const-string p4, "androidx.compose.animation.core.animateFloatAsState (AnimateAsState.kt:67)"

    const v2, 0x27ddbb58

    invoke-static {v2, p6, p3, p4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_4
    sget-object p3, Lq/e;->a:Lq/n1;

    const/4 p4, 0x3

    if-ne p1, p3, :cond_a

    const p1, 0x4431b71f

    invoke-interface {p5, p1}, Lz0/o;->V(I)V

    and-int/lit16 p1, p6, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/16 p3, 0x100

    if-le p1, p3, :cond_5

    invoke-interface {p5, p2}, Lz0/o;->i(F)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit16 p1, p6, 0x180

    if-ne p1, p3, :cond_7

    :cond_6
    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_8

    sget-object p1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_9

    :cond_8
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p4, v1}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object p3

    invoke-interface {p5, p3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    move-object p1, p3

    check-cast p1, Lq/n1;

    invoke-interface {p5}, Lz0/o;->J()V

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_a
    const p3, 0x44336485

    invoke-interface {p5, p3}, Lz0/o;->V(I)V

    invoke-interface {p5}, Lz0/o;->J()V

    goto :goto_2

    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lj7/i;->a:Lj7/i;

    invoke-static {p1}, Lq/o3;->P(Lj7/i;)Lq/u2;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit8 p1, p6, 0xe

    shl-int/lit8 p2, p6, 0x3

    and-int/lit16 p3, p2, 0x1c00

    or-int/2addr p1, p3

    const p3, 0xe000

    and-int/2addr p3, p2

    or-int/2addr p1, p3

    const/high16 p3, 0x70000

    and-int/2addr p2, p3

    or-int v7, p1, p2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lq/e;->f(Ljava/lang/Object;Lq/u2;Lq/l;Ljava/lang/Object;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lz0/y;->T()V

    :cond_b
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;Lq/u2;Lq/l;Ljava/lang/Object;Ljava/lang/String;Li7/l;Lz0/o;II)Lz0/o5;
    .locals 12

    move-object/from16 v0, p6

    move/from16 v1, p7

    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_0

    const/4 v2, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v2, v3}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v2

    invoke-interface {v0, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lq/n1;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_3

    const-string v5, "ValueAnimation"

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_5

    const v7, -0x76dfbb5c

    const-string v9, "androidx.compose.animation.core.animateValueAsState (AnimateAsState.kt:395)"

    invoke-static {v7, v1, v8, v9}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_6

    const/4 v7, 0x2

    invoke-static {v3, v3, v7, v3}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v7

    invoke-interface {v0, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lz0/h2;

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_7

    new-instance v10, Lq/b;

    invoke-direct {v10, p0, p1, v4, v5}, Lq/b;-><init>(Ljava/lang/Object;Lq/u2;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lq/b;

    shr-int/lit8 p1, v1, 0xf

    and-int/lit8 p1, p1, 0xe

    invoke-static {v6, v0, p1}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object p1

    if-eqz v4, :cond_8

    instance-of v5, v2, Lq/n1;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Lq/n1;

    invoke-virtual {v5}, Lq/n1;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lq/n1;->f()F

    move-result v2

    invoke-virtual {v5}, Lq/n1;->g()F

    move-result v5

    invoke-static {v2, v5, v4}, Lq/m;->g(FFLjava/lang/Object;)Lq/n1;

    move-result-object v2

    :cond_8
    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object v2

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x6

    if-ne v5, v6, :cond_9

    invoke-static {v8, v3, v3, v11, v3}, Lw7/g;->b(ILw7/a;Li7/l;ILjava/lang/Object;)Lw7/d;

    move-result-object v5

    invoke-interface {v0, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lw7/d;

    invoke-interface {v0, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v6, v1, 0xe

    xor-int/2addr v6, v11

    const/4 v8, 0x4

    if-le v6, v8, :cond_a

    invoke-interface {v0, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    and-int/2addr v1, v11

    if-ne v1, v8, :cond_c

    :cond_b
    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    move v1, v4

    :goto_4
    or-int/2addr v1, v3

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, Lq/d;

    invoke-direct {v3, v5, p0}, Lq/d;-><init>(Lw7/d;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Li7/a;

    invoke-static {v3, v0, v4}, Lz0/c1;->i(Li7/a;Lz0/o;I)V

    invoke-interface {v0, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v0, v10}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-interface {v0, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-interface {v0, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_10

    invoke-virtual {v9}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne v1, p0, :cond_f

    goto :goto_5

    :cond_f
    move-object p1, v5

    goto :goto_6

    :cond_10
    :goto_5
    new-instance p0, Lq/e$a;

    const/4 v1, 0x0

    move-object/from16 p4, p1

    move-object/from16 p5, v1

    move-object p3, v2

    move-object p1, v5

    move-object p2, v10

    invoke-direct/range {p0 .. p5}, Lq/e$a;-><init>(Lw7/d;Lq/b;Lz0/o5;Lz0/o5;La7/e;)V

    invoke-interface {v0, p0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_6
    check-cast v1, Li7/p;

    invoke-static {p1, v1, v0, v4}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-interface {v7}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/o5;

    if-nez p0, :cond_11

    invoke-virtual {v10}, Lq/b;->g()Lz0/o5;

    move-result-object p0

    :cond_11
    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lz0/y;->T()V

    :cond_12
    return-object p0
.end method

.method private static final g(Lz0/o5;)Li7/l;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/l;

    return-object p0
.end method

.method private static final h(Lz0/o5;)Lq/l;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/l;

    return-object p0
.end method

.method private static final i(Lw7/d;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-interface {p0, p1}, Lw7/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
