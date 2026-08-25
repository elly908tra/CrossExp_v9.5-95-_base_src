.class public final Lu2/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lu2/q;

.field private final b:I

.field private final c:Z

.field private final d:F

.field private final e:F

.field private final f:I

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lu2/q;JII)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lu2/n;->a:Lu2/q;

    move/from16 v2, p4

    iput v2, v0, Lu2/n;->b:I

    invoke-static/range {p2 .. p3}, Lg3/b;->n(J)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Lg3/b;->m(J)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lu2/q;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v11, v4

    move v13, v6

    move v6, v11

    :goto_1
    if-ge v6, v5, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu2/y;

    invoke-virtual {v7}, Lu2/y;->b()Lu2/z;

    move-result-object v8

    invoke-static/range {p2 .. p3}, Lg3/b;->l(J)I

    move-result v15

    invoke-static/range {p2 .. p3}, Lg3/b;->g(J)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static/range {p2 .. p3}, Lg3/b;->k(J)I

    move-result v9

    invoke-static {v13}, Lu2/b0;->d(F)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v9, v4}, Lp7/j;->e(II)I

    move-result v9

    :goto_2
    move/from16 v17, v9

    goto :goto_3

    :cond_2
    invoke-static/range {p2 .. p3}, Lg3/b;->k(J)I

    move-result v9

    goto :goto_2

    :goto_3
    const/16 v18, 0x5

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v9

    iget v12, v0, Lu2/n;->b:I

    sub-int/2addr v12, v11

    move/from16 v15, p5

    invoke-static {v8, v9, v10, v12, v15}, Lu2/b0;->c(Lu2/z;JII)Lu2/w;

    move-result-object v8

    invoke-interface {v8}, Lu2/w;->getHeight()F

    move-result v9

    add-float v14, v13, v9

    invoke-interface {v8}, Lu2/w;->t()I

    move-result v9

    add-int v12, v11, v9

    move-object v9, v7

    new-instance v7, Lu2/x;

    move-object v10, v9

    invoke-virtual {v10}, Lu2/y;->c()I

    move-result v9

    invoke-virtual {v10}, Lu2/y;->a()I

    move-result v10

    invoke-direct/range {v7 .. v14}, Lu2/x;-><init>(Lu2/w;IIIIFF)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lu2/w;->w()Z

    move-result v7

    if-nez v7, :cond_4

    iget v7, v0, Lu2/n;->b:I

    if-ne v12, v7, :cond_3

    iget-object v7, v0, Lu2/n;->a:Lu2/q;

    invoke-virtual {v7}, Lu2/q;->h()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lx6/s;->p(Ljava/util/List;)I

    move-result v7

    if-eq v6, v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move v11, v12

    move v13, v14

    goto :goto_1

    :cond_4
    :goto_4
    move v11, v12

    move v13, v14

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    iput v13, v0, Lu2/n;->e:F

    iput v11, v0, Lu2/n;->f:I

    iput-boolean v3, v0, Lu2/n;->c:Z

    iput-object v2, v0, Lu2/n;->h:Ljava/util/List;

    invoke-static/range {p2 .. p3}, Lg3/b;->l(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lu2/n;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_6
    const/4 v6, 0x0

    if-ge v5, v3, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu2/x;

    invoke-virtual {v7}, Lu2/x;->e()Lu2/w;

    move-result-object v8

    invoke-interface {v8}, Lu2/w;->q()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    :goto_7
    if-ge v11, v10, :cond_7

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls1/h;

    if-eqz v12, :cond_6

    invoke-virtual {v7, v12}, Lu2/x;->i(Ls1/h;)Ls1/h;

    move-result-object v12

    goto :goto_8

    :cond_6
    move-object v12, v6

    :goto_8
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v1, v9}, Lx6/s;->x(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lu2/n;->a:Lu2/q;

    invoke-virtual {v3}, Lu2/q;->i()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    iget-object v2, v0, Lu2/n;->a:Lu2/q;

    invoke-virtual {v2}, Lu2/q;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v4, v2, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_9
    invoke-static {v1, v3}, Lx6/s;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_a
    iput-object v1, v0, Lu2/n;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/q;JIILj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lu2/n;-><init>(Lu2/q;JII)V

    return-void
.end method

.method private static final E(Lt1/l3;IILu2/x;)Lw6/z;
    .locals 6

    invoke-virtual {p3}, Lu2/x;->e()Lu2/w;

    move-result-object v0

    invoke-virtual {p3, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-virtual {p3, p2}, Lu2/x;->r(I)I

    move-result p2

    invoke-interface {v0, p1, p2}, Lu2/w;->z(II)Lt1/l3;

    move-result-object p1

    invoke-virtual {p3, p1}, Lu2/x;->j(Lt1/l3;)Lt1/l3;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lt1/k3;->a(Lt1/l3;Lt1/l3;JILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic K(Lu2/n;Lt1/i1;JLt1/w3;Lf3/k;Lv1/h;IILjava/lang/Object;)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->i()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p4

    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object v4, p5

    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p6

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    sget-object v5, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {v5}, Lv1/g$a;->a()I

    move-result v5

    move p9, v5

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, v2

    move-object p8, v3

    move-object p7, v4

    goto :goto_5

    :cond_4
    move p9, p7

    goto :goto_4

    :goto_5
    invoke-virtual/range {p2 .. p9}, Lu2/n;->J(Lt1/i1;JLt1/w3;Lf3/k;Lv1/h;I)V

    return-void
.end method

.method public static synthetic M(Lu2/n;Lt1/i1;Lt1/f1;FLt1/w3;Lf3/k;Lv1/h;IILjava/lang/Object;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x7fc00000    # Float.NaN

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p6

    :goto_2
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    sget-object p3, Lv1/g;->t:Lv1/g$a;

    invoke-virtual {p3}, Lv1/g$a;->a()I

    move-result p3

    move v7, p3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_4

    :cond_4
    move v7, p7

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v7}, Lu2/n;->L(Lt1/i1;Lt1/f1;FLt1/w3;Lf3/k;Lv1/h;I)V

    return-void
.end method

.method private final N(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v1

    invoke-virtual {v1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object p1

    invoke-virtual {p1}, Lu2/e;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final O(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v1

    invoke-virtual {v1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object p1

    invoke-virtual {p1}, Lu2/e;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final P(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget v1, p0, Lu2/n;->f:I

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lineIndex("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lu2/n;->f:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(J[FLj7/g0;Lj7/f0;Lu2/x;)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lu2/n;->d(J[FLj7/g0;Lj7/f0;Lu2/x;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt1/l3;IILu2/x;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu2/n;->E(Lt1/l3;IILu2/x;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d(J[FLj7/g0;Lj7/f0;Lu2/x;)Lw6/z;
    .locals 3

    invoke-virtual {p5}, Lu2/x;->f()I

    move-result v0

    invoke-static {p0, p1}, Lu2/w2;->l(J)I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p5}, Lu2/x;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lu2/w2;->l(J)I

    move-result v0

    :goto_0
    invoke-virtual {p5}, Lu2/x;->b()I

    move-result v1

    invoke-static {p0, p1}, Lu2/w2;->k(J)I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p5}, Lu2/x;->b()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lu2/w2;->k(J)I

    move-result p0

    :goto_1
    invoke-virtual {p5, v0}, Lu2/x;->r(I)I

    move-result p1

    invoke-virtual {p5, p0}, Lu2/x;->r(I)I

    move-result p0

    invoke-static {p1, p0}, Lu2/x2;->b(II)J

    move-result-wide p0

    invoke-virtual {p5}, Lu2/x;->e()Lu2/w;

    move-result-object v0

    iget v1, p3, Lj7/g0;->c:I

    invoke-interface {v0, p0, p1, p2, v1}, Lu2/w;->d(J[FI)V

    iget v0, p3, Lj7/g0;->c:I

    invoke-static {p0, p1}, Lu2/w2;->j(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    add-int/2addr v0, p0

    iget p0, p3, Lj7/g0;->c:I

    :goto_2
    if-ge p0, v0, :cond_2

    add-int/lit8 p1, p0, 0x1

    aget v1, p2, p1

    iget v2, p4, Lj7/f0;->c:F

    add-float/2addr v1, v2

    aput v1, p2, p1

    add-int/lit8 p1, p0, 0x3

    aget v1, p2, p1

    add-float/2addr v1, v2

    aput v1, p2, p1

    add-int/lit8 p0, p0, 0x4

    goto :goto_2

    :cond_2
    iput v0, p3, Lj7/g0;->c:I

    iget p0, p4, Lj7/f0;->c:F

    invoke-virtual {p5}, Lu2/x;->e()Lu2/w;

    move-result-object p1

    invoke-interface {p1}, Lu2/w;->getHeight()F

    move-result p1

    add-float/2addr p0, p1

    iput p0, p4, Lj7/f0;->c:F

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final e()Lu2/e;
    .locals 1

    iget-object v0, p0, Lu2/n;->a:Lu2/q;

    invoke-virtual {v0}, Lu2/q;->g()Lu2/e;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lu2/n;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lu2/n;->q(IZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(J)I
    .locals 3

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Lu2/t;->e(Ljava/util/List;F)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->d()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lu2/x;->f()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1, p2}, Lu2/x;->q(J)J

    move-result-wide p1

    invoke-interface {v1, p1, p2}, Lu2/w;->o(J)I

    move-result p1

    invoke-virtual {v0, p1}, Lu2/x;->m(I)I

    move-result p1

    return p1
.end method

.method public final B(I)Lf3/i;
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->O(I)V

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->e(I)Lf3/i;

    move-result-object p1

    return-object p1
.end method

.method public final C()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    return-object v0
.end method

.method public final D(II)Lt1/l3;
    .locals 5

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") or End("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range [0.."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v1

    invoke-virtual {v1}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), or start > end!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-static {}, Lt1/u0;->a()Lt1/l3;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lt1/u0;->a()Lt1/l3;

    move-result-object v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {p1, p2}, Lu2/x2;->b(II)J

    move-result-wide v2

    new-instance v4, Lu2/m;

    invoke-direct {v4, v0, p1, p2}, Lu2/m;-><init>(Lt1/l3;II)V

    invoke-static {v1, v2, v3, v4}, Lu2/t;->f(Ljava/util/List;JLi7/l;)V

    return-object v0
.end method

.method public final F()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/n;->g:Ljava/util/List;

    return-object v0
.end method

.method public final G(Ls1/h;ILu2/r2;)J
    .locals 11

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-virtual {p1}, Ls1/h;->k()F

    move-result v1

    invoke-static {v0, v1}, Lu2/t;->e(Ljava/util/List;F)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/x;

    invoke-virtual {v1}, Lu2/x;->a()F

    move-result v1

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_5

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v1}, Lx6/s;->p(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-virtual {p1}, Ls1/h;->e()F

    move-result v2

    invoke-static {v1, v2}, Lu2/t;->e(Ljava/util/List;F)I

    move-result v1

    sget-object v2, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v2}, Lu2/w2$a;->a()J

    move-result-wide v2

    :goto_0
    sget-object v4, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v4}, Lu2/w2$a;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lu2/w2;->g(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    if-gt v0, v1, :cond_1

    iget-object v2, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu2/x;

    invoke-virtual {v3}, Lu2/x;->e()Lu2/w;

    move-result-object v2

    invoke-virtual {v3, p1}, Lu2/x;->p(Ls1/h;)Ls1/h;

    move-result-object v4

    invoke-interface {v2, v4, p2, p3}, Lu2/w;->f(Ls1/h;ILu2/r2;)J

    move-result-wide v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lu2/x;->l(Lu2/x;JZILjava/lang/Object;)J

    move-result-wide v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lu2/w2$a;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lu2/w2;->g(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lu2/w2$a;->a()J

    move-result-wide p1

    return-wide p1

    :cond_2
    invoke-virtual {v4}, Lu2/w2$a;->a()J

    move-result-wide v4

    :goto_1
    sget-object v6, Lu2/w2;->b:Lu2/w2$a;

    invoke-virtual {v6}, Lu2/w2$a;->a()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Lu2/w2;->g(JJ)Z

    move-result v7

    if-eqz v7, :cond_3

    if-gt v0, v1, :cond_3

    iget-object v4, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu2/x;

    invoke-virtual {v5}, Lu2/x;->e()Lu2/w;

    move-result-object v4

    invoke-virtual {v5, p1}, Lu2/x;->p(Ls1/h;)Ls1/h;

    move-result-object v6

    invoke-interface {v4, v6, p2, p3}, Lu2/w;->f(Ls1/h;ILu2/r2;)J

    move-result-wide v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lu2/x;->l(Lu2/x;JZILjava/lang/Object;)J

    move-result-wide v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lu2/w2$a;->a()J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, Lu2/w2;->g(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    return-wide v2

    :cond_4
    invoke-static {v2, v3}, Lu2/w2;->n(J)I

    move-result p1

    invoke-static {v4, v5}, Lu2/w2;->i(J)I

    move-result p2

    invoke-static {p1, p2}, Lu2/x2;->b(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    :goto_2
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu2/x;

    invoke-virtual {v1}, Lu2/x;->e()Lu2/w;

    move-result-object v0

    invoke-virtual {v1, p1}, Lu2/x;->p(Ls1/h;)Ls1/h;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lu2/w;->f(Ls1/h;ILu2/r2;)J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lu2/x;->l(Lu2/x;JZILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final H()F
    .locals 1

    iget v0, p0, Lu2/n;->d:F

    return v0
.end method

.method public final I(I)J
    .locals 3

    invoke-direct {p0, p1}, Lu2/n;->O(I)V

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->j(I)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lu2/x;->k(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J(Lt1/i1;JLt1/w3;Lf3/k;Lv1/h;I)V
    .locals 12

    invoke-interface {p1}, Lt1/i1;->j()V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/x;

    invoke-virtual {v3}, Lu2/x;->e()Lu2/w;

    move-result-object v4

    move-object v5, p1

    move-wide v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, Lu2/w;->c(Lt1/i1;JLt1/w3;Lf3/k;Lv1/h;I)V

    invoke-virtual {v3}, Lu2/x;->e()Lu2/w;

    move-result-object v3

    invoke-interface {v3}, Lu2/w;->getHeight()F

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p1, v4, v3}, Lt1/i1;->c(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lt1/i1;->p()V

    return-void
.end method

.method public final L(Lt1/i1;Lt1/f1;FLt1/w3;Lf3/k;Lv1/h;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lc3/b;->a(Lu2/n;Lt1/i1;Lt1/f1;FLt1/w3;Lf3/k;Lv1/h;I)V

    return-void
.end method

.method public final c(J[FI)[F
    .locals 7

    invoke-static {p1, p2}, Lu2/w2;->l(J)I

    move-result v0

    invoke-direct {p0, v0}, Lu2/n;->N(I)V

    invoke-static {p1, p2}, Lu2/w2;->k(J)I

    move-result v0

    invoke-direct {p0, v0}, Lu2/n;->O(I)V

    new-instance v5, Lj7/g0;

    invoke-direct {v5}, Lj7/g0;-><init>()V

    iput p4, v5, Lj7/g0;->c:I

    new-instance v6, Lj7/f0;

    invoke-direct {v6}, Lj7/f0;-><init>()V

    iget-object p4, p0, Lu2/n;->h:Ljava/util/List;

    new-instance v1, Lu2/l;

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lu2/l;-><init>(J[FLj7/g0;Lj7/f0;)V

    invoke-static {p4, v2, v3, v1}, Lu2/t;->f(Ljava/util/List;JLi7/l;)V

    return-object v4
.end method

.method public final f(I)Lf3/i;
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->O(I)V

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->m(I)Lf3/i;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Ls1/h;
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->N(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->b(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->p(I)Ls1/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu2/x;->i(Ls1/h;)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)Ls1/h;
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->O(I)V

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->i(I)Ls1/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu2/x;->i(Ls1/h;)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lu2/n;->c:Z

    return v0
.end method

.method public final j()F
    .locals 2

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v0

    invoke-interface {v0}, Lu2/w;->l()F

    move-result v0

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lu2/n;->e:F

    return v0
.end method

.method public final l(IZ)F
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->O(I)V

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-interface {v1, p1, p2}, Lu2/w;->A(IZ)F

    move-result p1

    return p1
.end method

.method public final m()Lu2/q;
    .locals 1

    iget-object v0, p0, Lu2/n;->a:Lu2/q;

    return-object v0
.end method

.method public final n()F
    .locals 2

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-interface {v1}, Lu2/w;->h()F

    move-result v1

    invoke-virtual {v0, v1}, Lu2/x;->o(F)F

    move-result v0

    return v0
.end method

.method public final o(I)F
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->P(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->d(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->s(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->n(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lu2/x;->o(F)F

    move-result p1

    return p1
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lu2/n;->f:I

    return v0
.end method

.method public final q(IZ)I
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->P(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->d(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->s(I)I

    move-result p1

    invoke-interface {v1, p1, p2}, Lu2/w;->s(IZ)I

    move-result p1

    invoke-virtual {v0, p1}, Lu2/x;->m(I)I

    move-result p1

    return p1
.end method

.method public final s(I)I
    .locals 2

    invoke-direct {p0}, Lu2/n;->e()Lu2/e;

    move-result-object v0

    invoke-virtual {v0}, Lu2/e;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->r(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->k(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lu2/x;->n(I)I

    move-result p1

    return p1
.end method

.method public final t(F)I
    .locals 2

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->e(Ljava/util/List;F)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->d()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lu2/x;->g()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->t(F)F

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->y(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lu2/x;->n(I)I

    move-result p1

    return p1
.end method

.method public final u(I)F
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->P(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->d(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->s(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->v(I)F

    move-result p1

    return p1
.end method

.method public final v(I)F
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->P(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->d(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->s(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->B(I)F

    move-result p1

    return p1
.end method

.method public final w(I)F
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->P(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->d(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->s(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->u(I)F

    move-result p1

    return p1
.end method

.method public final x(I)I
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->P(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->d(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->s(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->r(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lu2/x;->m(I)I

    move-result p1

    return p1
.end method

.method public final y(I)F
    .locals 2

    invoke-direct {p0, p1}, Lu2/n;->P(I)V

    iget-object v0, p0, Lu2/n;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lu2/t;->d(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Lu2/n;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/x;

    invoke-virtual {v0}, Lu2/x;->e()Lu2/w;

    move-result-object v1

    invoke-virtual {v0, p1}, Lu2/x;->s(I)I

    move-result p1

    invoke-interface {v1, p1}, Lu2/w;->g(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lu2/x;->o(F)F

    move-result p1

    return p1
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lu2/n;->b:I

    return v0
.end method
