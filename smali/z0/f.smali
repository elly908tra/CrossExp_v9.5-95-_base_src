.class public final Lz0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/v1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/f$a;,
        Lz0/f$b;
    }
.end annotation


# instance fields
.field private final c:Li7/a;

.field private final d:Ljava/lang/Object;

.field private f:Ljava/lang/Throwable;

.field private final g:Lh1/a;

.field private i:Landroidx/collection/m0;

.field private j:Landroidx/collection/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/f;->c:Li7/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/f;->d:Ljava/lang/Object;

    invoke-static {}, Lz0/f$a;->b()Lh1/a;

    move-result-object p1

    iput-object p1, p0, Lz0/f;->g:Lh1/a;

    new-instance p1, Landroidx/collection/m0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object p1, p0, Lz0/f;->i:Landroidx/collection/m0;

    new-instance p1, Landroidx/collection/m0;

    invoke-direct {p1, v0, v1, v2}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iput-object p1, p0, Lz0/f;->j:Landroidx/collection/m0;

    return-void
.end method

.method public static final synthetic d(Lz0/f;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/f;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic e(Lz0/f;)Landroidx/collection/m0;
    .locals 0

    iget-object p0, p0, Lz0/f;->i:Landroidx/collection/m0;

    return-object p0
.end method

.method public static final synthetic g(Lz0/f;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lz0/f;->f:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static final synthetic i(Lz0/f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz0/f;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic j(Lz0/f;)Li7/a;
    .locals 0

    iget-object p0, p0, Lz0/f;->c:Li7/a;

    return-object p0
.end method

.method public static final synthetic l(Lz0/f;)Lh1/a;
    .locals 0

    iget-object p0, p0, Lz0/f;->g:Lh1/a;

    return-object p0
.end method

.method private final m(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lz0/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/f;->f:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lz0/f;->f:Ljava/lang/Throwable;

    iget-object v1, p0, Lz0/f;->i:Landroidx/collection/m0;

    iget-object v2, v1, Landroidx/collection/u0;->a:[Ljava/lang/Object;

    iget v1, v1, Landroidx/collection/u0;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Lz0/f$b;

    invoke-virtual {v5, p1}, Lz0/f$b;->c(Ljava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lz0/f;->i:Landroidx/collection/m0;

    invoke-virtual {p1}, Landroidx/collection/m0;->u()V

    iget-object p1, p0, Lz0/f;->g:Lh1/a;

    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x1b

    and-int/lit8 v2, v2, 0xf

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2, v3}, Lz0/f$a;->a(Lh1/a;II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lz0/v1$a;->c(Lz0/v1;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/v1$a;->a(Lz0/v1;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Q(Li7/l;La7/e;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    new-instance v1, Lz0/f$b;

    invoke-direct {v1, p1, v0}, Lz0/f$b;-><init>(Li7/l;Lu7/l;)V

    new-instance p1, Lj7/g0;

    invoke-direct {p1}, Lj7/g0;-><init>()V

    const/4 v3, -0x1

    iput v3, p1, Lj7/g0;->c:I

    invoke-static {p0}, Lz0/f;->i(Lz0/f;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Lz0/f;->g(Lz0/f;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object p1, Lw6/p;->c:Lw6/p$a;

    invoke-static {v4}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-static {p0}, Lz0/f;->l(Lz0/f;)Lh1/a;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v5

    if-eqz v5, :cond_1

    const v4, 0x7ffffff

    and-int/2addr v4, v6

    if-ne v4, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    ushr-int/lit8 v4, v6, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, p1, Lj7/g0;->c:I

    invoke-static {p0}, Lz0/f;->e(Lz0/f;)Landroidx/collection/m0;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    new-instance v3, Lz0/f$c;

    invoke-direct {v3, v1, p0, p1}, Lz0/f$c;-><init>(Lz0/f$b;Lz0/f;Lj7/g0;)V

    invoke-interface {v0, v3}, Lu7/l;->i(Li7/l;)V

    if-eqz v2, :cond_3

    invoke-static {p0}, Lz0/f;->j(Lz0/f;)Li7/a;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {p0}, Lz0/f;->j(Lz0/f;)Li7/a;

    move-result-object p1

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p0, p1}, Lz0/f;->d(Lz0/f;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_4
    return-object p1

    :goto_2
    monitor-exit v3

    throw p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, Lz0/v1$a;->b(Lz0/v1;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getKey()La7/i$c;
    .locals 1

    invoke-static {p0}, Lz0/u1;->a(Lz0/v1;)La7/i$c;

    move-result-object v0

    return-object v0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lz0/f;->g:Lh1/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const v1, 0x7ffffff

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(J)V
    .locals 6

    iget-object v0, p0, Lz0/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz0/f;->i:Landroidx/collection/m0;

    iget-object v2, p0, Lz0/f;->j:Landroidx/collection/m0;

    iput-object v2, p0, Lz0/f;->i:Landroidx/collection/m0;

    iput-object v1, p0, Lz0/f;->j:Landroidx/collection/m0;

    iget-object v2, p0, Lz0/f;->g:Lh1/a;

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    ushr-int/lit8 v4, v3, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lz0/f$a;->a(Lh1/a;II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/collection/u0;->e()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Landroidx/collection/u0;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/f$b;

    invoke-virtual {v3, p1, p2}, Lz0/f$b;->b(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/collection/m0;->u()V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lz0/v1$a;->d(Lz0/v1;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
