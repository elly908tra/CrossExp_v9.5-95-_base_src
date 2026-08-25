.class public final Lw0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw0/m;->a:F

    iput p2, p0, Lw0/m;->b:F

    iput p3, p0, Lw0/m;->c:F

    iput p4, p0, Lw0/m;->d:F

    iput p5, p0, Lw0/m;->e:F

    iput p6, p0, Lw0/m;->f:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lw0/m;-><init>(FFFFFF)V

    return-void
.end method

.method public static final synthetic a(Lw0/m;)F
    .locals 0

    iget p0, p0, Lw0/m;->e:F

    return p0
.end method

.method public static final synthetic b(Lw0/m;)F
    .locals 0

    iget p0, p0, Lw0/m;->c:F

    return p0
.end method

.method public static final synthetic c(Lw0/m;)F
    .locals 0

    iget p0, p0, Lw0/m;->d:F

    return p0
.end method

.method public static final synthetic d(Lw0/m;)F
    .locals 0

    iget p0, p0, Lw0/m;->b:F

    return p0
.end method

.method private final e(ZLw/j;Lz0/o;I)Lz0/o5;
    .locals 18

    move-object/from16 v4, p0

    move/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v5, "androidx.compose.material3.CardElevation.animateElevation (Card.kt:670)"

    const v6, -0x54c054ba

    invoke-static {v6, v1, v2, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_1

    invoke-static {}, Lz0/b5;->d()Lj1/b0;

    move-result-object v2

    invoke-interface {v7, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lj1/b0;

    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-le v6, v8, :cond_2

    invoke-interface {v7, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v8, :cond_4

    :cond_3
    move v6, v9

    goto :goto_0

    :cond_4
    move v6, v10

    :goto_0
    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, Lw0/m$a;

    const/4 v6, 0x0

    invoke-direct {v8, v0, v2, v6}, Lw0/m$a;-><init>(Lw/j;Lj1/b0;La7/e;)V

    invoke-interface {v7, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Li7/p;

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v8, v7, v6}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-static {v2}, Lx6/s;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/i;

    if-nez v3, :cond_7

    iget v2, v4, Lw0/m;->f:F

    goto :goto_1

    :cond_7
    instance-of v2, v0, Lw/n$b;

    if-eqz v2, :cond_8

    iget v2, v4, Lw0/m;->b:F

    goto :goto_1

    :cond_8
    instance-of v2, v0, Lw/g;

    if-eqz v2, :cond_9

    iget v2, v4, Lw0/m;->d:F

    goto :goto_1

    :cond_9
    instance-of v2, v0, Lw/d;

    if-eqz v2, :cond_a

    iget v2, v4, Lw0/m;->c:F

    goto :goto_1

    :cond_a
    instance-of v2, v0, Lw/b;

    if-eqz v2, :cond_b

    iget v2, v4, Lw0/m;->e:F

    goto :goto_1

    :cond_b
    iget v2, v4, Lw0/m;->a:F

    :goto_1
    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_c

    new-instance v11, Lq/b;

    invoke-static {v2}, Lg3/i;->e(F)Lg3/i;

    move-result-object v12

    sget-object v6, Lg3/i;->d:Lg3/i$a;

    invoke-static {v6}, Lq/o3;->L(Lg3/i$a;)Lq/u2;

    move-result-object v13

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lq/b;-><init>(Ljava/lang/Object;Lq/u2;Ljava/lang/Object;Ljava/lang/String;ILj7/h;)V

    invoke-interface {v7, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_c
    check-cast v6, Lq/b;

    invoke-static {v2}, Lg3/i;->e(F)Lg3/i;

    move-result-object v8

    invoke-interface {v7, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7, v2}, Lz0/o;->i(F)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_d

    invoke-interface {v7, v3}, Lz0/o;->c(Z)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v13, :cond_f

    :cond_e
    move v12, v9

    goto :goto_2

    :cond_f
    move v12, v10

    :goto_2
    or-int/2addr v11, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_10

    invoke-interface {v7, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_10
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_11

    goto :goto_3

    :cond_11
    move v9, v10

    :cond_12
    :goto_3
    or-int v1, v11, v9

    invoke-interface {v7, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_13

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_14

    :cond_13
    move-object v5, v0

    goto :goto_4

    :cond_14
    move-object v1, v6

    goto :goto_5

    :goto_4
    new-instance v0, Lw0/m$b;

    move-object v1, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lw0/m$b;-><init>(Lq/b;FZLw0/m;Lw/i;La7/e;)V

    invoke-interface {v7, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_5
    check-cast v9, Li7/p;

    invoke-static {v8, v9, v7, v10}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    invoke-virtual {v1}, Lq/b;->g()Lz0/o5;

    move-result-object v0

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lz0/y;->T()V

    :cond_15
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Lw0/m;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lw0/m;->a:F

    check-cast p1, Lw0/m;

    iget v3, p1, Lw0/m;->a:F

    invoke-static {v2, v3}, Lg3/i;->l(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lw0/m;->b:F

    iget v3, p1, Lw0/m;->b:F

    invoke-static {v2, v3}, Lg3/i;->l(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lw0/m;->c:F

    iget v3, p1, Lw0/m;->c:F

    invoke-static {v2, v3}, Lg3/i;->l(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lw0/m;->d:F

    iget v3, p1, Lw0/m;->d:F

    invoke-static {v2, v3}, Lg3/i;->l(FF)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lw0/m;->f:F

    iget p1, p1, Lw0/m;->f:F

    invoke-static {v2, p1}, Lg3/i;->l(FF)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final f(ZLw/j;Lz0/o;I)Lz0/o5;
    .locals 3

    const v0, -0x691c96f5

    invoke-interface {p3, v0}, Lz0/o;->V(I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.CardElevation.shadowElevation (Card.kt:659)"

    invoke-static {v0, p4, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    const v0, -0x2bccbebc

    invoke-interface {p3, v0}, Lz0/o;->V(I)V

    if-nez p2, :cond_3

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget p1, p0, Lw0/m;->a:F

    invoke-static {p1}, Lg3/i;->e(F)Lg3/i;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p4, p2, p4}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    invoke-interface {p3, p1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lz0/h2;

    invoke-interface {p3}, Lz0/o;->J()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    invoke-interface {p3}, Lz0/o;->J()V

    return-object p1

    :cond_3
    invoke-interface {p3}, Lz0/o;->J()V

    and-int/lit16 p4, p4, 0x3fe

    invoke-direct {p0, p1, p2, p3, p4}, Lw0/m;->e(ZLw/j;Lz0/o;I)Lz0/o5;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lz0/y;->T()V

    :cond_4
    invoke-interface {p3}, Lz0/o;->J()V

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lw0/m;->a:F

    invoke-static {v0}, Lg3/i;->m(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lw0/m;->b:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lw0/m;->c:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lw0/m;->d:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lw0/m;->f:F

    invoke-static {v1}, Lg3/i;->m(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
