.class public final Le2/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Li2/q;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Landroidx/collection/m0;

.field private final g:Le2/o;

.field private final h:Landroidx/collection/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li2/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/f;->a:Li2/q;

    new-instance p1, Landroidx/collection/m0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object p1, p0, Le2/f;->f:Landroidx/collection/m0;

    new-instance p1, Le2/o;

    invoke-direct {p1}, Le2/o;-><init>()V

    iput-object p1, p0, Le2/f;->g:Le2/o;

    new-instance p1, Landroidx/collection/j0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroidx/collection/j0;-><init>(I)V

    iput-object p1, p0, Le2/f;->h:Landroidx/collection/j0;

    return-void
.end method

.method public static final synthetic a(Le2/f;Lm1/n$c;)V
    .locals 0

    invoke-direct {p0, p1}, Le2/f;->g(Lm1/n$c;)V

    return-void
.end method

.method private final f(JLandroidx/collection/m0;)V
    .locals 1

    iget-object v0, p0, Le2/f;->g:Le2/o;

    invoke-virtual {v0, p1, p2, p3}, Le2/o;->h(JLandroidx/collection/m0;)V

    return-void
.end method

.method private final g(Lm1/n$c;)V
    .locals 1

    iget-boolean v0, p0, Le2/f;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le2/f;->e:Z

    iget-object v0, p0, Le2/f;->f:Landroidx/collection/m0;

    invoke-virtual {v0, p1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Le2/f;->g:Le2/o;

    invoke-virtual {v0, p1}, Le2/o;->i(Lm1/n$c;)V

    return-void
.end method


# virtual methods
.method public final b(JLjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Le2/f;->g:Le2/o;

    iget-object v4, v0, Le2/f;->h:Landroidx/collection/j0;

    invoke-virtual {v4}, Landroidx/collection/j0;->g()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    const/4 v8, 0x1

    :goto_0
    if-ge v7, v4, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm1/n$c;

    invoke-virtual {v10}, Lm1/n$c;->L1()Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Le2/f$a;

    invoke-direct {v11, v0, v10}, Le2/f$a;-><init>(Le2/f;Lm1/n$c;)V

    invoke-virtual {v10, v11}, Lm1/n$c;->Z1(Li7/a;)V

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v3}, Le2/o;->g()Lb1/c;

    move-result-object v12

    iget-object v13, v12, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v12}, Lb1/c;->n()I

    move-result v12

    move v14, v6

    :goto_1
    if-ge v14, v12, :cond_1

    aget-object v15, v13, v14

    move-object/from16 v16, v15

    check-cast v16, Le2/n;

    invoke-virtual/range {v16 .. v16}, Le2/n;->k()Lm1/n$c;

    move-result-object v5

    invoke-static {v5, v10}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    move-object v15, v11

    :goto_2
    check-cast v15, Le2/n;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Le2/n;->n()V

    invoke-virtual {v15}, Le2/n;->l()Lf2/b;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lf2/b;->a(J)Z

    iget-object v3, v0, Le2/f;->h:Landroidx/collection/j0;

    invoke-virtual {v3, v1, v2}, Landroidx/collection/u;->b(J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Landroidx/collection/m0;

    const/4 v10, 0x1

    invoke-direct {v5, v6, v10, v11}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    invoke-virtual {v3, v1, v2, v5}, Landroidx/collection/j0;->q(JLjava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/collection/m0;

    invoke-virtual {v5, v15}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    move-object v3, v15

    :cond_3
    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    move v8, v6

    :cond_5
    new-instance v5, Le2/n;

    invoke-direct {v5, v10}, Le2/n;-><init>(Lm1/n$c;)V

    invoke-virtual {v5}, Le2/n;->l()Lf2/b;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Lf2/b;->a(J)Z

    iget-object v10, v0, Le2/f;->h:Landroidx/collection/j0;

    invoke-virtual {v10, v1, v2}, Landroidx/collection/u;->b(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Landroidx/collection/m0;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13, v11}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    invoke-virtual {v10, v1, v2, v12}, Landroidx/collection/j0;->q(JLjava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v13, 0x1

    :goto_3
    check-cast v12, Landroidx/collection/m0;

    invoke-virtual {v12, v5}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Le2/o;->g()Lb1/c;

    move-result-object v3

    invoke-virtual {v3, v5}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v3, v5

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz p4, :cond_b

    iget-object v1, v0, Le2/f;->h:Landroidx/collection/j0;

    iget-object v2, v1, Landroidx/collection/u;->b:[J

    iget-object v3, v1, Landroidx/collection/u;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/u;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_b

    move v5, v6

    :goto_5
    aget-wide v7, v1, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_a

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v6

    :goto_6
    if-ge v11, v9, :cond_9

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_8

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v2, v12

    aget-object v12, v3, v12

    check-cast v12, Landroidx/collection/m0;

    invoke-direct {v0, v13, v14, v12}, Le2/f;->f(JLandroidx/collection/m0;)V

    :cond_8
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    if-ne v9, v10, :cond_b

    :cond_a
    if-eq v5, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Le2/f;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le2/f;->d:Z

    return-void

    :cond_0
    iget-object v0, p0, Le2/f;->g:Le2/o;

    invoke-virtual {v0}, Le2/o;->c()V

    return-void
.end method

.method public final d(Le2/h;Z)Z
    .locals 5

    iget-object v0, p0, Le2/f;->g:Le2/o;

    invoke-virtual {p1}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v1

    iget-object v2, p0, Le2/f;->a:Li2/q;

    invoke-virtual {v0, v1, v2, p1, p2}, Le2/o;->a(Landroidx/collection/y;Li2/q;Le2/h;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le2/f;->b:Z

    iget-object v2, p0, Le2/f;->g:Le2/o;

    invoke-virtual {p1}, Le2/h;->b()Landroidx/collection/y;

    move-result-object v3

    iget-object v4, p0, Le2/f;->a:Li2/q;

    invoke-virtual {v2, v3, v4, p1, p2}, Le2/o;->f(Landroidx/collection/y;Li2/q;Le2/h;Z)Z

    move-result p2

    iget-object v2, p0, Le2/f;->g:Le2/o;

    invoke-virtual {v2, p1}, Le2/o;->e(Le2/h;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Le2/f;->b:Z

    iget-boolean p1, p0, Le2/f;->e:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Le2/f;->e:Z

    iget-object p1, p0, Le2/f;->f:Landroidx/collection/m0;

    invoke-virtual {p1}, Landroidx/collection/u0;->e()I

    move-result p1

    move p2, v1

    :goto_1
    if-ge p2, p1, :cond_3

    iget-object v2, p0, Le2/f;->f:Landroidx/collection/m0;

    invoke-virtual {v2, p2}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/n$c;

    invoke-direct {p0, v2}, Le2/f;->g(Lm1/n$c;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Le2/f;->f:Landroidx/collection/m0;

    invoke-virtual {p1}, Landroidx/collection/m0;->u()V

    :cond_4
    iget-boolean p1, p0, Le2/f;->c:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Le2/f;->c:Z

    invoke-virtual {p0}, Le2/f;->e()V

    :cond_5
    iget-boolean p1, p0, Le2/f;->d:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Le2/f;->d:Z

    invoke-virtual {p0}, Le2/f;->c()V

    :cond_6
    return v0
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Le2/f;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le2/f;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Le2/f;->g:Le2/o;

    invoke-virtual {v0}, Le2/o;->d()V

    invoke-virtual {p0}, Le2/f;->c()V

    return-void
.end method
