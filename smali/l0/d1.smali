.class final Ll0/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ll0/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0/d1;

    invoke-direct {v0}, Ll0/d1;-><init>()V

    sput-object v0, Ll0/d1;->a:Ll0/d1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll0/d1;Landroid/graphics/drawable/Drawable;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/d1;->l(Ll0/d1;Landroid/graphics/drawable/Drawable;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ll0/d1;Landroid/graphics/drawable/Icon;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/d1;->i(Ll0/d1;Landroid/graphics/drawable/Icon;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/d1;->p(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/app/RemoteAction;)Lw6/z;
    .locals 0

    invoke-static {p0}, Ll0/d1;->q(Landroid/app/RemoteAction;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/graphics/drawable/Drawable;Lv1/g;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Ll0/d1;->k(Landroid/graphics/drawable/Drawable;Lv1/g;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ll0/d1;Landroid/graphics/drawable/Icon;ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll0/d1;->j(Ll0/d1;Landroid/graphics/drawable/Icon;ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final g(Landroid/graphics/drawable/Drawable;Lz0/o;I)V
    .locals 5

    const v0, 0xf5caf94

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p2, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p2, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.IconBox (DefaultTextContextMenuDropdownProvider.android.kt:274)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_3
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    sget-object v1, Lt/p;->a:Lt/p;

    invoke-virtual {v1}, Lt/p;->g()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v0

    invoke-interface {p2, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Ll0/z0;

    invoke-direct {v2, p1}, Ll0/z0;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p2, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Li7/l;

    invoke-static {v0, v2}, Landroidx/compose/ui/draw/b;->b(Lm1/n;Li7/l;)Lm1/n;

    move-result-object v0

    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_6
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_7
    :goto_3
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Ll0/a1;

    invoke-direct {v0, p0, p1, p3}, Ll0/a1;-><init>(Ll0/d1;Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_8
    return-void
.end method

.method private final h(Landroid/graphics/drawable/Icon;Lz0/o;I)V
    .locals 4

    const v0, 0x7e274b59

    invoke-interface {p2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p2, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.IconBox (DefaultTextContextMenuDropdownProvider.android.kt:267)"

    invoke-static {v0, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v0

    invoke-interface {p2, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {p2, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_9

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Ll0/b1;

    invoke-direct {v0, p0, p1, p3}, Ll0/b1;-><init>(Ll0/d1;Landroid/graphics/drawable/Icon;I)V

    :goto_4
    invoke-interface {p2, v0}, Lz0/h4;->a(Li7/p;)V

    return-void

    :cond_9
    and-int/lit8 v0, v1, 0x70

    invoke-direct {p0, v3, p2, v0}, Ll0/d1;->g(Landroid/graphics/drawable/Drawable;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lz0/y;->T()V

    goto :goto_5

    :cond_a
    invoke-interface {p2}, Lz0/o;->z()V

    :cond_b
    :goto_5
    invoke-interface {p2}, Lz0/o;->x()Lz0/h4;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Ll0/w0;

    invoke-direct {v0, p0, p1, p3}, Ll0/w0;-><init>(Ll0/d1;Landroid/graphics/drawable/Icon;I)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method private static final i(Ll0/d1;Landroid/graphics/drawable/Icon;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Ll0/d1;->h(Landroid/graphics/drawable/Icon;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final j(Ll0/d1;Landroid/graphics/drawable/Icon;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Ll0/d1;->h(Landroid/graphics/drawable/Icon;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final k(Landroid/graphics/drawable/Drawable;Lv1/g;)Lw6/z;
    .locals 6

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(Ll0/d1;Landroid/graphics/drawable/Drawable;ILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Ll0/d1;->g(Landroid/graphics/drawable/Drawable;Lz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final synthetic m(Ll0/d1;Landroid/graphics/drawable/Drawable;Lz0/o;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ll0/d1;->g(Landroid/graphics/drawable/Drawable;Lz0/o;I)V

    return-void
.end method

.method public static final synthetic n(Ll0/d1;Landroid/graphics/drawable/Icon;Lz0/o;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ll0/d1;->h(Landroid/graphics/drawable/Icon;Lz0/o;I)V

    return-void
.end method

.method private static final p(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)Lw6/z;
    .locals 1

    sget-object v0, Ll0/q0;->a:Ll0/q0;

    invoke-virtual {v0, p0, p1}, Ll0/q0;->a(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Landroid/app/RemoteAction;)Lw6/z;
    .locals 1

    sget-object v0, Ll0/q0;->a:Ll0/q0;

    invoke-static {p0}, Ll0/v0;->a(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll0/q0;->b(Landroid/app/PendingIntent;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final o(Lt/o;Landroid/content/Context;Lj0/h;)V
    .locals 21

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lj0/h;->b()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lj0/h;->c()Landroid/view/textclassifier/TextClassification;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v1, :cond_2

    new-instance v6, Ll0/d1$a;

    invoke-direct {v6, v2}, Ll0/d1$a;-><init>(Landroid/view/textclassifier/TextClassification;)V

    invoke-static {v2}, Ll0/r0;->a(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ll0/d1$b;

    invoke-direct {v3, v1}, Ll0/d1$b;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v1, -0x42f30a7b

    invoke-static {v1, v4, v3}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v3

    :cond_1
    move-object v9, v3

    new-instance v10, Ll0/x0;

    invoke-direct {v10, v0, v2}, Ll0/x0;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v12}, Lt/o;->f(Lt/o;Li7/p;Lm1/n;ZLi7/q;Li7/a;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v2}, Ll0/s0;->a(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll0/t0;->a(Ljava/lang/Object;)Landroid/app/RemoteAction;

    move-result-object v0

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v14, Ll0/d1$c;

    invoke-direct {v14, v0}, Ll0/d1$c;-><init>(Landroid/app/RemoteAction;)V

    if-nez v1, :cond_5

    invoke-static {v0}, Ll0/u0;->a(Landroid/app/RemoteAction;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v17, v3

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Ll0/d1$d;

    invoke-direct {v1, v0}, Ll0/d1$d;-><init>(Landroid/app/RemoteAction;)V

    const v2, -0x4b2bf918

    invoke-static {v2, v4, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v3

    goto :goto_1

    :goto_3
    new-instance v1, Ll0/y0;

    invoke-direct {v1, v0}, Ll0/y0;-><init>(Landroid/app/RemoteAction;)V

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lt/o;->f(Lt/o;Li7/p;Lm1/n;ZLi7/q;Li7/a;ILjava/lang/Object;)V

    return-void
.end method
