.class public final Lj2/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lk2/t1;

.field private final b:Lb1/c;

.field private final c:Lb1/c;

.field private final d:Lb1/c;

.field private final e:Lb1/c;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/t1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/f;->a:Lk2/t1;

    new-instance p1, Lb1/c;

    const/16 v0, 0x10

    new-array v1, v0, [Lk2/c;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj2/f;->b:Lb1/c;

    new-instance p1, Lb1/c;

    new-array v1, v0, [Lj2/c;

    invoke-direct {p1, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj2/f;->c:Lb1/c;

    new-instance p1, Lb1/c;

    new-array v1, v0, [Lk2/n0;

    invoke-direct {p1, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj2/f;->d:Lb1/c;

    new-instance p1, Lb1/c;

    new-array v0, v0, [Lj2/c;

    invoke-direct {p1, v0, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lj2/f;->e:Lb1/c;

    return-void
.end method

.method private final c(Lm1/n$c;Lj2/c;Ljava/util/Set;)V
    .locals 12

    const/16 v0, 0x20

    invoke-static {v0}, Lk2/j1;->a(I)I

    move-result v0

    invoke-interface {p1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v1

    invoke-virtual {v1}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lb1/c;

    const/16 v2, 0x10

    new-array v3, v2, [Lm1/n$c;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p1}, Lk2/k;->x()Lm1/n$c;

    move-result-object p1

    invoke-static {v1, p1, v4}, Lk2/l;->a(Lb1/c;Lm1/n$c;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lb1/c;->b(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Lb1/c;->n()I

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    invoke-virtual {v1, p1}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/n$c;

    invoke-virtual {p1}, Lm1/n$c;->B1()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_b

    move-object v5, p1

    :goto_1
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lm1/n$c;->G1()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Lj2/i;

    if-eqz v9, :cond_3

    check-cast v7, Lj2/i;

    instance-of v9, v7, Lk2/c;

    if-eqz v9, :cond_2

    move-object v9, v7

    check-cast v9, Lk2/c;

    invoke-virtual {v9}, Lk2/c;->h2()Lm1/n$b;

    move-result-object v10

    instance-of v10, v10, Lj2/d;

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lk2/c;->i2()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v9, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v7}, Lj2/i;->I0()Lj2/g;

    move-result-object v7

    invoke-virtual {v7, p2}, Lj2/g;->a(Lj2/c;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lm1/n$c;->G1()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lk2/n;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lk2/n;

    invoke-virtual {v9}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v9

    move v10, v4

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lm1/n$c;->G1()I

    move-result v11

    and-int/2addr v11, v0

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_4

    move-object v7, v9

    goto :goto_4

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lb1/c;

    new-array v11, v2, [Lm1/n$c;

    invoke-direct {v8, v11, v4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lb1/c;->b(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_6
    invoke-virtual {v8, v9}, Lb1/c;->b(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-virtual {v9}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v9

    goto :goto_3

    :cond_8
    if-ne v10, v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v8}, Lk2/l;->b(Lb1/c;)Lm1/n$c;

    move-result-object v7

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    invoke-static {v1, p1, v4}, Lk2/l;->a(Lb1/c;Lm1/n$c;Z)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Lk2/c;Lj2/c;)V
    .locals 1

    iget-object v0, p0, Lj2/f;->b:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj2/f;->c:Lb1/c;

    invoke-virtual {p1, p2}, Lb1/c;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj2/f;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lj2/f;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj2/f;->f:Z

    iget-object v0, p0, Lj2/f;->a:Lk2/t1;

    new-instance v1, Lj2/f$a;

    invoke-direct {v1, p0}, Lj2/f$a;-><init>(Lj2/f;)V

    invoke-interface {v0, v1}, Lk2/t1;->x(Li7/a;)V

    :cond_0
    return-void
.end method

.method public final d(Lk2/c;Lj2/c;)V
    .locals 1

    iget-object v0, p0, Lj2/f;->d:Lb1/c;

    invoke-static {p1}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj2/f;->e:Lb1/c;

    invoke-virtual {p1, p2}, Lb1/c;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj2/f;->b()V

    return-void
.end method

.method public final e()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj2/f;->f:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lj2/f;->d:Lb1/c;

    iget-object v3, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lk2/n0;

    iget-object v6, p0, Lj2/f;->e:Lb1/c;

    iget-object v6, v6, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, Lj2/c;

    invoke-virtual {v5}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v7

    invoke-virtual {v7}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v7

    invoke-virtual {v7}, Lm1/n$c;->L1()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v5

    invoke-virtual {v5}, Lk2/f1;->k()Lm1/n$c;

    move-result-object v5

    invoke-direct {p0, v5, v6, v1}, Lj2/f;->c(Lm1/n$c;Lj2/c;Ljava/util/Set;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lj2/f;->d:Lb1/c;

    invoke-virtual {v2}, Lb1/c;->j()V

    iget-object v2, p0, Lj2/f;->e:Lb1/c;

    invoke-virtual {v2}, Lb1/c;->j()V

    iget-object v2, p0, Lj2/f;->b:Lb1/c;

    iget-object v3, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v4, v3, v0

    check-cast v4, Lk2/c;

    iget-object v5, p0, Lj2/f;->c:Lb1/c;

    iget-object v5, v5, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v5, v5, v0

    check-cast v5, Lj2/c;

    invoke-virtual {v4}, Lm1/n$c;->L1()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-direct {p0, v4, v5, v1}, Lj2/f;->c(Lm1/n$c;Lj2/c;Ljava/util/Set;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lj2/f;->b:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    iget-object v0, p0, Lj2/f;->c:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/c;

    invoke-virtual {v1}, Lk2/c;->n2()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final f(Lk2/c;Lj2/c;)V
    .locals 1

    iget-object v0, p0, Lj2/f;->b:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj2/f;->c:Lb1/c;

    invoke-virtual {p1, p2}, Lb1/c;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj2/f;->b()V

    return-void
.end method
