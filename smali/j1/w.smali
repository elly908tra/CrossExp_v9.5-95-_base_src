.class public abstract Lj1/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li7/l;

.field private static final b:J

.field private static final c:Lh1/p;

.field private static final d:Ljava/lang/Object;

.field private static e:Lj1/q;

.field private static f:J

.field private static final g:Lj1/o;

.field private static final h:Lj1/i0;

.field private static i:Ljava/util/List;

.field private static j:Ljava/util/List;

.field private static final k:Lj1/b;

.field private static final l:Lj1/l;

.field private static m:Lh1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj1/s;

    invoke-direct {v0}, Lj1/s;-><init>()V

    sput-object v0, Lj1/w;->a:Li7/l;

    new-instance v0, Lh1/p;

    invoke-direct {v0}, Lh1/p;-><init>()V

    sput-object v0, Lj1/w;->c:Lh1/p;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1/w;->d:Ljava/lang/Object;

    sget-object v0, Lj1/q;->i:Lj1/q$a;

    invoke-virtual {v0}, Lj1/q$a;->a()Lj1/q;

    move-result-object v1

    sput-object v1, Lj1/w;->e:Lj1/q;

    const/4 v1, 0x1

    invoke-static {v1}, Lj1/r;->c(I)J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v2, v4

    sput-wide v2, Lj1/w;->f:J

    new-instance v1, Lj1/o;

    invoke-direct {v1}, Lj1/o;-><init>()V

    sput-object v1, Lj1/w;->g:Lj1/o;

    new-instance v1, Lj1/i0;

    invoke-direct {v1}, Lj1/i0;-><init>()V

    sput-object v1, Lj1/w;->h:Lj1/i0;

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lj1/w;->i:Ljava/util/List;

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lj1/w;->j:Ljava/util/List;

    sget-wide v1, Lj1/w;->f:J

    add-long/2addr v4, v1

    sput-wide v4, Lj1/w;->f:J

    invoke-virtual {v0}, Lj1/q$a;->a()Lj1/q;

    move-result-object v0

    new-instance v3, Lj1/b;

    invoke-direct {v3, v1, v2, v0}, Lj1/b;-><init>(JLj1/q;)V

    sget-object v0, Lj1/w;->e:Lj1/q;

    invoke-virtual {v3}, Lj1/l;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj1/q;->m(J)Lj1/q;

    move-result-object v0

    sput-object v0, Lj1/w;->e:Lj1/q;

    sput-object v3, Lj1/w;->k:Lj1/b;

    sput-object v3, Lj1/w;->l:Lj1/l;

    new-instance v0, Lh1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/a;-><init>(I)V

    sput-object v0, Lj1/w;->m:Lh1/a;

    return-void
.end method

.method public static final synthetic A(J)V
    .locals 0

    sput-wide p0, Lj1/w;->f:J

    return-void
.end method

.method public static final synthetic B(Lj1/q;)V
    .locals 0

    sput-object p0, Lj1/w;->e:Lj1/q;

    return-void
.end method

.method public static final synthetic C(Li7/l;)Lj1/l;
    .locals 0

    invoke-static {p0}, Lj1/w;->i0(Li7/l;)Lj1/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lj1/l;)V
    .locals 0

    invoke-static {p0}, Lj1/w;->o0(Lj1/l;)V

    return-void
.end method

