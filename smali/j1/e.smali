.class public final Lj1/e;
.super Lj1/d;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final s:Lj1/d;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLj1/q;Li7/l;Li7/l;Lj1/d;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lj1/d;-><init>(JLj1/q;Li7/l;Li7/l;)V

    move-object p1, p0

    iput-object p6, p1, Lj1/e;->s:Lj1/d;

    invoke-virtual {p6, p0}, Lj1/d;->m(Lj1/l;)V

    return-void
.end method

.method private final U()V
    .locals 1

    iget-boolean v0, p0, Lj1/e;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/e;->t:Z

    iget-object v0, p0, Lj1/e;->s:Lj1/d;

    invoke-virtual {v0, p0}, Lj1/d;->n(Lj1/l;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public C()Lj1/n;
    .locals 10

    iget-object v0, p0, Lj1/e;->s:Lj1/d;

    invoke-virtual {v0}, Lj1/d;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj1/e;->s:Lj1/d;

    invoke-virtual {v0}, Lj1/l;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lj1/d;->E()Landroidx/collection/q0;

    move-result-object v4

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v7

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, Lj1/e;->s:Lj1/d;

    invoke-virtual {v1}, Lj1/l;->i()J

    move-result-wide v1

    iget-object v3, p0, Lj1/e;->s:Lj1/d;

    invoke-virtual {v3}, Lj1/l;->f()Lj1/q;

    move-result-object v3

    invoke-static {v1, v2, p0, v3}, Lj1/w;->s(JLj1/d;Lj1/q;)Ljava/util/Map;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    :try_start_0
    invoke-static {p0}, Lj1/w;->D(Lj1/l;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/collection/b1;->c()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lj1/e;->s:Lj1/d;

    invoke-virtual {v1}, Lj1/l;->i()J

    move-result-wide v2

    iget-object v1, p0, Lj1/e;->s:Lj1/d;

    invoke-virtual {v1}, Lj1/l;->f()Lj1/q;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lj1/d;->J(JLandroidx/collection/q0;Ljava/util/Map;Lj1/q;)Lj1/n;

    move-result-object v2

    sget-object v3, Lj1/n$b;->a:Lj1/n$b;

    invoke-static {v2, v3}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    monitor-exit v9

    return-object v2

    :cond_5
    :try_start_2
    iget-object v2, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {v2}, Lj1/d;->E()Landroidx/collection/q0;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Landroidx/collection/q0;->i(Landroidx/collection/b1;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {v2, v4}, Lj1/d;->Q(Landroidx/collection/q0;)V

    invoke-virtual {p0, v0}, Lj1/d;->Q(Landroidx/collection/q0;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Lj1/l;->b()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    :goto_2
    iget-object v0, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {v0}, Lj1/l;->i()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Lj7/p;->h(JJ)I

    move-result v0

    if-gez v0, :cond_7

    iget-object v0, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {v0}, Lj1/d;->B()V

    :cond_7
    iget-object v0, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {v0}, Lj1/l;->f()Lj1/q;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Lj1/q;->i(J)Lj1/q;

    move-result-object v2

    invoke-virtual {p0}, Lj1/d;->F()Lj1/q;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj1/q;->g(Lj1/q;)Lj1/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj1/l;->u(Lj1/q;)V

    iget-object v0, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {v0, v7, v8}, Lj1/d;->K(J)V

    iget-object v0, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {p0}, Lj1/l;->y()I

    move-result v2

    invoke-virtual {v0, v2}, Lj1/d;->M(I)V

    iget-object v0, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {p0}, Lj1/d;->F()Lj1/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj1/d;->L(Lj1/q;)V

    iget-object v0, v1, Lj1/e;->s:Lj1/d;

    invoke-virtual {p0}, Lj1/d;->G()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Lj1/d;->N([I)V

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj1/d;->P(Z)V

    invoke-direct {p0}, Lj1/e;->U()V

    invoke-static {p0, v4}, Lk1/b;->c(Lj1/l;Landroidx/collection/b1;)V

    sget-object v0, Lj1/n$b;->a:Lj1/n$b;

    return-object v0

    :goto_3
    monitor-exit v9

    throw v0

    :goto_4
    new-instance v0, Lj1/n$a;

    invoke-direct {v0, p0}, Lj1/n$a;-><init>(Lj1/l;)V

    return-object v0
.end method

.method public d()V
    .locals 1

    invoke-virtual {p0}, Lj1/l;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lj1/d;->d()V

    invoke-direct {p0}, Lj1/e;->U()V

    :cond_0
    return-void
.end method
