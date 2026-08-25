.class public abstract Lu/m0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li7/q;

.field private static final b:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/m0$a;-><init>(La7/e;)V

    sput-object v0, Lu/m0;->a:Li7/q;

    new-instance v0, Lu/m0$b;

    invoke-direct {v0, v1}, Lu/m0$b;-><init>(La7/e;)V

    sput-object v0, Lu/m0;->b:Li7/q;

    return-void
.end method

.method public static synthetic a(Lz0/o5;F)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lu/m0;->k(Lz0/o5;F)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Li7/l;)Lu/p0;
    .locals 1

    new-instance v0, Lu/l;

    invoke-direct {v0, p0}, Lu/l;-><init>(Li7/l;)V

    return-object v0
.end method

.method public static final synthetic c()Li7/q;
    .locals 1

    sget-object v0, Lu/m0;->a:Li7/q;

    return-object v0
.end method

.method public static final synthetic d()Li7/q;
    .locals 1

    sget-object v0, Lu/m0;->b:Li7/q;

    return-object v0
.end method

.method public static final synthetic e(JLu/d1;)F
    .locals 0

    invoke-static {p0, p1, p2}, Lu/m0;->l(JLu/d1;)F

    move-result p0

    return p0
.end method

.method public static final synthetic f(JLu/d1;)F
    .locals 0

    invoke-static {p0, p1, p2}, Lu/m0;->m(JLu/d1;)F

    move-result p0

    return p0
.end method

.method public static final synthetic g(J)J
    .locals 0

    invoke-static {p0, p1}, Lu/m0;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Lm1/n;Lu/p0;Lu/d1;ZLw/l;ZLi7/q;Li7/q;Z)Lm1/n;
    .locals 9

    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lu/p0;Lu/d1;ZLw/l;ZLi7/q;Li7/q;Z)V

    invoke-interface {p0, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lm1/n;Lu/p0;Lu/d1;ZLw/l;ZLi7/q;Li7/q;ZILjava/lang/Object;)Lm1/n;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, v0, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Lu/m0;->a:Li7/q;

    move-object v6, p3

    goto :goto_1

    :cond_3
    move-object v6, p6

    :goto_1
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_4

    sget-object p3, Lu/m0;->b:Li7/q;

    move-object v7, p3

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    move v8, p4

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_4

    :cond_5
    move/from16 v8, p8

    goto :goto_3

    :goto_4
    invoke-static/range {v0 .. v8}, Lu/m0;->h(Lm1/n;Lu/p0;Lu/d1;ZLw/l;ZLi7/q;Li7/q;Z)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Li7/l;Lz0/o;I)Lu/p0;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.gestures.rememberDraggableState (Draggable.kt:130)"

    const v2, -0xaec199d

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object p0

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_1

    new-instance p2, Lu/l0;

    invoke-direct {p2, p0}, Lu/l0;-><init>(Lz0/o5;)V

    invoke-static {p2}, Lu/m0;->b(Li7/l;)Lu/p0;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lu/p0;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lz0/y;->T()V

    :cond_2
    return-object p2
.end method

.method private static final k(Lz0/o5;F)Lw6/z;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final l(JLu/d1;)F
    .locals 2

    sget-object v0, Lu/d1;->c:Lu/d1;

    if-ne p2, v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const/16 p2, 0x20

    shr-long/2addr p0, p2

    goto :goto_0
.end method

.method private static final m(JLu/d1;)F
    .locals 1

    sget-object v0, Lu/d1;->c:Lu/d1;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lg3/a0;->i(J)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lg3/a0;->h(J)F

    move-result p0

    return p0
.end method

.method private static final n(J)J
    .locals 3

    invoke-static {p0, p1}, Lg3/a0;->h(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lg3/a0;->h(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lg3/a0;->i(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lg3/a0;->i(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lg3/b0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
