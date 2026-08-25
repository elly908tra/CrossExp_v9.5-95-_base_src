.class public abstract Ly7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private c:[Ly7/d;

.field private d:I

.field private f:I

.field private g:Ly7/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic e(Ly7/b;)I
    .locals 0

    iget p0, p0, Ly7/b;->d:I

    return p0
.end method

.method public static final synthetic h(Ly7/b;)[Ly7/d;
    .locals 0

    iget-object p0, p0, Ly7/b;->c:[Ly7/d;

    return-object p0
.end method


# virtual methods
.method protected final i()Ly7/d;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly7/b;->c:[Ly7/d;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ly7/b;->l(I)[Ly7/d;

    move-result-object v0

    iput-object v0, p0, Ly7/b;->c:[Ly7/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v2, p0, Ly7/b;->d:I

    array-length v3, v0

    if-lt v2, v3, :cond_1

    array-length v2, v0

    mul-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Ly7/d;

    iput-object v1, p0, Ly7/b;->c:[Ly7/d;

    check-cast v0, [Ly7/d;

    :cond_1
    :goto_0
    iget v1, p0, Ly7/b;->f:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ly7/b;->k()Ly7/d;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {v2, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ly7/d;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Ly7/b;->f:I

    iget v0, p0, Ly7/b;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ly7/b;->d:I

    iget-object v0, p0, Ly7/b;->g:Ly7/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ly7/y;->b0(I)Z

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final j()Lx7/g0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly7/b;->g:Ly7/y;

    if-nez v0, :cond_0

    new-instance v0, Ly7/y;

    iget v1, p0, Ly7/b;->d:I

    invoke-direct {v0, v1}, Ly7/y;-><init>(I)V

    iput-object v0, p0, Ly7/b;->g:Ly7/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method protected abstract k()Ly7/d;
.end method

.method protected abstract l(I)[Ly7/d;
.end method

.method protected final m(Ly7/d;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ly7/b;->d:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Ly7/b;->d:I

    iget-object v2, p0, Ly7/b;->g:Ly7/y;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Ly7/b;->f:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ly7/d;->b(Ljava/lang/Object;)[La7/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_1

    sget-object v5, Lw6/p;->c:Lw6/p$a;

    sget-object v5, Lw6/z;->a:Lw6/z;

    invoke-static {v5}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ly7/y;->b0(I)Z

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method protected final n()I
    .locals 1

    iget v0, p0, Ly7/b;->d:I

    return v0
.end method

.method protected final o()[Ly7/d;
    .locals 1

    iget-object v0, p0, Ly7/b;->c:[Ly7/d;

    return-object v0
.end method
