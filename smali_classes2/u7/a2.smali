.class public Lu7/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/s1;
.implements Lu7/t;
.implements Lu7/j2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/a2$a;,
        Lu7/a2$b;,
        Lu7/a2$c;
    }
.end annotation


# static fields
.field private static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, Lu7/a2;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lu7/a2;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lu7/a2;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lu7/b2;->c()Lu7/b1;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lu7/b2;->d()Lu7/b1;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lu7/a2;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private final A(Ljava/lang/Object;Lu7/f2;Lu7/z1;)Z
    .locals 2

    new-instance v0, Lu7/a2$d;

    invoke-direct {v0, p3, p0, p1}, Lu7/a2$d;-><init>(Lz7/r;Lu7/a2;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lz7/r;->m()Lz7/r;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v0}, Lz7/r;->u(Lz7/r;Lz7/r;Lz7/r$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method private final A0(Lu7/p1;Z)Lu7/z1;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lu7/u1;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lu7/u1;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lu7/q1;

    invoke-direct {v0, p1}, Lu7/q1;-><init>(Lu7/p1;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lu7/z1;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lu7/z1;

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lu7/r1;

    invoke-direct {v0, p1}, Lu7/r1;-><init>(Lu7/p1;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lu7/z1;->w(Lu7/a2;)V

    return-object v0
.end method

.method private final C0(Lz7/r;)Lu7/s;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lz7/r;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lz7/r;->m()Lz7/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lz7/r;->l()Lz7/r;

    move-result-object p1

    invoke-virtual {p1}, Lz7/r;->q()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lu7/s;

    if-eqz v0, :cond_1

    check-cast p1, Lu7/s;

    return-object p1

    :cond_1
    instance-of v0, p1, Lu7/f2;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final D(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lw6/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final D0(Lu7/f2;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0, p2}, Lu7/a2;->F0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lz7/r;->k()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz7/r;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lu7/u1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lu7/z1;

    :try_start_0
    invoke-interface {v2, p2}, Lu7/p1;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lw6/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lu7/b0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lu7/b0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lw6/z;->a:Lw6/z;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lz7/r;->l()Lz7/r;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lu7/a2;->q0(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, Lu7/a2;->X(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final E0(Lu7/f2;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lz7/r;->k()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz7/r;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lu7/z1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lu7/z1;

    :try_start_0
    invoke-interface {v2, p2}, Lu7/p1;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lw6/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lu7/b0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lu7/b0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lw6/z;->a:Lw6/z;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lz7/r;->l()Lz7/r;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lu7/a2;->q0(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private final H(La7/e;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lu7/a2$a;

    invoke-static {p1}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lu7/a2$a;-><init>(La7/e;Lu7/a2;)V

    invoke-virtual {v0}, Lu7/m;->C()V

    new-instance v5, Lu7/k2;

    invoke-direct {v5, v0}, Lu7/k2;-><init>(Lu7/m;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lu7/w1;->n(Lu7/s1;ZZLu7/p1;ILjava/lang/Object;)Lu7/y0;

    move-result-object v1

    invoke-static {v0, v1}, Lu7/o;->a(Lu7/l;Lu7/y0;)V

    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    return-object v0
.end method

.method private final I0(Lu7/b1;)V
    .locals 2

    new-instance v0, Lu7/f2;

    invoke-direct {v0}, Lu7/f2;-><init>()V

    invoke-virtual {p1}, Lu7/b1;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lu7/m1;

    invoke-direct {v1, v0}, Lu7/m1;-><init>(Lu7/f2;)V

    move-object v0, v1

    :goto_0
    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final J0(Lu7/z1;)V
    .locals 2

    new-instance v0, Lu7/f2;

    invoke-direct {v0}, Lu7/f2;-><init>()V

    invoke-virtual {p1, v0}, Lz7/r;->g(Lz7/r;)Z

    invoke-virtual {p1}, Lz7/r;->l()Lz7/r;

    move-result-object v0

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final M0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lu7/b1;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lu7/b1;

    invoke-virtual {v0}, Lu7/b1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, Lu7/b2;->c()Lu7/b1;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lu7/a2;->H0()V

    return v1

    :cond_2
    instance-of v0, p1, Lu7/m1;

    if-eqz v0, :cond_4

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Lu7/m1;

    invoke-virtual {v3}, Lu7/m1;->d()Lu7/f2;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lu7/a2;->H0()V

    return v1

    :cond_4
    return v3
.end method

.method private final N0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lu7/a2$c;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p1, Lu7/a2$c;

    invoke-virtual {p1}, Lu7/a2$c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Cancelling"

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lu7/a2$c;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Completing"

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, Lu7/n1;

    if-eqz v0, :cond_4

    check-cast p1, Lu7/n1;

    invoke-interface {p1}, Lu7/n1;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    const-string p1, "New"

    return-object p1

    :cond_4
    instance-of p1, p1, Lu7/z;

    if-eqz p1, :cond_5

    const-string p1, "Cancelled"

    return-object p1

    :cond_5
    const-string p1, "Completed"

    return-object p1
.end method

.method public static synthetic P0(Lu7/a2;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lu7/a2;->O0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final R0(Lu7/n1;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, Lu7/b2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu7/a2;->F0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lu7/a2;->G0(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lu7/a2;->a0(Lu7/n1;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final S0(Lu7/n1;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, Lu7/a2;->k0(Lu7/n1;)Lu7/f2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lu7/a2$c;

    invoke-direct {v2, v0, v1, p2}, Lu7/a2$c;-><init>(Lu7/f2;ZLjava/lang/Throwable;)V

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, p1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, Lu7/a2;->D0(Lu7/f2;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final T0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lu7/n1;

    if-nez v0, :cond_0

    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lu7/b1;

    if-nez v0, :cond_1

    instance-of v0, p1, Lu7/z1;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lu7/s;

    if-nez v0, :cond_3

    instance-of v0, p2, Lu7/z;

    if-nez v0, :cond_3

    check-cast p1, Lu7/n1;

    invoke-direct {p0, p1, p2}, Lu7/a2;->R0(Lu7/n1;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lu7/b2;->b()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lu7/n1;

    invoke-direct {p0, p1, p2}, Lu7/a2;->U0(Lu7/n1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final U0(Lu7/n1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0, p1}, Lu7/a2;->k0(Lu7/n1;)Lu7/f2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lu7/b2;->b()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, Lu7/a2$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lu7/a2$c;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Lu7/a2$c;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lu7/a2$c;-><init>(Lu7/f2;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lj7/i0;

    invoke-direct {v3}, Lj7/i0;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lu7/a2$c;->j()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, v4}, Lu7/a2$c;->m(Z)V

    if-eq v1, p1, :cond_4

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lu7/b2;->b()Lz7/g0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lu7/a2$c;->i()Z

    move-result v4

    instance-of v5, p2, Lu7/z;

    if-eqz v5, :cond_5

    move-object v5, p2

    check-cast v5, Lu7/z;

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, v5, Lu7/z;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Lu7/a2$c;->a(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lu7/a2$c;->e()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v4, :cond_7

    move-object v2, v5

    :cond_7
    iput-object v2, v3, Lj7/i0;->c:Ljava/lang/Object;

    sget-object v3, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_8

    invoke-direct {p0, v0, v2}, Lu7/a2;->D0(Lu7/f2;Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {p0, p1}, Lu7/a2;->e0(Lu7/n1;)Lu7/s;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p1, p2}, Lu7/a2;->V0(Lu7/a2$c;Lu7/s;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lu7/b2;->b:Lz7/g0;

    return-object p1

    :cond_9
    invoke-direct {p0, v1, p2}, Lu7/a2;->d0(Lu7/a2$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method private final V0(Lu7/a2$c;Lu7/s;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lu7/s;->i:Lu7/t;

    new-instance v3, Lu7/a2$b;

    invoke-direct {v3, p0, p1, p2, p3}, Lu7/a2$b;-><init>(Lu7/a2;Lu7/a2$c;Lu7/s;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/w1;->n(Lu7/s1;ZZLu7/p1;ILjava/lang/Object;)Lu7/y0;

    move-result-object v0

    sget-object v1, Lu7/h2;->c:Lu7/h2;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, Lu7/a2;->C0(Lz7/r;)Lu7/s;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method private final W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/n1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lu7/a2$c;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lu7/a2$c;

    invoke-virtual {v1}, Lu7/a2$c;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lu7/z;

    invoke-direct {p0, p1}, Lu7/a2;->c0(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    invoke-direct {p0, v0, v1}, Lu7/a2;->T0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lu7/b2;->b()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object p1

    return-object p1
.end method

.method private final X(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lu7/a2;->u0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lu7/a2;->l0()Lu7/r;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lu7/h2;->c:Lu7/h2;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lu7/r;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final a0(Lu7/n1;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lu7/a2;->l0()Lu7/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu7/y0;->a()V

    sget-object v0, Lu7/h2;->c:Lu7/h2;

    invoke-virtual {p0, v0}, Lu7/a2;->L0(Lu7/r;)V

    :cond_0
    instance-of v0, p2, Lu7/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lu7/z;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, Lu7/z;->a:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, Lu7/z1;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lu7/z1;

    invoke-interface {p2, v1}, Lu7/p1;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lu7/b0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lu7/b0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lu7/a2;->q0(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lu7/n1;->d()Lu7/f2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, Lu7/a2;->E0(Lu7/f2;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method private final b0(Lu7/a2$c;Lu7/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lu7/a2;->C0(Lz7/r;)Lu7/s;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lu7/a2;->V0(Lu7/a2$c;Lu7/s;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lu7/a2;->d0(Lu7/a2$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu7/a2;->E(Ljava/lang/Object;)V

    return-void
.end method

.method private final c0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, Lu7/t1;

    invoke-static {p0}, Lu7/a2;->q(Lu7/a2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lu7/t1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu7/s1;)V

    :cond_1
    return-object p1

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu7/j2;

    invoke-interface {p1}, Lu7/j2;->P()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method private final d0(Lu7/a2$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu7/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu7/z;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lu7/z;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lu7/a2$c;->i()Z

    move-result v2

    invoke-virtual {p1, v0}, Lu7/a2$c;->l(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lu7/a2;->h0(Lu7/a2$c;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, Lu7/a2;->D(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lu7/z;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    :goto_3
    if-eqz v4, :cond_6

    invoke-direct {p0, v4}, Lu7/a2;->X(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lu7/a2;->p0(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lu7/z;

    invoke-virtual {v0}, Lu7/z;->c()Z

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, v4}, Lu7/a2;->F0(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p2}, Lu7/a2;->G0(Ljava/lang/Object;)V

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, Lu7/b2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lu7/a2;->a0(Lu7/n1;Ljava/lang/Object;)V

    return-object p2

    :goto_4
    monitor-exit p1

    throw p2
.end method

.method private final e0(Lu7/n1;)Lu7/s;
    .locals 2

    instance-of v0, p1, Lu7/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu7/s;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p1}, Lu7/n1;->d()Lu7/f2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lu7/a2;->C0(Lz7/r;)Lu7/s;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method private final g0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lu7/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu7/z;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lu7/z;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    return-object v1
.end method

.method private final h0(Lu7/a2$c;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lu7/a2$c;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu7/t1;

    invoke-static {p0}, Lu7/a2;->q(Lu7/a2;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lu7/t1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu7/s1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lu7/t2;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, Lu7/t2;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method private final k0(Lu7/n1;)Lu7/f2;
    .locals 3

    invoke-interface {p1}, Lu7/n1;->d()Lu7/f2;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lu7/b1;

    if-eqz v0, :cond_0

    new-instance p1, Lu7/f2;

    invoke-direct {p1}, Lu7/f2;-><init>()V

    return-object p1

    :cond_0
    instance-of v0, p1, Lu7/z1;

    if-eqz v0, :cond_1

    check-cast p1, Lu7/z1;

    invoke-direct {p0, p1}, Lu7/a2;->J0(Lu7/z1;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method private static final synthetic n0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lu7/a2;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private static final synthetic o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lu7/a2;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic q(Lu7/a2;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lu7/a2;->Y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final v0()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/n1;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, v0}, Lu7/a2;->M0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic w(Lu7/a2;Lu7/a2$c;Lu7/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu7/a2;->b0(Lu7/a2$c;Lu7/s;Ljava/lang/Object;)V

    return-void
.end method

.method private final w0(La7/e;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lu7/m;

    invoke-static {p1}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    new-instance v6, Lu7/l2;

    invoke-direct {v6, v0}, Lu7/l2;-><init>(La7/e;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lu7/w1;->n(Lu7/s1;ZZLu7/p1;ILjava/lang/Object;)Lu7/y0;

    move-result-object v1

    invoke-static {v0, v1}, Lu7/o;->a(Lu7/l;Lu7/y0;)V

    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method private final x0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lu7/a2$c;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lu7/a2$c;

    invoke-virtual {v3}, Lu7/a2$c;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lu7/b2;->f()Lz7/g0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lu7/a2$c;

    invoke-virtual {v3}, Lu7/a2$c;->i()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lu7/a2;->c0(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lu7/a2$c;

    invoke-virtual {p1, v1}, Lu7/a2$c;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lu7/a2$c;

    invoke-virtual {p1}, Lu7/a2$c;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, Lu7/a2$c;

    invoke-virtual {v2}, Lu7/a2$c;->d()Lu7/f2;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lu7/a2;->D0(Lu7/f2;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object p1

    return-object p1

    :goto_0
    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, Lu7/n1;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lu7/a2;->c0(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lu7/n1;

    invoke-interface {v3}, Lu7/n1;->isActive()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, Lu7/a2;->S0(Lu7/n1;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, Lu7/z;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lu7/z;-><init>(Ljava/lang/Throwable;ZILj7/h;)V

    invoke-direct {p0, v2, v3}, Lu7/a2;->T0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, Lu7/b2;->b()Lz7/g0;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, Lu7/b2;->f()Lz7/g0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final B(ZZLi7/l;)Lu7/y0;
    .locals 1

    new-instance v0, Lu7/p1$a;

    invoke-direct {v0, p3}, Lu7/p1$a;-><init>(Li7/l;)V

    invoke-virtual {p0, p1, p2, v0}, Lu7/a2;->s0(ZZLu7/p1;)Lu7/y0;

    move-result-object p1

    return-object p1
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lu7/m0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C(Lu7/j2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu7/a2;->M(Ljava/lang/Object;)Z

    return-void
.end method

.method protected E(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected final F(La7/e;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/n1;

    if-nez v1, :cond_2

    instance-of p1, v0, Lu7/z;

    if-nez p1, :cond_1

    invoke-static {v0}, Lu7/b2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, Lu7/z;

    iget-object p1, v0, Lu7/z;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-direct {p0, v0}, Lu7/a2;->M0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0, p1}, Lu7/a2;->H(La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected F0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lu7/s1$a;->d(Lu7/s1;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method protected G0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected H0()V
    .locals 0

    return-void
.end method

.method public final I(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lu7/a2;->M(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lu7/s1$a;->b(Lu7/s1;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final K(Lu7/t;)Lu7/r;
    .locals 6

    new-instance v3, Lu7/s;

    invoke-direct {v3, p1}, Lu7/s;-><init>(Lu7/t;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lu7/w1;->n(Lu7/s1;ZZLu7/p1;ILjava/lang/Object;)Lu7/y0;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu7/r;

    return-object p1
.end method

.method public final K0(Lu7/z1;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/z1;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {}, Lu7/b2;->c()Lu7/b1;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lu7/n1;

    if-eqz v1, :cond_3

    check-cast v0, Lu7/n1;

    invoke-interface {v0}, Lu7/n1;->d()Lu7/f2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lz7/r;->r()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final L0(Lu7/r;)V
    .locals 1

    invoke-static {}, Lu7/a2;->n0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object v0

    invoke-virtual {p0}, Lu7/a2;->j0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lu7/a2;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu7/b2;->b:Lz7/g0;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lu7/a2;->x0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    sget-object p1, Lu7/b2;->b:Lz7/g0;

    if-ne v0, p1, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lu7/b2;->f()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0, v0}, Lu7/a2;->E(Ljava/lang/Object;)V

    return v2
.end method

.method protected final O0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lu7/t1;

    if-nez p2, :cond_1

    invoke-static {p0}, Lu7/a2;->q(Lu7/a2;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lu7/t1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu7/s1;)V

    :cond_2
    return-object v0
.end method

.method public P()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/a2$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu7/a2$c;

    invoke-virtual {v1}, Lu7/a2$c;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lu7/z;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lu7/z;

    iget-object v1, v1, Lu7/z;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lu7/n1;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lu7/t1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lu7/a2;->N0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lu7/t1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu7/s1;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Q0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lu7/a2;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lu7/a2;->N0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public R(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu7/a2;->M(Ljava/lang/Object;)Z

    return-void
.end method

.method public final T(La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lu7/a2;->v0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object p1

    invoke-static {p1}, Lu7/w1;->j(La7/i;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lu7/a2;->w0(La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final U()Z
    .locals 1

    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu7/n1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected Y()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public Z(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lu7/a2;->M(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu7/a2;->i0()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, Lu7/s1$a;->c(Lu7/s1;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lu7/t1;

    invoke-static {p0}, Lu7/a2;->q(Lu7/a2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lu7/t1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu7/s1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lu7/a2;->R(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/n1;

    if-nez v1, :cond_1

    instance-of v1, v0, Lu7/z;

    if-nez v1, :cond_0

    invoke-static {v0}, Lu7/b2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lu7/z;

    iget-object v0, v0, Lu7/z;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getKey()La7/i$c;
    .locals 1

    sget-object v0, Lu7/s1;->s:Lu7/s1$b;

    return-object v0
.end method

.method public getParent()Lu7/s1;
    .locals 1

    invoke-virtual {p0}, Lu7/a2;->l0()Lu7/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu7/r;->getParent()Lu7/s1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isActive()Z
    .locals 2

    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/n1;

    if-eqz v1, :cond_0

    check-cast v0, Lu7/n1;

    invoke-interface {v0}, Lu7/n1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Lr7/e;
    .locals 2

    new-instance v0, Lu7/a2$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu7/a2$e;-><init>(Lu7/a2;La7/e;)V

    invoke-static {v0}, Lr7/h;->b(Li7/p;)Lr7/e;

    move-result-object v0

    return-object v0
.end method

.method public final l0()Lu7/r;
    .locals 1

    invoke-static {}, Lu7/a2;->n0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/r;

    return-object v0
.end method

.method public final m0()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lz7/z;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    check-cast v1, Lz7/z;

    invoke-virtual {v1, p0}, Lz7/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final n(Li7/l;)Lu7/y0;
    .locals 2

    new-instance v0, Lu7/p1$a;

    invoke-direct {v0, p1}, Lu7/p1$a;-><init>(Li7/l;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lu7/a2;->s0(ZZLu7/p1;)Lu7/y0;

    move-result-object p1

    return-object p1
.end method

.method protected p0(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public q0(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method protected final r0(Lu7/s1;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lu7/h2;->c:Lu7/h2;

    invoke-virtual {p0, p1}, Lu7/a2;->L0(Lu7/r;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lu7/s1;->start()Z

    invoke-interface {p1, p0}, Lu7/s1;->K(Lu7/t;)Lu7/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu7/a2;->L0(Lu7/r;)V

    invoke-virtual {p0}, Lu7/a2;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lu7/y0;->a()V

    sget-object p1, Lu7/h2;->c:Lu7/h2;

    invoke-virtual {p0, p1}, Lu7/a2;->L0(Lu7/r;)V

    :cond_1
    return-void
.end method

.method public final s0(ZZLu7/p1;)Lu7/y0;
    .locals 6

    invoke-direct {p0, p3, p1}, Lu7/a2;->A0(Lu7/p1;Z)Lu7/z1;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu7/b1;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lu7/b1;

    invoke-virtual {v2}, Lu7/b1;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lu7/a2;->o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-static {v2, p0, v1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_1
    invoke-direct {p0, v2}, Lu7/a2;->I0(Lu7/b1;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lu7/n1;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lu7/n1;

    invoke-interface {v2}, Lu7/n1;->d()Lu7/f2;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu7/z1;

    invoke-direct {p0, v1}, Lu7/a2;->J0(Lu7/z1;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lu7/h2;->c:Lu7/h2;

    if-eqz p1, :cond_8

    instance-of v5, v1, Lu7/a2$c;

    if-eqz v5, :cond_8

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lu7/a2$c;

    invoke-virtual {v3}, Lu7/a2$c;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v5, p3, Lu7/s;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lu7/a2$c;

    invoke-virtual {v5}, Lu7/a2$c;->j()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lu7/a2;->A(Ljava/lang/Object;Lu7/f2;Lu7/z1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    :try_start_1
    sget-object v5, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p1

    :cond_8
    :goto_3
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p3, v3}, Lu7/p1;->b(Ljava/lang/Throwable;)V

    :cond_9
    return-object v4

    :cond_a
    invoke-direct {p0, v1, v2, v0}, Lu7/a2;->A(Ljava/lang/Object;Lu7/f2;Lu7/z1;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_4
    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    instance-of p1, v1, Lu7/z;

    if-eqz p1, :cond_c

    check-cast v1, Lu7/z;

    goto :goto_5

    :cond_c
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_d

    iget-object v3, v1, Lu7/z;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-interface {p3, v3}, Lu7/p1;->b(Ljava/lang/Throwable;)V

    :cond_e
    sget-object p1, Lu7/h2;->c:Lu7/h2;

    return-object p1
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lu7/a2;->M0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/a2$c;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lu7/a2$c;

    invoke-virtual {v0}, Lu7/a2$c;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lu7/m0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu7/a2;->O0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lu7/n1;

    if-nez v1, :cond_3

    instance-of v1, v0, Lu7/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lu7/z;

    iget-object v0, v0, Lu7/z;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lu7/a2;->P0(Lu7/a2;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lu7/t1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lu7/m0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lu7/t1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lu7/s1;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t0()Z
    .locals 2

    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/z;

    if-nez v1, :cond_1

    instance-of v1, v0, Lu7/a2$c;

    if-eqz v1, :cond_0

    check-cast v0, Lu7/a2$c;

    invoke-virtual {v0}, Lu7/a2$c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lu7/a2;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lu7/m0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected u0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, Lu7/s1$a;->e(Lu7/s1;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public final y0(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lu7/a2;->T0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, Lu7/b2;->b:Lz7/g0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lu7/b2;->b()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lu7/a2;->E(Ljava/lang/Object;)V

    return v2
.end method

.method public final z0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lu7/a2;->m0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lu7/a2;->T0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lu7/b2;->a()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lu7/b2;->b()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lu7/a2;->g0(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
