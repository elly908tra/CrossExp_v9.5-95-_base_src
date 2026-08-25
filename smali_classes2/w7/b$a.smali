.class final Lw7/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw7/f;
.implements Lu7/z2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private c:Ljava/lang/Object;

.field private d:Lu7/m;

.field final synthetic f:Lw7/b;


# direct methods
.method public constructor <init>(Lw7/b;)V
    .locals 0

    iput-object p1, p0, Lw7/b$a;->f:Lw7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lw7/c;->m()Lz7/g0;

    move-result-object p1

    iput-object p1, p0, Lw7/b$a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic b(Lw7/b$a;)V
    .locals 0

    invoke-direct {p0}, Lw7/b$a;->h()V

    return-void
.end method

.method public static final synthetic c(Lw7/b$a;Lu7/m;)V
    .locals 0

    iput-object p1, p0, Lw7/b$a;->d:Lu7/m;

    return-void
.end method

.method public static final synthetic d(Lw7/b$a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lw7/b$a;->c:Ljava/lang/Object;

    return-void
.end method

.method private final e(Lw7/i;IJLa7/e;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lw7/b$a;->f:Lw7/b;

    invoke-static {p5}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    invoke-static {v1}, Lu7/o;->b(La7/e;)Lu7/m;

    move-result-object v6

    :try_start_0
    invoke-static {p0, v6}, Lw7/b$a;->c(Lw7/b$a;Lu7/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    :try_start_1
    invoke-static/range {v0 .. v5}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {v0, p0, v1, v2}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p1, p2, :cond_a

    invoke-virtual {v0}, Lw7/b;->a0()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    invoke-virtual {v1}, Lz7/e;->c()V

    :cond_1
    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/i;

    :goto_1
    invoke-virtual {v0}, Lw7/b;->i0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lw7/b$a;->b(Lw7/b$a;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p2, Lw7/c;->b:I

    int-to-long v1, p2

    div-long v1, v3, v1

    int-to-long v7, p2

    rem-long v7, v3, v7

    long-to-int p2, v7

    iget-wide v7, p1, Lz7/d0;->f:J

    cmp-long v7, v7, v1

    if-eqz v7, :cond_4

    invoke-static {v0, v1, v2, p1}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    move v2, p2

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_2

    :goto_3
    invoke-static/range {v0 .. v5}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_5

    invoke-static {v0, p0, v1, v2}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto :goto_5

    :cond_5
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Lw7/b;->a0()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_6

    invoke-virtual {v1}, Lz7/e;->c()V

    :cond_6
    move-object p1, v1

    goto :goto_1

    :cond_7
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object p2

    if-eq p1, p2, :cond_9

    invoke-virtual {v1}, Lz7/e;->c()V

    invoke-static {p0, p1}, Lw7/b$a;->d(Lw7/b$a;Ljava/lang/Object;)V

    invoke-static {p0, p4}, Lw7/b$a;->c(Lw7/b$a;Lu7/m;)V

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, v0, Lw7/b;->d:Li7/l;

    if-eqz p3, :cond_8

    invoke-virtual {v6}, Lu7/m;->getContext()La7/i;

    move-result-object p4

    :goto_4
    invoke-static {p3, p1, p4}, Lz7/y;->a(Li7/l;Ljava/lang/Object;La7/i;)Li7/l;

    move-result-object p4

    :cond_8
    invoke-virtual {v6, p2, p4}, Lu7/m;->x(Ljava/lang/Object;Li7/l;)V

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {v1}, Lz7/e;->c()V

    invoke-static {p0, p1}, Lw7/b$a;->d(Lw7/b$a;Ljava/lang/Object;)V

    invoke-static {p0, p4}, Lw7/b$a;->c(Lw7/b$a;Lu7/m;)V

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, v0, Lw7/b;->d:Li7/l;

    if-eqz p3, :cond_8

    invoke-virtual {v6}, Lu7/m;->getContext()La7/i;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_b

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_b
    return-object p1

    :catchall_1
    move-exception v0

    move-object v5, p0

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v6}, Lu7/m;->L()V

    throw p1
.end method

.method private final g()Z
    .locals 1

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v0

    iput-object v0, p0, Lw7/b$a;->c:Ljava/lang/Object;

    iget-object v0, p0, Lw7/b$a;->f:Lw7/b;

    invoke-virtual {v0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lz7/f0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lw7/b$a;->d:Lu7/m;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lw7/b$a;->d:Lu7/m;

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v1

    iput-object v1, p0, Lw7/b$a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lw7/b$a;->f:Lw7/b;

    invoke-virtual {v1}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lw6/p;->c:Lw6/p$a;

    invoke-static {v1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(La7/e;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lw7/b$a;->f:Lw7/b;

    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/i;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lw7/b;->i0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lw7/b$a;->g()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lw7/c;->b:I

    int-to-long v5, v2

    div-long v5, v3, v5

    int-to-long v7, v2

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, Lz7/d0;->f:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_3

    invoke-static {v0, v5, v6, v1}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v5

    :cond_3
    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object v5

    if-eq v9, v5, :cond_6

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object v5

    if-ne v9, v5, :cond_4

    invoke-virtual {v0}, Lw7/b;->a0()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_0

    invoke-virtual {v1}, Lz7/e;->c()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object v0

    if-ne v9, v0, :cond_5

    move-object v8, p1

    move v5, v2

    move-wide v6, v3

    move-object v3, p0

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lw7/b$a;->e(Lw7/i;IJLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    move-object v3, p0

    invoke-virtual {v1}, Lz7/e;->c()V

    iput-object v9, v3, Lw7/b$a;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    move-object v3, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unreachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lz7/d0;I)V
    .locals 1

    iget-object v0, p0, Lw7/b$a;->d:Lu7/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lu7/m;->f(Lz7/d0;I)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lw7/b$a;->d:Lu7/m;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lw7/b$a;->d:Lu7/m;

    iput-object p1, p0, Lw7/b$a;->c:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lw7/b$a;->f:Lw7/b;

    iget-object v3, v3, Lw7/b;->d:Li7/l;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lu7/m;->getContext()La7/i;

    move-result-object v1

    invoke-static {v3, p1, v1}, Lz7/y;->a(Li7/l;Ljava/lang/Object;La7/i;)Li7/l;

    move-result-object v1

    :cond_0
    invoke-static {v0, v2, v1}, Lw7/c;->u(Lu7/l;Ljava/lang/Object;Li7/l;)Z

    move-result p1

    return p1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lw7/b$a;->d:Lu7/m;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lw7/b$a;->d:Lu7/m;

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v1

    iput-object v1, p0, Lw7/b$a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lw7/b$a;->f:Lw7/b;

    invoke-virtual {v1}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lw6/p;->c:Lw6/p$a;

    invoke-static {v1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw7/b$a;->c:Ljava/lang/Object;

    invoke-static {}, Lw7/c;->m()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lw7/c;->m()Lz7/g0;

    move-result-object v1

    iput-object v1, p0, Lw7/b$a;->c:Ljava/lang/Object;

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lw7/b$a;->f:Lw7/b;

    invoke-static {v0}, Lw7/b;->f(Lw7/b;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lz7/f0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
