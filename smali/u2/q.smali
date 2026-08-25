.class public final Lu2/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu2/z;


# instance fields
.field private final a:Lu2/e;

.field private final b:Ljava/util/List;

.field private final c:Lw6/g;

.field private final d:Lw6/g;

.field private final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu2/e;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu2/q;->a:Lu2/e;

    move-object/from16 v2, p3

    iput-object v2, v0, Lu2/q;->b:Ljava/util/List;

    sget-object v2, Lw6/k;->f:Lw6/k;

    new-instance v3, Lu2/o;

    invoke-direct {v3, v0}, Lu2/o;-><init>(Lu2/q;)V

    invoke-static {v2, v3}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object v3

    iput-object v3, v0, Lu2/q;->c:Lw6/g;

    new-instance v3, Lu2/p;

    invoke-direct {v3, v0}, Lu2/p;-><init>(Lu2/q;)V

    invoke-static {v2, v3}, Lw6/h;->b(Lw6/k;Li7/a;)Lw6/g;

    move-result-object v2

    iput-object v2, v0, Lu2/q;->d:Lw6/g;

    invoke-virtual/range {p2 .. p2}, Lu2/y2;->L()Lu2/c0;

    move-result-object v2

    invoke-static {v1, v2}, Lu2/g;->k(Lu2/e;Lu2/c0;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu2/e$d;

    invoke-virtual {v7}, Lu2/e$d;->h()I

    move-result v8

    invoke-virtual {v7}, Lu2/e$d;->f()I

    move-result v9

    invoke-static {v1, v8, v9}, Lu2/g;->d(Lu2/e;II)Lu2/e;

    move-result-object v8

    invoke-virtual {v7}, Lu2/e$d;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu2/c0;

    invoke-static {v0, v9, v2}, Lu2/q;->f(Lu2/q;Lu2/c0;Lu2/c0;)Lu2/c0;

    move-result-object v9

    new-instance v10, Lu2/y;

    invoke-virtual {v8}, Lu2/e;->j()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p2

    invoke-virtual {v12, v9}, Lu2/y2;->H(Lu2/c0;)Lu2/y2;

    move-result-object v9

    invoke-virtual {v8}, Lu2/e;->c()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v8

    :cond_0
    move-object v13, v8

    invoke-virtual {v0}, Lu2/q;->i()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lu2/e$d;->h()I

    move-result v14

    invoke-virtual {v7}, Lu2/e$d;->f()I

    move-result v15

    invoke-static {v8, v14, v15}, Lu2/r;->a(Ljava/util/List;II)Ljava/util/List;

    move-result-object v16

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v12, v9

    invoke-static/range {v11 .. v16}, Lu2/a0;->a(Ljava/lang/String;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;Ljava/util/List;)Lu2/z;

    move-result-object v8

    invoke-virtual {v7}, Lu2/e$d;->h()I

    move-result v9

    invoke-virtual {v7}, Lu2/e$d;->f()I

    move-result v7

    invoke-direct {v10, v8, v9, v7}, Lu2/y;-><init>(Lu2/z;II)V

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-object v4, v0, Lu2/q;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Lu2/q;)F
    .locals 0

    invoke-static {p0}, Lu2/q;->j(Lu2/q;)F

    move-result p0

    return p0
.end method

.method public static synthetic e(Lu2/q;)F
    .locals 0

    invoke-static {p0}, Lu2/q;->k(Lu2/q;)F

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lu2/q;Lu2/c0;Lu2/c0;)Lu2/c0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lu2/q;->l(Lu2/c0;Lu2/c0;)Lu2/c0;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lu2/q;)F
    .locals 7

    iget-object p0, p0, Lu2/q;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu2/y;

    invoke-virtual {v1}, Lu2/y;->b()Lu2/z;

    move-result-object v1

    invoke-interface {v1}, Lu2/z;->b()F

    move-result v1

    invoke-static {p0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu2/y;

    invoke-virtual {v5}, Lu2/y;->b()Lu2/z;

    move-result-object v5

    invoke-interface {v5}, Lu2/z;->b()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_1

    move-object v0, v4

    move v1, v5

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    check-cast p0, Lu2/y;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lu2/y;->b()Lu2/z;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lu2/z;->b()F

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static final k(Lu2/q;)F
    .locals 7

    iget-object p0, p0, Lu2/q;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu2/y;

    invoke-virtual {v1}, Lu2/y;->b()Lu2/z;

    move-result-object v1

    invoke-interface {v1}, Lu2/z;->a()F

    move-result v1

    invoke-static {p0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu2/y;

    invoke-virtual {v5}, Lu2/y;->b()Lu2/z;

    move-result-object v5

    invoke-interface {v5}, Lu2/z;->a()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_1

    move-object v0, v4

    move v1, v5

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    check-cast p0, Lu2/y;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lu2/y;->b()Lu2/z;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lu2/z;->a()F

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final l(Lu2/c0;Lu2/c0;)Lu2/c0;
    .locals 14

    invoke-virtual {p1}, Lu2/c0;->i()I

    move-result v0

    sget-object v1, Lf3/l;->b:Lf3/l$a;

    invoke-virtual {v1}, Lf3/l$a;->f()I

    move-result v1

    invoke-static {v0, v1}, Lf3/l;->j(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lu2/c0;->i()I

    move-result v3

    const/16 v12, 0x1fd

    const/4 v13, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Lu2/c0;->b(Lu2/c0;IIJLf3/t;Lu2/f0;Lf3/h;IILf3/v;ILjava/lang/Object;)Lu2/c0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()F
    .locals 1

    iget-object v0, p0, Lu2/q;->c:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, Lu2/q;->d:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 5

    iget-object v0, p0, Lu2/q;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/y;

    invoke-virtual {v4}, Lu2/y;->b()Lu2/z;

    move-result-object v4

    invoke-interface {v4}, Lu2/z;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final g()Lu2/e;
    .locals 1

    iget-object v0, p0, Lu2/q;->a:Lu2/e;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/q;->e:Ljava/util/List;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu2/q;->b:Ljava/util/List;

    return-object v0
.end method
