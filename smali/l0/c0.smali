.class public abstract Ll0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Landroidx/compose/ui/window/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/ui/window/t;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/t;-><init>(ZZZZILj7/h;)V

    sput-object v0, Ll0/c0;->a:Landroidx/compose/ui/window/t;

    return-void
.end method

.method public static synthetic a(Lj0/g;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ll0/c0;->s(Lj0/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lj0/b;Lj0/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/c0;->l(Lj0/b;Lj0/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lj0/c;Landroid/content/Context;Lj0/g;Lt/o;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ll0/c0;->k(Lj0/c;Landroid/content/Context;Lj0/g;Lt/o;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj0/g;Ln0/i;Li7/a;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ll0/c0;->t(Lj0/g;Ln0/i;Li7/a;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(IJILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ll0/c0;->o(IJILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lj0/g;Lj0/c;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/c0;->m(Lj0/g;Lj0/c;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(IJILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Ll0/c0;->p(IJILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lm1/n;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/c0;->v(Lm1/n;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ln0/i;Li7/a;)Lg3/p;
    .locals 0

    invoke-static {p0, p1}, Ll0/c0;->r(Ln0/i;Li7/a;)Lg3/p;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lj0/g;Lj0/c;Lz0/o;I)V
    .locals 7

    const v0, 0x71816bae

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v4

    and-int/lit8 p2, p3, 0x6

    const/4 v1, 0x4

    if-nez p2, :cond_2

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_0

    invoke-interface {v4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-interface {v4, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    :goto_1
    or-int/2addr p2, p3

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {v4, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr p2, v2

    :cond_4
    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v3, p2, 0x1

    invoke-interface {v4, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdown (DefaultTextContextMenuDropdownProvider.android.kt:133)"

    invoke-static {v0, p2, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_7

    const v0, -0x3c2b2dd8

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {v4, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4}, Lz0/o;->J()V

    goto :goto_5

    :cond_7
    const v0, -0x3c2a6e08

    invoke-interface {v4, v0}, Lz0/o;->V(I)V

    invoke-interface {v4}, Lz0/o;->J()V

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v4, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, p2, 0xe

    if-eq v3, v1, :cond_8

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_9

    invoke-interface {v4, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    move v5, v6

    :cond_9
    or-int p2, v2, v5

    invoke-interface {v4, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-interface {v4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_a

    sget-object p2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_b

    :cond_a
    new-instance v1, Ll0/x;

    invoke-direct {v1, p1, v0, p0}, Ll0/x;-><init>(Lj0/c;Landroid/content/Context;Lj0/g;)V

    invoke-interface {v4, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v1

    check-cast v3, Li7/l;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lt/y;->i(Lm1/n;Lt/h;Li7/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {}, Lz0/y;->T()V

    goto :goto_6

    :cond_c
    invoke-interface {v4}, Lz0/o;->z()V

    :cond_d
    :goto_6
    invoke-interface {v4}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Ll0/y;

    invoke-direct {v0, p0, p1, p3}, Ll0/y;-><init>(Lj0/g;Lj0/c;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_e
    return-void
.end method

.method private static final k(Lj0/c;Landroid/content/Context;Lj0/g;Lt/o;)Lw6/z;
    .locals 12

    invoke-virtual {p0}, Lj0/c;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/b;

    instance-of v3, v2, Lj0/d;

    if-eqz v3, :cond_1

    new-instance v5, Ll0/c0$a;

    invoke-direct {v5, v2}, Ll0/c0$a;-><init>(Lj0/b;)V

    move-object v3, v2

    check-cast v3, Lj0/d;

    invoke-virtual {v3}, Lj0/d;->c()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_0
    new-instance v3, Ll0/c0$b;

    invoke-direct {v3, v2}, Ll0/c0$b;-><init>(Lj0/b;)V

    const v4, -0x731428a5

    const/4 v6, 0x1

    invoke-static {v4, v6, v3}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v3

    goto :goto_1

    :goto_2
    new-instance v9, Ll0/z;

    invoke-direct {v9, v2, p2}, Ll0/z;-><init>(Lj0/b;Lj0/g;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p3

    invoke-static/range {v4 .. v11}, Lt/o;->f(Lt/o;Li7/p;Lm1/n;ZLi7/q;Li7/a;ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-object v4, p3

    instance-of p3, v2, Lj0/h;

    if-eqz p3, :cond_2

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt p3, v3, :cond_3

    sget-object p3, Ll0/d1;->a:Ll0/d1;

    check-cast v2, Lj0/h;

    invoke-virtual {p3, v4, p1, v2}, Ll0/d1;->o(Lt/o;Landroid/content/Context;Lj0/h;)V

    goto :goto_3

    :cond_2
    instance-of p3, v2, Lj0/f;

    if-eqz p3, :cond_3

    invoke-virtual {v4}, Lt/o;->g()V

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    move-object p3, v4

    goto :goto_0

    :cond_4
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Lj0/b;Lj0/g;)Lw6/z;
    .locals 0

    check-cast p0, Lj0/d;

    invoke-virtual {p0}, Lj0/d;->d()Li7/l;

    move-result-object p0

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(Lj0/g;Lj0/c;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Ll0/c0;->j(Lj0/g;Lj0/c;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final n(IJLz0/o;I)V
    .locals 22

    move/from16 v0, p0

    move-wide/from16 v2, p1

    move/from16 v7, p4

    const v1, -0x49eca00d

    move-object/from16 v4, p3

    invoke-interface {v4, v1}, Lz0/o;->q(I)Lz0/o;

    move-result-object v8

    and-int/lit8 v4, v7, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-interface {v8, v0}, Lz0/o;->j(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    const/16 v9, 0x20

    if-nez v6, :cond_3

    invoke-interface {v8, v2, v3}, Lz0/o;->k(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v10, :cond_4

    move v6, v11

    goto :goto_3

    :cond_4
    move v6, v12

    :goto_3
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v8, v6, v10}, Lz0/o;->B(ZI)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Lz0/y;->L()Z

    move-result v6

    const/4 v10, -0x1

    if-eqz v6, :cond_5

    const-string v6, "androidx.compose.foundation.text.contextmenu.internal.IconBox (DefaultTextContextMenuDropdownProvider.android.kt:166)"

    invoke-static {v1, v4, v10, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v1

    invoke-interface {v8, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v8, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v13, v4, 0xe

    if-ne v13, v5, :cond_6

    move v5, v11

    goto :goto_4

    :cond_6
    move v5, v12

    :goto_4
    or-int/2addr v5, v6

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_8

    :cond_7
    filled-new-array {v0}, [I

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_a

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lz0/y;->T()V

    :cond_9
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v4, Ll0/a0;

    invoke-direct {v4, v0, v2, v3, v7}, Ll0/a0;-><init>(IJI)V

    :goto_5
    invoke-interface {v1, v4}, Lz0/h4;->a(Li7/p;)V

    return-void

    :cond_a
    invoke-static {v1, v8, v12}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v14

    and-int/lit8 v1, v4, 0x70

    if-ne v1, v9, :cond_b

    goto :goto_6

    :cond_b
    move v11, v12

    :goto_6
    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_c

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_e

    :cond_c
    const-wide/16 v4, 0x10

    cmp-long v1, v2, v4

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    sget-object v1, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/d$a;->b(Landroidx/compose/ui/graphics/d$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/d;

    move-result-object v1

    :goto_7
    invoke-interface {v8, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/ui/graphics/d;

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    sget-object v4, Lt/p;->a:Lt/p;

    invoke-virtual {v4}, Lt/p;->g()F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v13

    sget-object v1, Li2/f;->a:Li2/f$a;

    invoke-virtual {v1}, Li2/f$a;->a()Li2/f;

    move-result-object v17

    const/16 v20, 0x16

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v21}, Landroidx/compose/ui/draw/d;->b(Lm1/n;Landroidx/compose/ui/graphics/painter/c;ZLm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;ILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-static {v1, v8, v12}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lz0/y;->T()V

    goto :goto_8

    :cond_f
    invoke-interface {v8}, Lz0/o;->z()V

    :cond_10
    :goto_8
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v4, Ll0/b0;

    invoke-direct {v4, v0, v2, v3, v7}, Ll0/b0;-><init>(IJI)V

    goto :goto_5

    :cond_11
    return-void
.end method

.method private static final o(IJILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ll0/c0;->n(IJLz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final p(IJILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ll0/c0;->n(IJLz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Lj0/g;Ln0/i;Li7/a;Lz0/o;I)V
    .locals 9

    const v0, -0x799dedcc

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 p3, p4, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-interface {v5, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-interface {v5, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_5

    and-int/lit8 v3, p4, 0x40

    if-nez v3, :cond_3

    invoke-interface {v5, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-interface {v5, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr p3, v3

    :cond_5
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_7

    invoke-interface {v5, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_5

    :cond_6
    const/16 v3, 0x80

    :goto_5
    or-int/2addr p3, v3

    :cond_7
    and-int/lit16 v3, p3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_8

    move v3, v8

    goto :goto_6

    :cond_8
    move v3, v7

    :goto_6
    and-int/lit8 v6, p3, 0x1

    invoke-interface {v5, v3, v6}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    const-string v6, "androidx.compose.foundation.text.contextmenu.internal.OpenContextMenu (DefaultTextContextMenuDropdownProvider.android.kt:109)"

    invoke-static {v0, p3, v3, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    and-int/lit8 v0, p3, 0x70

    if-eq v0, v4, :cond_b

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v5, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move v0, v7

    goto :goto_8

    :cond_b
    :goto_7
    move v0, v8

    :goto_8
    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_d

    :cond_c
    new-instance v3, Ll0/e0;

    new-instance v0, Lt/l;

    new-instance v4, Ll0/u;

    invoke-direct {v4, p1, p2}, Ll0/u;-><init>(Ln0/i;Li7/a;)V

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6, v1, v6}, Lt/l;-><init>(Li7/a;Li7/p;ILj7/h;)V

    invoke-direct {v3, v0}, Ll0/e0;-><init>(Landroidx/compose/ui/window/s;)V

    invoke-interface {v5, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v3

    check-cast v1, Ll0/e0;

    and-int/lit8 v0, p3, 0xe

    if-eq v0, v2, :cond_e

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_f

    invoke-interface {v5, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    :cond_e
    move v7, v8

    :cond_f
    invoke-interface {v5}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p3

    if-nez v7, :cond_10

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_11

    :cond_10
    new-instance p3, Ll0/v;

    invoke-direct {p3, p0}, Ll0/v;-><init>(Lj0/g;)V

    invoke-interface {v5, p3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    move-object v2, p3

    check-cast v2, Li7/a;

    sget-object v3, Ll0/c0;->a:Landroidx/compose/ui/window/t;

    new-instance p3, Ll0/c0$c;

    invoke-direct {p3, p1, p0}, Ll0/c0$c;-><init>(Ln0/i;Lj0/g;)V

    const/16 v0, 0x36

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v8, p3, v5, v0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/b;->a(Landroidx/compose/ui/window/s;Li7/a;Landroidx/compose/ui/window/t;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-static {}, Lz0/y;->T()V

    goto :goto_9

    :cond_12
    invoke-interface {v5}, Lz0/o;->z()V

    :cond_13
    :goto_9
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object p3

    if-eqz p3, :cond_14

    new-instance v0, Ll0/w;

    invoke-direct {v0, p0, p1, p2, p4}, Ll0/w;-><init>(Lj0/g;Ln0/i;Li7/a;I)V

    invoke-interface {p3, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_14
    return-void
.end method

.method private static final r(Ln0/i;Li7/a;)Lg3/p;
    .locals 0

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/q;

    invoke-interface {p0, p1}, Ln0/i;->M0(Li2/q;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lg3/q;->d(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lg3/p;->c(J)Lg3/p;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Lj0/g;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Lj0/g;->close()V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final t(Lj0/g;Ln0/i;Li7/a;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Ll0/c0;->q(Lj0/g;Ln0/i;Li7/a;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final u(Lm1/n;Li7/p;Lz0/o;I)V
    .locals 7

    const v0, 0x52f9d6eb

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v5

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-interface {v5, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v5, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.contextmenu.internal.ProvideDefaultTextContextMenuDropdown (DefaultTextContextMenuDropdownProvider.android.kt:85)"

    invoke-static {v0, p2, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-static {}, Ln0/m;->e()Lz0/h3;

    move-result-object v2

    sget-object v0, Ll0/s;->a:Ll0/s;

    invoke-virtual {v0}, Ll0/s;->b()Li7/s;

    move-result-object v3

    and-int/lit8 v0, p2, 0xe

    or-int/lit16 v0, v0, 0x1b0

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int v6, v0, p2

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Ln0/h;->c(Lm1/n;Lz0/h3;Li7/s;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_6
    move-object v1, p0

    move-object v4, p1

    invoke-interface {v5}, Lz0/o;->z()V

    :cond_7
    :goto_4
    invoke-interface {v5}, Lz0/o;->x()Lz0/h4;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Ll0/t;

    invoke-direct {p1, v1, v4, p3}, Ll0/t;-><init>(Lm1/n;Li7/p;I)V

    invoke-interface {p0, p1}, Lz0/h4;->a(Li7/p;)V

    :cond_8
    return-void
.end method

.method private static final v(Lm1/n;Li7/p;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Ll0/c0;->u(Lm1/n;Li7/p;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic w(Lj0/g;Lj0/c;Lz0/o;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ll0/c0;->j(Lj0/g;Lj0/c;Lz0/o;I)V

    return-void
.end method

.method public static final synthetic x(IJLz0/o;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/c0;->n(IJLz0/o;I)V

    return-void
.end method

.method public static final synthetic y(Lj0/g;Ln0/i;Li7/a;Lz0/o;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/c0;->q(Lj0/g;Ln0/i;Li7/a;Lz0/o;I)V

    return-void
.end method

.method public static final z(Lz0/o;I)Ln0/c;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.contextmenu.internal.defaultTextContextMenuDropdown (DefaultTextContextMenuDropdownProvider.android.kt:98)"

    const v2, 0x4764a7da

    invoke-static {v2, p1, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Ll0/s;->a:Ll0/s;

    invoke-virtual {p1}, Ll0/s;->a()Li7/s;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, Ln0/h;->i(Li7/s;Lz0/o;I)Ln0/c;

    move-result-object p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p0
.end method
