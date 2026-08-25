.class public final Lr2/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lm1/n$c;

.field private final b:Z

.field private final c:Lk2/n0;

.field private final d:Lr2/l;

.field private e:Z

.field private f:Lr2/s;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lm1/n$c;ZLk2/n0;Lr2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/s;->a:Lm1/n$c;

    iput-boolean p2, p0, Lr2/s;->b:Z

    iput-object p3, p0, Lr2/s;->c:Lk2/n0;

    iput-object p4, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {p3}, Lk2/n0;->p()I

    move-result p1

    iput p1, p0, Lr2/s;->g:I

    return-void
.end method

.method private final A()Z
    .locals 1

    iget-boolean v0, p0, Lr2/s;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {v0}, Lr2/l;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final D(Ljava/util/List;Lr2/l;)V
    .locals 7

    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {v0}, Lr2/l;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lr2/s;->F(Lr2/s;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/s;

    invoke-direct {v1}, Lr2/s;->A()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lr2/s;->d:Lr2/l;

    invoke-virtual {p2, v3}, Lr2/l;->p(Lr2/l;)V

    invoke-direct {v1, v2, p2}, Lr2/s;->D(Ljava/util/List;Lr2/l;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic F(Lr2/s;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lr2/s;->E(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final a(Li2/q;)Ls1/h;
    .locals 12

    invoke-virtual {p0}, Lr2/s;->t()Lr2/s;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {p1}, Ls1/h$a;->a()Ls1/h;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, v0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v1}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v3

    invoke-static {v1}, Lk2/f1;->c(Lk2/f1;)I

    move-result v4

    and-int/2addr v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_8

    move-object v4, v1

    move-object v7, v6

    :goto_1
    if-eqz v4, :cond_8

    instance-of v8, v4, Lk2/f2;

    if-eqz v8, :cond_1

    move-object v8, v4

    check-cast v8, Lk2/f2;

    invoke-interface {v8}, Lk2/f2;->P()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_1
    invoke-virtual {v4}, Lm1/n$c;->G1()I

    move-result v8

    and-int/2addr v8, v3

    if-eqz v8, :cond_7

    instance-of v8, v4, Lk2/n;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lk2/n;

    invoke-virtual {v8}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v8

    move v9, v5

    :goto_2
    const/4 v10, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lm1/n$c;->G1()I

    move-result v11

    and-int/2addr v11, v3

    if-eqz v11, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_2

    move-object v4, v8

    goto :goto_3

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lb1/c;

    const/16 v10, 0x10

    new-array v10, v10, [Lm1/n$c;

    invoke-direct {v7, v10, v5}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v8}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v8

    goto :goto_2

    :cond_6
    if-ne v9, v10, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lm1/n$c;->B1()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v1

    goto :goto_0

    :cond_9
    move-object v4, v6

    :goto_4
    check-cast v4, Lk2/f2;

    if-eqz v4, :cond_a

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {v4, v1}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v6

    :goto_5
    if-nez v1, :cond_b

    invoke-direct {v0, p1}, Lr2/s;->a(Li2/q;)Ls1/h;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 v0, 0x2

    invoke-static {v1, p1, v5, v0, v6}, Li2/p;->a(Li2/q;Li2/q;ZILjava/lang/Object;)Ls1/h;

    move-result-object p1

    return-object p1
.end method

.method private final c(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, Lr2/t;->c(Lr2/s;)Lr2/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {v1}, Lr2/l;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lr2/s$a;

    invoke-direct {v1, v0}, Lr2/s$a;-><init>(Lr2/g;)V

    invoke-direct {p0, v0, v1}, Lr2/s;->d(Lr2/g;Li7/l;)Lr2/s;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->d()Lr2/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr2/l;->d(Lr2/b0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {v0}, Lr2/l;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {v1}, Lr2/x;->d()Lr2/b0;

    move-result-object v1

    invoke-static {v0, v1}, Lr2/m;->a(Lr2/l;Lr2/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lx6/s;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lr2/s$b;

    invoke-direct {v2, v0}, Lr2/s$b;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lr2/s;->d(Lr2/g;Li7/l;)Lr2/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final d(Lr2/g;Li7/l;)Lr2/s;
    .locals 5

    new-instance v0, Lr2/l;

    invoke-direct {v0}, Lr2/l;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr2/l;->v(Z)V

    invoke-virtual {v0, v1}, Lr2/l;->r(Z)V

    invoke-interface {p2, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lr2/s;

    new-instance v3, Lr2/s$c;

    invoke-direct {v3, p2}, Lr2/s$c;-><init>(Li7/l;)V

    new-instance p2, Lk2/n0;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lr2/t;->d(Lr2/s;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lr2/t;->b(Lr2/s;)I

    move-result p1

    :goto_0
    const/4 v4, 0x1

    invoke-direct {p2, v4, p1}, Lk2/n0;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lr2/s;-><init>(Lm1/n$c;ZLk2/n0;Lr2/l;)V

    iput-boolean v4, v2, Lr2/s;->e:Z

    iput-object p0, v2, Lr2/s;->f:Lr2/s;

    return-object v2
.end method

.method private final e(Lk2/n0;Ljava/util/List;Z)V
    .locals 5

    invoke-virtual {p1}, Lk2/n0;->H0()Lb1/c;

    move-result-object p1

    iget-object v0, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p3, :cond_0

    invoke-virtual {v2}, Lk2/n0;->q()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Lk2/j1;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lk2/f1;->p(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lr2/s;->b:Z

    invoke-static {v2, v3}, Lr2/t;->a(Lk2/n0;Z)Lr2/s;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2, p2, p3}, Lr2/s;->e(Lk2/n0;Ljava/util/List;Z)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lr2/s;->F(Lr2/s;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/s;

    invoke-direct {v1}, Lr2/s;->A()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lr2/s;->d:Lr2/l;

    invoke-virtual {v3}, Lr2/l;->m()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {v1, v2, p2}, Lr2/s;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method static synthetic h(Lr2/s;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lr2/s;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final i()Lk2/f2;
    .locals 12

    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {v0}, Lr2/l;->o()Z

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v0

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v2

    invoke-static {v0}, Lk2/f1;->c(Lk2/f1;)I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_13

    invoke-virtual {v0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v0

    move-object v6, v5

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_8

    move-object v7, v0

    move-object v8, v5

    :goto_1
    if-eqz v7, :cond_8

    instance-of v9, v7, Lk2/f2;

    if-eqz v9, :cond_1

    check-cast v7, Lk2/f2;

    invoke-interface {v7}, Lk2/f2;->P()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Lk2/f2;->u1()Z

    move-result v9

    if-eqz v9, :cond_0

    return-object v7

    :cond_0
    if-nez v6, :cond_7

    move-object v6, v7

    goto :goto_4

    :cond_1
    invoke-virtual {v7}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v2

    if-eqz v9, :cond_7

    instance-of v9, v7, Lk2/n;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, Lk2/n;

    invoke-virtual {v9}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v9

    move v10, v3

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lm1/n$c;->G1()I

    move-result v11

    and-int/2addr v11, v2

    if-eqz v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_2

    move-object v7, v9

    goto :goto_3

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lb1/c;

    new-array v11, v1, [Lm1/n$c;

    invoke-direct {v8, v11, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v7, v5

    :cond_4
    invoke-virtual {v8, v9}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v9}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v9

    goto :goto_2

    :cond_6
    if-ne v10, v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v8}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v7

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_9
    :goto_5
    move-object v5, v6

    goto/16 :goto_a

    :cond_a
    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v0

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v2

    invoke-static {v0}, Lk2/f1;->c(Lk2/f1;)I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_13

    invoke-virtual {v0}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_12

    move-object v6, v0

    move-object v7, v5

    :goto_7
    if-eqz v6, :cond_12

    instance-of v8, v6, Lk2/f2;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lk2/f2;

    invoke-interface {v8}, Lk2/f2;->P()Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Lm1/n$c;->G1()I

    move-result v8

    and-int/2addr v8, v2

    if-eqz v8, :cond_11

    instance-of v8, v6, Lk2/n;

    if-eqz v8, :cond_11

    move-object v8, v6

    check-cast v8, Lk2/n;

    invoke-virtual {v8}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v8

    move v9, v3

    :goto_8
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lm1/n$c;->G1()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_c

    move-object v6, v8

    goto :goto_9

    :cond_c
    if-nez v7, :cond_d

    new-instance v7, Lb1/c;

    new-array v10, v1, [Lm1/n$c;

    invoke-direct {v7, v10, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v7, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v6, v5

    :cond_e
    invoke-virtual {v7, v8}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    invoke-virtual {v8}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v8

    goto :goto_8

    :cond_10
    if-ne v9, v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v7}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v6

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Lm1/n$c;->B1()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_13

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_6

    :cond_13
    :goto_a
    check-cast v5, Lk2/f2;

    return-object v5
.end method

.method public static synthetic o(Lr2/s;ZZZILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lr2/s;->b:Z

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lr2/s;->n(ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Lr2/s;->f()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/h1;->M2()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 3

    iget-boolean v0, p0, Lr2/s;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lr2/s;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/n0;->c()Lr2/l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lr2/l;->o()Z

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final E(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, Lr2/s;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-direct {p0, v0, p1, p3}, Lr2/s;->e(Lk2/n0;Ljava/util/List;Z)V

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lr2/s;->c(Ljava/util/List;)V

    :cond_1
    return-object p1
.end method

.method public final b()Lr2/s;
    .locals 5

    new-instance v0, Lr2/s;

    iget-object v1, p0, Lr2/s;->a:Lm1/n$c;

    iget-object v2, p0, Lr2/s;->c:Lk2/n0;

    iget-object v3, p0, Lr2/s;->d:Lr2/l;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, Lr2/s;-><init>(Lm1/n$c;ZLk2/n0;Lr2/l;)V

    return-object v0
.end method

.method public final f()Lk2/h1;
    .locals 2

    iget-boolean v0, p0, Lr2/s;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr2/s;->t()Lr2/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2/s;->f()Lk2/h1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lr2/s;->i()Lk2/f2;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v1

    invoke-static {v0, v1}, Lk2/l;->k(Lk2/k;I)Lk2/h1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ls1/h;
    .locals 2

    invoke-virtual {p0}, Lr2/s;->f()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/h1;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/h1;->n()Li2/q;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lr2/s;->a(Li2/q;)Ls1/h;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ls1/h;
    .locals 2

    invoke-virtual {p0}, Lr2/s;->f()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/h1;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Li2/r;->b(Li2/q;)Ls1/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ls1/h;
    .locals 2

    invoke-virtual {p0}, Lr2/s;->f()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/h1;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Li2/r;->c(Li2/q;)Ls1/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Ls1/h;->e:Ls1/h$a;

    invoke-virtual {v0}, Ls1/h$a;->a()Ls1/h;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lr2/s;->o(Lr2/s;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final n(ZZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {p1}, Lr2/l;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lr2/s;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lr2/s;->h(Lr2/s;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lr2/s;->E(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final p()Lr2/l;
    .locals 2

    invoke-direct {p0}, Lr2/s;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    invoke-virtual {v0}, Lr2/l;->f()Lr2/l;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lr2/s;->D(Ljava/util/List;Lr2/l;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lr2/s;->g:I

    return v0
.end method

.method public final r()Li2/u;
    .locals 1

    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    return-object v0
.end method

.method public final s()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    return-object v0
.end method

.method public final t()Lr2/s;
    .locals 4

    iget-object v0, p0, Lr2/s;->f:Lr2/s;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lr2/s;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/n0;->c()Lr2/l;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lr2/l;->o()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Lk2/j1;->a(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lk2/f1;->p(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-boolean v1, p0, Lr2/s;->b:Z

    invoke-static {v0, v1}, Lr2/t;->a(Lk2/n0;Z)Lr2/s;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, Lr2/s;->f()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/h1;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Li2/r;->e(Li2/q;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Ljava/util/List;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lr2/s;->o(Lr2/s;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Lr2/s;->f()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/h1;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v0}, Lg3/t$a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Ls1/h;
    .locals 2

    invoke-direct {p0}, Lr2/s;->i()Lk2/f2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr2/s;->c:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->n3()Ls1/h;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    iget-object v1, p0, Lr2/s;->d:Lr2/l;

    invoke-static {v1}, Lk2/g2;->a(Lr2/l;)Z

    move-result v1

    invoke-static {v0, v1}, Lk2/g2;->c(Lm1/n$c;Z)Ls1/h;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lr2/l;
    .locals 1

    iget-object v0, p0, Lr2/s;->d:Lr2/l;

    return-object v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lr2/s;->e:Z

    return v0
.end method
