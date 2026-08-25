.class public final Lq0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lq0/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/y1;

    invoke-direct {v0}, Lq0/y1;-><init>()V

    sput-object v0, Lq0/y1;->a:Lq0/y1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj7/g0;Lj7/g0;Ls7/h;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lq0/y1;->l(Lj7/g0;Lj7/g0;Ls7/h;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls0/m2;)V
    .locals 0

    invoke-static {p0}, Lq0/y1;->s(Ls0/m2;)V

    return-void
.end method

.method private final c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I
    .locals 2

    invoke-static {p1}, Lq0/o1;->a(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    new-instance v0, Lz2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz2/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    return p1
.end method

.method private final d(Lg0/g2;Landroid/view/inputmethod/DeleteGesture;Lu2/e;Li7/l;)I
    .locals 9

    invoke-static {p2}, Lq0/z0;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Lq0/y1;->v(I)I

    move-result v0

    invoke-static {p2}, Lq0/y0;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v1

    sget-object v2, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v2}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v2

    invoke-static {p1, v1, v0, v2}, Lq0/z1;->e(Lg0/g2;Ls1/h;ILu2/r2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lu2/w2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lq0/y1;->a:Lq0/y1;

    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1

    :cond_0
    sget-object p1, Lu2/n2;->a:Lu2/n2$a;

    invoke-virtual {p1}, Lu2/n2$a;->b()I

    move-result p1

    invoke-static {v0, p1}, Lu2/n2;->d(II)Z

    move-result v7

    move-object v3, p0

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lq0/y1;->f(JLu2/e;ZLi7/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final e(Lg0/g2;Landroid/view/inputmethod/DeleteRangeGesture;Lu2/e;Li7/l;)I
    .locals 10

    invoke-static {p2}, Lq0/x0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, Lq0/y1;->v(I)I

    move-result v0

    invoke-static {p2}, Lq0/v0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v1

    invoke-static {p2}, Lq0/w0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v2

    sget-object v3, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v3}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v3

    invoke-static {p1, v1, v2, v0, v3}, Lq0/z1;->f(Lg0/g2;Ls1/h;Ls1/h;ILu2/r2;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lu2/w2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lq0/y1;->a:Lq0/y1;

    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1

    :cond_0
    sget-object p1, Lu2/n2;->a:Lu2/n2$a;

    invoke-virtual {p1}, Lu2/n2$a;->b()I

    move-result p1

    invoke-static {v0, p1}, Lu2/n2;->d(II)Z

    move-result v8

    move-object v4, p0

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lq0/y1;->f(JLu2/e;ZLi7/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final f(JLu2/e;ZLi7/l;)V
    .locals 1

    if-eqz p4, :cond_0

    invoke-static {p1, p2, p3}, Lq0/z1;->a(JLjava/lang/CharSequence;)J

    move-result-wide p1

    :cond_0
    new-instance p3, Lz2/t0;

    invoke-static {p1, p2}, Lu2/w2;->i(J)I

    move-result p4

    invoke-static {p1, p2}, Lu2/w2;->i(J)I

    move-result v0

    invoke-direct {p3, p4, v0}, Lz2/t0;-><init>(II)V

    invoke-static {p1, p2}, Lu2/w2;->j(J)I

    move-result p1

    new-instance p2, Lz2/g;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4}, Lz2/g;-><init>(II)V

    const/4 p1, 0x2

    new-array p1, p1, [Lz2/i;

    aput-object p3, p1, p4

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lq0/z1;->b([Lz2/i;)Lz2/i;

    move-result-object p1

    invoke-interface {p5, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final h(Lg0/g2;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/ui/platform/a4;Li7/l;)I
    .locals 2

    if-nez p3, :cond_0

    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p2}, Lq0/i1;->a(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lq0/z1;->i(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p3}, Lq0/z1;->c(Lg0/g2;JLandroidx/compose/ui/platform/a4;)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lg0/n4;->f()Lu2/t2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p3}, Lq0/z1;->g(Lu2/t2;I)Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lq0/j1;->a(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p4}, Lq0/y1;->i(ILjava/lang/String;Li7/l;)V

    return v0

    :cond_2
    :goto_0
    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1
.end method

.method private final i(ILjava/lang/String;Li7/l;)V
    .locals 3

    new-instance v0, Lz2/t0;

    invoke-direct {v0, p1, p1}, Lz2/t0;-><init>(II)V

    new-instance p1, Lz2/a;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, Lz2/a;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lz2/i;

    const/4 v2, 0x0

    aput-object v0, p2, v2

    aput-object p1, p2, v1

    invoke-static {p2}, Lq0/z1;->b([Lz2/i;)Lz2/i;

    move-result-object p1

    invoke-interface {p3, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final j(Lg0/g2;Landroid/view/inputmethod/JoinOrSplitGesture;Lu2/e;Landroidx/compose/ui/platform/a4;Li7/l;)I
    .locals 7

    if-nez p4, :cond_0

    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p2}, Lq0/m1;->a(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lq0/z1;->i(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p4}, Lq0/z1;->c(Lg0/g2;JLandroidx/compose/ui/platform/a4;)I

    move-result p4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lg0/n4;->f()Lu2/t2;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, p4}, Lq0/z1;->g(Lu2/t2;I)Z

    move-result p1

    if-ne p1, v0, :cond_2

    :cond_1
    move-object v1, p0

    move-object v6, p5

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lq0/z1;->h(Ljava/lang/CharSequence;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2, v3}, Lu2/w2;->n(J)I

    move-result p1

    const-string p2, " "

    invoke-direct {p0, p1, p2, p5}, Lq0/y1;->i(ILjava/lang/String;Li7/l;)V

    move-object v1, p0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lq0/y1;->f(JLu2/e;ZLi7/l;)V

    :goto_0
    return v0

    :goto_1
    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1
.end method

.method private final k(Lg0/g2;Landroid/view/inputmethod/RemoveSpaceGesture;Lu2/e;Landroidx/compose/ui/platform/a4;Li7/l;)I
    .locals 8

    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg0/n4;->f()Lu2/t2;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p2}, Lq0/k1;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lq0/z1;->i(Landroid/graphics/PointF;)J

    move-result-wide v2

    invoke-static {p2}, Lq0/l1;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lq0/z1;->i(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual {p1}, Lg0/g2;->m()Li2/q;

    move-result-object v6

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lq0/z1;->d(Lu2/t2;JJLi2/q;Landroidx/compose/ui/platform/a4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lq0/y1;->a:Lq0/y1;

    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p5}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lj7/g0;

    invoke-direct {p1}, Lj7/g0;-><init>()V

    const/4 p4, -0x1

    iput p4, p1, Lj7/g0;->c:I

    new-instance v2, Lj7/g0;

    invoke-direct {v2}, Lj7/g0;-><init>()V

    iput p4, v2, Lj7/g0;->c:I

    invoke-static {p3, v0, v1}, Lu2/x2;->e(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object p3

    new-instance v3, Ls7/k;

    const-string v4, "\\s+"

    invoke-direct {v3, v4}, Ls7/k;-><init>(Ljava/lang/String;)V

    new-instance v4, Lq0/x1;

    invoke-direct {v4, p1, v2}, Lq0/x1;-><init>(Lj7/g0;Lj7/g0;)V

    invoke-virtual {v3, p3, v4}, Ls7/k;->c(Ljava/lang/CharSequence;Li7/l;)Ljava/lang/String;

    move-result-object p3

    iget v3, p1, Lj7/g0;->c:I

    if-eq v3, p4, :cond_3

    iget v3, v2, Lj7/g0;->c:I

    if-ne v3, p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result p2

    iget p4, p1, Lj7/g0;->c:I

    add-int/2addr p2, p4

    invoke-static {v0, v1}, Lu2/w2;->n(J)I

    move-result p4

    iget v3, v2, Lj7/g0;->c:I

    add-int/2addr p4, v3

    iget p1, p1, Lj7/g0;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v1}, Lu2/w2;->j(J)I

    move-result v0

    iget v1, v2, Lj7/g0;->c:I

    sub-int/2addr v0, v1

    sub-int/2addr v3, v0

    invoke-virtual {p3, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p3, "substring(...)"

    invoke-static {p1, p3}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lz2/t0;

    invoke-direct {p3, p2, p4}, Lz2/t0;-><init>(II)V

    new-instance p2, Lz2/a;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4}, Lz2/a;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lz2/i;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    aput-object p2, p1, p4

    invoke-static {p1}, Lq0/z1;->b([Lz2/i;)Lz2/i;

    move-result-object p1

    invoke-interface {p5, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return p4

    :cond_3
    :goto_2
    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1
.end method

.method private static final l(Lj7/g0;Lj7/g0;Ls7/h;)Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, Lj7/g0;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Ls7/h;->a()Lp7/f;

    move-result-object v0

    invoke-virtual {v0}, Lp7/d;->e()I

    move-result v0

    iput v0, p0, Lj7/g0;->c:I

    :cond_0
    invoke-interface {p2}, Ls7/h;->a()Lp7/f;

    move-result-object p0

    invoke-virtual {p0}, Lp7/d;->f()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lj7/g0;->c:I

    const-string p0, ""

    return-object p0
.end method

.method private final m(Lg0/g2;Landroid/view/inputmethod/SelectGesture;Ls0/m2;Li7/l;)I
    .locals 3

    invoke-static {p2}, Lq0/t0;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v0

    invoke-static {p2}, Lq0/u0;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, Lq0/y1;->v(I)I

    move-result v1

    sget-object v2, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v2}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lq0/z1;->e(Lg0/g2;Ls1/h;ILu2/r2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lq0/y1;->a:Lq0/y1;

    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Lq0/y1;->o(JLs0/m2;Li7/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final n(Lg0/g2;Landroid/view/inputmethod/SelectRangeGesture;Ls0/m2;Li7/l;)I
    .locals 4

    invoke-static {p2}, Lq0/u1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v0

    invoke-static {p2}, Lq0/v1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v1

    invoke-static {p2}, Lq0/s0;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, Lq0/y1;->v(I)I

    move-result v2

    sget-object v3, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v3}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lq0/z1;->f(Lg0/g2;Ls1/h;Ls1/h;ILu2/r2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lq0/y1;->a:Lq0/y1;

    invoke-static {p2}, Lq0/h1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p2

    invoke-direct {p1, p2, p4}, Lq0/y1;->c(Landroid/view/inputmethod/HandwritingGesture;Li7/l;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, Lq0/y1;->o(JLs0/m2;Li7/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final o(JLs0/m2;Li7/l;)V
    .locals 2

    new-instance v0, Lz2/t0;

    invoke-static {p1, p2}, Lu2/w2;->n(J)I

    move-result v1

    invoke-static {p1, p2}, Lu2/w2;->i(J)I

    move-result p1

    invoke-direct {v0, v1, p1}, Lz2/t0;-><init>(II)V

    invoke-interface {p4, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Ls0/m2;->H(Z)V

    :cond_0
    return-void
.end method

.method private final p(Lg0/g2;Landroid/view/inputmethod/DeleteGesture;Ls0/m2;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, Lq0/y0;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v0

    invoke-static {p2}, Lq0/z0;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lq0/y1;->v(I)I

    move-result p2

    sget-object v1, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v1}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lq0/z1;->e(Lg0/g2;Ls1/h;ILu2/r2;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ls0/m2;->y0(J)V

    :cond_0
    return-void
.end method

.method private final q(Lg0/g2;Landroid/view/inputmethod/DeleteRangeGesture;Ls0/m2;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p2}, Lq0/v0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v0

    invoke-static {p2}, Lq0/w0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v1

    invoke-static {p2}, Lq0/x0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lq0/y1;->v(I)I

    move-result p2

    sget-object v2, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v2}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v2

    invoke-static {p1, v0, v1, p2, v2}, Lq0/z1;->f(Lg0/g2;Ls1/h;Ls1/h;ILu2/r2;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ls0/m2;->y0(J)V

    :cond_0
    return-void
.end method

.method private static final s(Ls0/m2;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/m2;->z()V

    :cond_0
    return-void
.end method

.method private final t(Lg0/g2;Landroid/view/inputmethod/SelectGesture;Ls0/m2;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p2}, Lq0/t0;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v0

    invoke-static {p2}, Lq0/u0;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lq0/y1;->v(I)I

    move-result p2

    sget-object v1, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v1}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lq0/z1;->e(Lg0/g2;Ls1/h;ILu2/r2;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ls0/m2;->K0(J)V

    :cond_0
    return-void
.end method

.method private final u(Lg0/g2;Landroid/view/inputmethod/SelectRangeGesture;Ls0/m2;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p2}, Lq0/u1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v0

    invoke-static {p2}, Lq0/v1;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lt1/r3;->f(Landroid/graphics/RectF;)Ls1/h;

    move-result-object v1

    invoke-static {p2}, Lq0/s0;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, Lq0/y1;->v(I)I

    move-result p2

    sget-object v2, Lu2/r2;->a:Lu2/r2$a;

    invoke-virtual {v2}, Lu2/r2$a;->h()Lu2/r2;

    move-result-object v2

    invoke-static {p1, v0, v1, p2, v2}, Lq0/z1;->f(Lg0/g2;Ls1/h;Ls1/h;ILu2/r2;)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ls0/m2;->K0(J)V

    :cond_0
    return-void
.end method

.method private final v(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lu2/n2;->a:Lu2/n2$a;

    invoke-virtual {p1}, Lu2/n2$a;->a()I

    move-result p1

    return p1

    :cond_0
    sget-object p1, Lu2/n2;->a:Lu2/n2$a;

    invoke-virtual {p1}, Lu2/n2$a;->a()I

    move-result p1

    return p1

    :cond_1
    sget-object p1, Lu2/n2;->a:Lu2/n2$a;

    invoke-virtual {p1}, Lu2/n2$a;->b()I

    move-result p1

    return p1
.end method


# virtual methods
.method public final g(Lg0/g2;Landroid/view/inputmethod/HandwritingGesture;Ls0/m2;Landroidx/compose/ui/platform/a4;Li7/l;)I
    .locals 6

    invoke-virtual {p1}, Lg0/g2;->A()Lu2/e;

    move-result-object v3

    const/4 v0, 0x3

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lg0/n4;->f()Lu2/t2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu2/t2;->l()Lu2/s2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu2/s2;->j()Lu2/e;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v3, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p2}, Lq0/r0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lq0/c1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Lq0/y1;->m(Lg0/g2;Landroid/view/inputmethod/SelectGesture;Ls0/m2;Li7/l;)I

    move-result p1

    return p1

    :cond_3
    invoke-static {p2}, Lq0/n1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lq0/p1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, Lq0/y1;->d(Lg0/g2;Landroid/view/inputmethod/DeleteGesture;Lu2/e;Li7/l;)I

    move-result p1

    return p1

    :cond_4
    invoke-static {p2}, Lq0/q1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lq0/r1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Lq0/y1;->n(Lg0/g2;Landroid/view/inputmethod/SelectRangeGesture;Ls0/m2;Li7/l;)I

    move-result p1

    return p1

    :cond_5
    invoke-static {p2}, Lq0/s1;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, Lq0/t1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, Lq0/y1;->e(Lg0/g2;Landroid/view/inputmethod/DeleteRangeGesture;Lu2/e;Li7/l;)I

    move-result p1

    return p1

    :cond_6
    invoke-static {p2}, Lq0/f1;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p2}, Lq0/g1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lq0/y1;->j(Lg0/g2;Landroid/view/inputmethod/JoinOrSplitGesture;Lu2/e;Landroidx/compose/ui/platform/a4;Li7/l;)I

    move-result p1

    return p1

    :cond_7
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static {p2}, Lq0/a1;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p2}, Lq0/b1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p1

    invoke-direct {p0, v1, p1, v4, v5}, Lq0/y1;->h(Lg0/g2;Landroid/view/inputmethod/InsertGesture;Landroidx/compose/ui/platform/a4;Li7/l;)I

    move-result p1

    return p1

    :cond_8
    invoke-static {p2}, Lq0/d1;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p2}, Lq0/e1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lq0/y1;->k(Lg0/g2;Landroid/view/inputmethod/RemoveSpaceGesture;Lu2/e;Landroidx/compose/ui/platform/a4;Li7/l;)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x2

    return p1
.end method

.method public final r(Lg0/g2;Landroid/view/inputmethod/PreviewableHandwritingGesture;Ls0/m2;Landroid/os/CancellationSignal;)Z
    .locals 3

    invoke-virtual {p1}, Lg0/g2;->A()Lu2/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lg0/g2;->n()Lg0/n4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lg0/n4;->f()Lu2/t2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lu2/t2;->l()Lu2/s2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lu2/s2;->j()Lu2/e;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2}, Lq0/r0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lq0/c1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lq0/y1;->t(Lg0/g2;Landroid/view/inputmethod/SelectGesture;Ls0/m2;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq0/n1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lq0/p1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lq0/y1;->p(Lg0/g2;Landroid/view/inputmethod/DeleteGesture;Ls0/m2;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lq0/q1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lq0/r1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lq0/y1;->u(Lg0/g2;Landroid/view/inputmethod/SelectRangeGesture;Ls0/m2;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lq0/s1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lq0/t1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lq0/y1;->q(Lg0/g2;Landroid/view/inputmethod/DeleteRangeGesture;Ls0/m2;)V

    :goto_1
    if-eqz p4, :cond_6

    new-instance p1, Lq0/w1;

    invoke-direct {p1, p3}, Lq0/w1;-><init>(Ls0/m2;)V

    invoke-virtual {p4, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_7
    return v1
.end method