.method public static final E(Lj1/q;JJ)Lj1/q;
    .locals 2

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lj7/p;->h(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lj1/q;->m(J)Lj1/q;

    move-result-object p0

    const/4 v0, 0x1

    int-to-long v0, v0

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static final F(Li7/l;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lj1/w;->k:Lj1/b;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lj1/d;->E()Landroidx/collection/q0;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lj1/w;->m:Lh1/a;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lh1/a;->a(I)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    :goto_0
    invoke-static {v0, p0}, Lj1/w;->h0(Lj1/b;Li7/l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v3, -0x1

    :try_start_1
    sget-object v4, Lj1/w;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li7/p;

    invoke-static {v2}, Lb1/f;->a(Landroidx/collection/b1;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v7, v8, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v0, Lj1/w;->m:Lh1/a;

    invoke-virtual {v0, v3}, Lh1/a;->a(I)I

    goto :goto_3

    :goto_2
    sget-object v0, Lj1/w;->m:Lh1/a;

    invoke-virtual {v0, v3}, Lh1/a;->a(I)I

    throw p0

    :cond_2
    :goto_3
    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    invoke-static {}, Lj1/w;->H()V

    if-eqz v2, :cond_7

    iget-object v3, v2, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/b1;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    move v5, v1

    :goto_4
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_5
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Lj1/m0;

    invoke-static {v11}, Lj1/w;->b0(Lj1/m0;)V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_3
    :goto_6
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_4
    if-ne v8, v9, :cond_6

    :cond_5
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    monitor-exit v0

    return-object p0

    :goto_7
    monitor-exit v0

    throw p0

    :goto_8
    monitor-exit v1

    throw p0
.end method

.method private static final G()V
    .locals 1

    sget-object v0, Lj1/w;->a:Li7/l;

    invoke-static {v0}, Lj1/w;->F(Li7/l;)Ljava/lang/Object;

    return-void
.end method

.method private static final H()V
    .locals 7

    sget-object v0, Lj1/w;->h:Lj1/i0;

    invoke-virtual {v0}, Lj1/i0;->e()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    invoke-virtual {v0}, Lj1/i0;->f()[Lh1/x;

    move-result-object v6

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Lj1/m0;

    invoke-static {v5}, Lj1/w;->a0(Lj1/m0;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v4, v3, :cond_1

    invoke-virtual {v0}, Lj1/i0;->f()[Lh1/x;

    move-result-object v5

    aput-object v6, v5, v4

    invoke-virtual {v0}, Lj1/i0;->d()[I

    move-result-object v5

    invoke-virtual {v0}, Lj1/i0;->d()[I

    move-result-object v6

    aget v6, v6, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0}, Lj1/i0;->f()[Lh1/x;

    move-result-object v6

    aput-object v5, v6, v3

    invoke-virtual {v0}, Lj1/i0;->d()[I

    move-result-object v6

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lj1/i0;->g(I)V

    :cond_5
    return-void
.end method

.method private static final I(Lj1/l;Li7/l;Z)Lj1/l;
    .locals 8

    instance-of v0, p0, Lj1/d;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lj1/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lj1/r0;-><init>(Lj1/l;Li7/l;ZZ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v2, Lj1/q0;

    if-eqz v0, :cond_2

    check-cast p0, Lj1/d;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lj1/q0;-><init>(Lj1/d;Li7/l;Li7/l;ZZ)V

    return-object v2
.end method

.method static synthetic J(Lj1/l;Li7/l;ZILjava/lang/Object;)Lj1/l;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Lj1/w;->I(Lj1/l;Li7/l;Z)Lj1/l;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lj1/o0;)Lj1/o0;
    .locals 4

    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v0}, Lj1/l$a;->c()Lj1/l;

    move-result-object v1

    invoke-virtual {v1}, Lj1/l;->i()J

    move-result-wide v2

    invoke-virtual {v1}, Lj1/l;->f()Lj1/q;

    move-result-object v1

    invoke-static {p0, v2, v3, v1}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lj1/l$a;->c()Lj1/l;

    move-result-object v0

    invoke-virtual {v0}, Lj1/l;->i()J

    move-result-wide v2

    invoke-virtual {v0}, Lj1/l;->f()Lj1/q;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lj1/w;->c0()Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    return-object v1
.end method

.method public static final L(Lj1/o0;Lj1/l;)Lj1/o0;
    .locals 3

    invoke-virtual {p1}, Lj1/l;->i()J

    move-result-wide v0

    invoke-virtual {p1}, Lj1/l;->f()Lj1/q;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lj1/l;->i()J

    move-result-wide v1

    invoke-virtual {p1}, Lj1/l;->f()Lj1/q;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lj1/w;->c0()Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static final M()Lj1/l;
    .locals 1

    sget-object v0, Lj1/w;->c:Lh1/p;

    invoke-virtual {v0}, Lh1/p;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/l;

    if-nez v0, :cond_0

    sget-object v0, Lj1/w;->k:Lj1/b;

    :cond_0
    return-object v0
.end method

.method private static final N(Lj1/q;)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final O()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lj1/w;->d:Ljava/lang/Object;

    return-object v0
.end method

.method private static final P(Li7/l;Li7/l;Z)Li7/l;
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance p2, Lj1/t;

    invoke-direct {p2, p0, p1}, Lj1/t;-><init>(Li7/l;Li7/l;)V

    return-object p2

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method static synthetic Q(Li7/l;Li7/l;ZILjava/lang/Object;)Li7/l;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lj1/w;->P(Li7/l;Li7/l;Z)Li7/l;

    move-result-object p0

    return-object p0
.end method

.method private static final R(Li7/l;Li7/l;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-interface {p0, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final S(Li7/l;Li7/l;)Li7/l;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eq p0, p1, :cond_0

    new-instance v0, Lj1/u;

    invoke-direct {v0, p0, p1}, Lj1/u;-><init>(Li7/l;Li7/l;)V

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method private static final T(Li7/l;Li7/l;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-interface {p0, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final U(Lj1/o0;Lj1/m0;)Lj1/o0;
    .locals 3

    invoke-static {p1}, Lj1/w;->l0(Lj1/m0;)Lj1/o0;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lj1/o0;->h(J)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lj1/o0;->d(J)Lj1/o0;

    move-result-object p0

    invoke-interface {p1}, Lj1/m0;->e()Lj1/o0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj1/o0;->g(Lj1/o0;)V

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.newOverwritableRecordLocked"

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lj1/m0;->o(Lj1/o0;)V

    invoke-static {p0, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final V(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;
    .locals 1

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1, p2}, Lj1/w;->W(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final W(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;
    .locals 2

    invoke-static {p0, p1}, Lj1/w;->U(Lj1/o0;Lj1/m0;)Lj1/o0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj1/o0;->c(Lj1/o0;)V

    invoke-virtual {p2}, Lj1/l;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj1/o0;->h(J)V

    return-object p1
.end method

.method public static final X(Lj1/l;Lj1/m0;)V
    .locals 1

    invoke-virtual {p0}, Lj1/l;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lj1/l;->w(I)V

    invoke-virtual {p0}, Lj1/l;->k()Li7/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final Y(JLj1/d;Lj1/q;)Ljava/util/Map;
    .locals 21

    move-wide/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lj1/d;->E()Landroidx/collection/q0;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lj1/l;->f()Lj1/q;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lj1/l;->i()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lj1/q;->m(J)Lj1/q;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lj1/d;->F()Lj1/q;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj1/q;->l(Lj1/q;)Lj1/q;

    move-result-object v4

    iget-object v5, v2, Landroidx/collection/b1;->b:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/b1;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move-object v9, v3

    const/4 v8, 0x0

    :goto_0
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_8

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lj1/m0;

    move-object/from16 v16, v3

    invoke-interface {v15}, Lj1/m0;->e()Lj1/o0;

    move-result-object v3

    move-object/from16 v7, p3

    move/from16 v18, v13

    invoke-static {v3, v0, v1, v7}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object v13

    if-nez v13, :cond_1

    move-object/from16 v19, v2

    goto :goto_2

    :cond_1
    move-object/from16 v19, v2

    invoke-static {v3, v0, v1, v4}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_2
    goto :goto_3

    :cond_2
    invoke-static {v13, v2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_6

    invoke-virtual/range {p2 .. p2}, Lj1/l;->i()J

    move-result-wide v0

    move-object/from16 v20, v4

    invoke-virtual/range {p2 .. p2}, Lj1/l;->f()Lj1/q;

    move-result-object v4

    invoke-static {v3, v0, v1, v4}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v15, v2, v13, v0}, Lj1/m0;->i(Lj1/o0;Lj1/o0;Lj1/o0;)Lj1/o0;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :cond_3
    move-object v1, v9

    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v1

    goto :goto_4

    :cond_4
    return-object v16

    :cond_5
    invoke-static {}, Lj1/w;->c0()Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0

    :cond_6
    :goto_3
    move-object/from16 v20, v4

    goto :goto_4

    :cond_7
    move-object/from16 v7, p3

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move/from16 v18, v13

    :goto_4
    shr-long v10, v10, v18

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p0

    move-object/from16 v3, v16

    move/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto :goto_1

    :cond_8
    move-object/from16 v7, p3

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move v0, v13

    if-ne v12, v0, :cond_9

    goto :goto_5

    :cond_9
    return-object v9

    :cond_a
    move-object/from16 v7, p3

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    :goto_5
    if-eq v8, v6, :cond_b

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p0

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto/16 :goto_0

    :cond_b
    return-object v9

    :cond_c
    move-object/from16 v16, v3

    return-object v16
.end method

.method public static final Z(Lj1/o0;Lj1/m0;Lj1/l;Lj1/o0;)Lj1/o0;
    .locals 4

    invoke-virtual {p2}, Lj1/l;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lj1/l;->p(Lj1/m0;)V

    :cond_0
    invoke-virtual {p2}, Lj1/l;->i()J

    move-result-wide v0

    invoke-virtual {p3}, Lj1/o0;->f()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    return-object p3

    :cond_1
    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, Lj1/w;->U(Lj1/o0;Lj1/m0;)Lj1/o0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0, v0, v1}, Lj1/o0;->h(J)V

    invoke-virtual {p3}, Lj1/o0;->f()J

    move-result-wide v0

    const/4 p3, 0x1

    invoke-static {p3}, Lj1/r;->c(I)J

    move-result-wide v2

    cmp-long p3, v0, v2

    if-eqz p3, :cond_2

    invoke-virtual {p2, p1}, Lj1/l;->p(Lj1/m0;)V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public static synthetic a(Li7/l;Li7/l;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/w;->T(Li7/l;Li7/l;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Lj1/m0;)Z
    .locals 13

    invoke-interface {p0}, Lj1/m0;->e()Lj1/o0;

    move-result-object v0

    sget-object v1, Lj1/w;->g:Lj1/o;

    sget-wide v2, Lj1/w;->f:J

    invoke-virtual {v1, v2, v3}, Lj1/o;->e(J)J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lj1/o0;->f()J

    move-result-wide v7

    sget-wide v9, Lj1/w;->b:J

    cmp-long v9, v7, v9

    if-eqz v9, :cond_7

    invoke-static {v7, v8, v1, v2}, Lj7/p;->h(JJ)I

    move-result v7

    if-gez v7, :cond_6

    if-nez v3, :cond_0

    add-int/lit8 v6, v6, 0x1

    move-object v3, v0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lj1/o0;->f()J

    move-result-wide v7

    invoke-virtual {v3}, Lj1/o0;->f()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lj7/p;->h(JJ)I

    move-result v7

    if-gez v7, :cond_1

    move-object v7, v3

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    if-nez v5, :cond_5

    invoke-interface {p0}, Lj1/m0;->e()Lj1/o0;

    move-result-object v5

    move-object v8, v5

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lj1/o0;->f()J

    move-result-wide v9

    invoke-static {v9, v10, v1, v2}, Lj7/p;->h(JJ)I

    move-result v9

    if-ltz v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lj1/o0;->f()J

    move-result-wide v9

    invoke-virtual {v5}, Lj1/o0;->f()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lj7/p;->h(JJ)I

    move-result v9

    if-gez v9, :cond_3

    move-object v8, v5

    :cond_3
    invoke-virtual {v5}, Lj1/o0;->e()Lj1/o0;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v8

    :cond_5
    :goto_3
    sget-wide v8, Lj1/w;->b:J

    invoke-virtual {v3, v8, v9}, Lj1/o0;->h(J)V

    invoke-virtual {v3, v5}, Lj1/o0;->c(Lj1/o0;)V

    move-object v3, v7

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lj1/o0;->e()Lj1/o0;

    move-result-object v0

    goto :goto_0

    :cond_8
    const/4 p0, 0x1

    if-le v6, p0, :cond_9

    return p0

    :cond_9
    return v4
.end method

.method public static synthetic b(Li7/l;Lj1/q;)Lj1/l;
    .locals 0

    invoke-static {p0, p1}, Lj1/w;->j0(Li7/l;Lj1/q;)Lj1/l;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(Lj1/m0;)V
    .locals 1

    invoke-static {p0}, Lj1/w;->a0(Lj1/m0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lj1/w;->h:Lj1/i0;

    invoke-virtual {v0, p0}, Lj1/i0;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Li7/l;Li7/l;Ljava/lang/Object;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/w;->R(Li7/l;Li7/l;Ljava/lang/Object;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final c0()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Lj1/q;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lj1/w;->N(Lj1/q;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Lj1/o0;JLj1/q;)Lj1/o0;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0, p1, p2, p3}, Lj1/w;->n0(Lj1/o0;JLj1/q;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lj1/o0;->f()J

    move-result-wide v2

    invoke-virtual {p0}, Lj1/o0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lj7/p;->h(JJ)I

    move-result v2

    if-gez v2, :cond_1

    :goto_1
    move-object v1, p0

    :cond_1
    invoke-virtual {p0}, Lj1/o0;->e()Lj1/o0;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final synthetic e(Li7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lj1/w;->F(Li7/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lj1/o0;Lj1/m0;)Lj1/o0;
    .locals 4

    sget-object v0, Lj1/l;->e:Lj1/l$a;

    invoke-virtual {v0}, Lj1/l$a;->c()Lj1/l;

    move-result-object v1

    invoke-virtual {v1}, Lj1/l;->g()Li7/l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lj1/l;->i()J

    move-result-wide v2

    invoke-virtual {v1}, Lj1/l;->f()Lj1/q;

    move-result-object v1

    invoke-static {p0, v2, v3, v1}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Lj1/l$a;->c()Lj1/l;

    move-result-object v0

    invoke-interface {p1}, Lj1/m0;->e()Lj1/o0;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable"

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj1/l;->i()J

    move-result-wide v1

    invoke-virtual {v0}, Lj1/l;->f()Lj1/q;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-static {}, Lj1/w;->c0()Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    return-object p0
.end method

.method public static final synthetic f()V
    .locals 0

    invoke-static {}, Lj1/w;->G()V

    return-void
.end method

.method public static final f0(I)V
    .locals 1

    sget-object v0, Lj1/w;->g:Lj1/o;

    invoke-virtual {v0, p0}, Lj1/o;->f(I)V

    return-void
.end method

.method public static final synthetic g()V
    .locals 0

    invoke-static {}, Lj1/w;->H()V

    return-void
.end method

.method private static final g0()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic h(Lj1/l;Li7/l;Z)Lj1/l;
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/w;->I(Lj1/l;Li7/l;Z)Lj1/l;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Lj1/b;Li7/l;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v0

    sget-object v2, Lj1/w;->e:Lj1/q;

    invoke-virtual {v2, v0, v1}, Lj1/q;->i(J)Lj1/q;

    move-result-object v2

    invoke-interface {p1, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-wide v2, Lj1/w;->f:J

    const/4 v4, 0x1

    int-to-long v4, v4

    add-long/2addr v4, v2

    sput-wide v4, Lj1/w;->f:J

    sget-object v4, Lj1/w;->e:Lj1/q;

    invoke-virtual {v4, v0, v1}, Lj1/q;->i(J)Lj1/q;

    move-result-object v0

    sput-object v0, Lj1/w;->e:Lj1/q;

    invoke-virtual {p0, v2, v3}, Lj1/l;->v(J)V

    sget-object v0, Lj1/w;->e:Lj1/q;

    invoke-virtual {p0, v0}, Lj1/l;->u(Lj1/q;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj1/d;->w(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj1/d;->Q(Landroidx/collection/q0;)V

    invoke-virtual {p0}, Lj1/l;->q()V

    sget-object p0, Lj1/w;->e:Lj1/q;

    invoke-virtual {p0, v2, v3}, Lj1/q;->m(J)Lj1/q;

    move-result-object p0

    sput-object p0, Lj1/w;->e:Lj1/q;

    return-object p1
.end method

.method public static final synthetic i()Ljava/util/List;
    .locals 1

    sget-object v0, Lj1/w;->i:Ljava/util/List;

    return-object v0
.end method

.method private static final i0(Li7/l;)Lj1/l;
    .locals 1

    new-instance v0, Lj1/v;

    invoke-direct {v0, p0}, Lj1/v;-><init>(Li7/l;)V

    invoke-static {v0}, Lj1/w;->F(Li7/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/l;

    return-object p0
.end method

.method public static final synthetic j()Li7/l;
    .locals 1

    sget-object v0, Lj1/w;->a:Li7/l;

    return-object v0
.end method

.method private static final j0(Li7/l;Lj1/q;)Lj1/l;
    .locals 3

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/l;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    sget-object v0, Lj1/w;->e:Lj1/q;

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj1/q;->m(J)Lj1/q;

    move-result-object v0

    sput-object v0, Lj1/w;->e:Lj1/q;

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static final synthetic k()Lj1/b;
    .locals 1

    sget-object v0, Lj1/w;->k:Lj1/b;

    return-object v0
.end method

.method public static final k0(JLj1/q;)I
    .locals 1

    invoke-virtual {p2, p0, p1}, Lj1/q;->k(J)J

    move-result-wide p0

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    sget-object v0, Lj1/w;->g:Lj1/o;

    invoke-virtual {v0, p0, p1}, Lj1/o;->a(J)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public static final synthetic l()Ljava/util/List;
    .locals 1

    sget-object v0, Lj1/w;->j:Ljava/util/List;

    return-object v0
.end method

.method private static final l0(Lj1/m0;)Lj1/o0;
    .locals 9

    invoke-interface {p0}, Lj1/m0;->e()Lj1/o0;

    move-result-object p0

    sget-object v0, Lj1/w;->g:Lj1/o;

    sget-wide v1, Lj1/w;->f:J

    invoke-virtual {v0, v1, v2}, Lj1/o;->e(J)J

    move-result-wide v0

    const/4 v2, 0x1

    int-to-long v2, v2

    sub-long/2addr v0, v2

    sget-object v2, Lj1/q;->i:Lj1/q$a;

    invoke-virtual {v2}, Lj1/q$a;->a()Lj1/q;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lj1/o0;->f()J

    move-result-wide v5

    sget-wide v7, Lj1/w;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v0, v1, v2}, Lj1/w;->n0(Lj1/o0;JLj1/q;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v4, :cond_1

    move-object v4, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lj1/o0;->f()J

    move-result-wide v0

    invoke-virtual {v4}, Lj1/o0;->f()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lj7/p;->h(JJ)I

    move-result v0

    if-gez v0, :cond_2

    :goto_1
    return-object p0

    :cond_2
    return-object v4

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lj1/o0;->e()Lj1/o0;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static final synthetic m()J
    .locals 2

    sget-wide v0, Lj1/w;->b:J

    return-wide v0
.end method

.method private static final m0(JJLj1/q;)Z
    .locals 2

    sget-wide v0, Lj1/w;->b:J

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3, p0, p1}, Lj7/p;->h(JJ)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-virtual {p4, p2, p3}, Lj1/q;->j(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic n()J
    .locals 2

    sget-wide v0, Lj1/w;->f:J

    return-wide v0
.end method

.method private static final n0(Lj1/o0;JLj1/q;)Z
    .locals 2

    invoke-virtual {p0}, Lj1/o0;->f()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Lj1/w;->m0(JJLj1/q;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o()Lj1/q;
    .locals 1

    sget-object v0, Lj1/w;->e:Lj1/q;

    return-object v0
.end method

.method private static final o0(Lj1/l;)V
    .locals 4

    sget-object v0, Lj1/w;->e:Lj1/q;

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj1/q;->j(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Snapshot is not open: snapshotId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj1/l;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", disposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj1/l;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, Lj1/d;

    if-eqz v1, :cond_0

    check-cast p0, Lj1/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj1/d;->D()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "read-only"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    sget-object v1, Lj1/w;->g:Lj1/o;

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lj1/o;->e(J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public static final synthetic p()Lh1/p;
    .locals 1

    sget-object v0, Lj1/w;->c:Lh1/p;

    return-object v0
.end method

.method public static final p0(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;
    .locals 6

    invoke-virtual {p2}, Lj1/l;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lj1/l;->p(Lj1/m0;)V

    :cond_0
    invoke-virtual {p2}, Lj1/l;->i()J

    move-result-wide v0

    invoke-virtual {p2}, Lj1/l;->f()Lj1/q;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lj1/o0;->f()J

    move-result-wide v2

    invoke-virtual {p2}, Lj1/l;->i()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Lj1/w;->O()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Lj1/m0;->e()Lj1/o0;

    move-result-object v3

    invoke-virtual {p2}, Lj1/l;->f()Lj1/q;

    move-result-object v4

    invoke-static {v3, v0, v1, v4}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lj1/o0;->f()J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p1, p2}, Lj1/w;->W(Lj1/o0;Lj1/m0;Lj1/l;)Lj1/o0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.writableRecord"

    invoke-static {v3, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj1/o0;->f()J

    move-result-wide v0

    const/4 p0, 0x1

    invoke-static {p0}, Lj1/r;->c(I)J

    move-result-wide v4

    cmp-long p0, v0, v4

    if-eqz p0, :cond_3

    invoke-virtual {p2, p1}, Lj1/l;->p(Lj1/m0;)V

    :cond_3
    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-static {}, Lj1/w;->c0()Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    throw p0

    :cond_5
    invoke-static {}, Lj1/w;->c0()Ljava/lang/Void;

    new-instance p0, Lw6/f;

    invoke-direct {p0}, Lw6/f;-><init>()V

    throw p0
.end method

.method public static final synthetic q(Li7/l;Li7/l;Z)Li7/l;
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/w;->P(Li7/l;Li7/l;Z)Li7/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Li7/l;Li7/l;)Li7/l;
    .locals 0

    invoke-static {p0, p1}, Lj1/w;->S(Li7/l;Li7/l;)Li7/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(JLj1/d;Lj1/q;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj1/w;->Y(JLj1/d;Lj1/q;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lj1/m0;)V
    .locals 0

    invoke-static {p0}, Lj1/w;->b0(Lj1/m0;)V

    return-void
.end method

.method public static final synthetic u()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Lj1/w;->c0()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic v(Lj1/o0;JLj1/q;)Lj1/o0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj1/w;->d0(Lj1/o0;JLj1/q;)Lj1/o0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Lj1/w;->g0()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic x(Lj1/b;Li7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lj1/w;->h0(Lj1/b;Li7/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lj1/w;->i:Ljava/util/List;

    return-void
.end method

.method public static final synthetic z(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lj1/w;->j:Ljava/util/List;

    return-void
.end method
