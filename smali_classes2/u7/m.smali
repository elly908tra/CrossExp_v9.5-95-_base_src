.class public Lu7/m;
.super Lu7/u0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/l;
.implements Lkotlin/coroutines/jvm/internal/e;
.implements Lu7/z2;


# static fields
.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field private final g:La7/e;

.field private final i:La7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, Lu7/m;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lu7/m;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lu7/m;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lu7/m;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(La7/e;I)V
    .locals 0

    invoke-direct {p0, p2}, Lu7/u0;-><init>(I)V

    iput-object p1, p0, Lu7/m;->g:La7/e;

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object p1

    iput-object p1, p0, Lu7/m;->i:La7/i;

    const p1, 0x1fffffff

    iput p1, p0, Lu7/m;->_decisionAndIndex$volatile:I

    sget-object p1, Lu7/d;->c:Lu7/d;

    iput-object p1, p0, Lu7/m;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private static final synthetic A()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lu7/m;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private static final synthetic B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lu7/m;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final D()Lu7/y0;
    .locals 7

    invoke-virtual {p0}, Lu7/m;->getContext()La7/i;

    move-result-object v0

    sget-object v1, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v0, v1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu7/s1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lu7/q;

    invoke-direct {v4, p0}, Lu7/q;-><init>(Lu7/m;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu7/w1;->n(Lu7/s1;ZZLu7/p1;ILjava/lang/Object;)Lu7/y0;

    move-result-object v1

    invoke-static {}, Lu7/m;->A()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-static {v2, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final E(Ljava/lang/Object;)V
    .locals 12

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lu7/d;

    if-eqz v1, :cond_1

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, v2, p1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_1
    instance-of v1, v2, Lu7/k;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    instance-of v1, v2, Lz7/d0;

    :goto_1
    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v2}, Lu7/m;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v1, v2, Lu7/z;

    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, Lu7/z;

    invoke-virtual {v0}, Lu7/z;->c()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0, p1, v2}, Lu7/m;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    instance-of v1, v2, Lu7/p;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lu7/z;->a:Ljava/lang/Throwable;

    instance-of v1, p1, Lu7/k;

    if-eqz v1, :cond_5

    check-cast p1, Lu7/k;

    invoke-virtual {p0, p1, v0}, Lu7/m;->j(Lu7/k;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    invoke-static {p1, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lz7/d0;

    invoke-direct {p0, p1, v0}, Lu7/m;->l(Lz7/d0;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    instance-of v1, v2, Lu7/y;

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    if-eqz v1, :cond_a

    move-object v4, v2

    check-cast v4, Lu7/y;

    iget-object v1, v4, Lu7/y;->b:Lu7/k;

    if-eqz v1, :cond_7

    invoke-direct {p0, p1, v2}, Lu7/m;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    instance-of v1, p1, Lz7/d0;

    if-eqz v1, :cond_8

    return-void

    :cond_8
    invoke-static {p1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Lu7/k;

    invoke-virtual {v4}, Lu7/y;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, v4, Lu7/y;->e:Ljava/lang/Throwable;

    invoke-virtual {p0, v6, p1}, Lu7/m;->j(Lu7/k;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lu7/y;->b(Lu7/y;Ljava/lang/Object;Lu7/k;Li7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lu7/y;

    move-result-object v1

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v2, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_a
    instance-of v1, p1, Lz7/d0;

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-static {p1, v3}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lu7/k;

    new-instance v1, Lu7/y;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lu7/y;-><init>(Ljava/lang/Object;Lu7/k;Li7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILj7/h;)V

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v2, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_c
    :goto_2
    return-void
.end method

.method private final H()Z
    .locals 2

    iget v0, p0, Lu7/u0;->f:I

    invoke-static {v0}, Lu7/v0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/m;->g:La7/e;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz7/k;

    invoke-virtual {v0}, Lz7/k;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final O(Ljava/lang/Object;ILi7/l;)V
    .locals 9

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu7/i2;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lu7/i2;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lu7/m;->Q(Lu7/i2;Ljava/lang/Object;ILi7/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    invoke-static {p2, p0, v1, p1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lu7/m;->p()V

    invoke-direct {p0, v6}, Lu7/m;->q(I)V

    return-void

    :cond_0
    move-object p1, v5

    move p2, v6

    move-object p3, v7

    goto :goto_0

    :cond_1
    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    instance-of p1, v1, Lu7/p;

    if-eqz p1, :cond_3

    check-cast v1, Lu7/p;

    invoke-virtual {v1}, Lu7/p;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v7, :cond_2

    iget-object p1, v1, Lu7/z;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, v7, p1}, Lu7/m;->k(Li7/l;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v5}, Lu7/m;->h(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method static synthetic P(Lu7/m;Ljava/lang/Object;ILi7/l;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lu7/m;->O(Ljava/lang/Object;ILi7/l;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final Q(Lu7/i2;Ljava/lang/Object;ILi7/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lu7/z;

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p3}, Lu7/v0;->b(I)Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_3

    instance-of p3, p1, Lu7/k;

    if-nez p3, :cond_3

    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-object p2

    :cond_3
    :goto_1
    new-instance v0, Lu7/y;

    instance-of p3, p1, Lu7/k;

    if-eqz p3, :cond_4

    check-cast p1, Lu7/k;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lu7/y;-><init>(Ljava/lang/Object;Lu7/k;Li7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILj7/h;)V

    return-object v0
.end method

.method private final R()Z
    .locals 6

    invoke-static {}, Lu7/m;->z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Lu7/m;->z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    const v4, 0x1fffffff

    and-int/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v4

    invoke-virtual {v2, p0, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3
.end method

.method private final S(Ljava/lang/Object;Ljava/lang/Object;Li7/l;)Lz7/g0;
    .locals 9

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu7/i2;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lu7/i2;

    iget v6, p0, Lu7/u0;->f:I

    move-object v3, p0

    move-object v5, p1

    move-object v8, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lu7/m;->Q(Lu7/i2;Ljava/lang/Object;ILi7/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    invoke-static {p2, p0, v1, p1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lu7/m;->p()V

    sget-object p1, Lu7/n;->a:Lz7/g0;

    return-object p1

    :cond_0
    move-object p1, v5

    move-object p3, v7

    move-object p2, v8

    goto :goto_0

    :cond_1
    move-object v3, p0

    move-object v8, p2

    instance-of p1, v1, Lu7/y;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    if-eqz v8, :cond_2

    check-cast v1, Lu7/y;

    iget-object p1, v1, Lu7/y;->d:Ljava/lang/Object;

    if-ne p1, v8, :cond_2

    sget-object p1, Lu7/n;->a:Lz7/g0;

    return-object p1

    :cond_2
    return-object p2
.end method

.method private final T()Z
    .locals 5

    invoke-static {}, Lu7/m;->z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Lu7/m;->z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    const v3, 0x1fffffff

    and-int/2addr v3, v1

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already resumed, but proposed with update "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final l(Lz7/d0;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, Lu7/m;->z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lu7/m;->getContext()La7/i;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lz7/d0;->s(ILjava/lang/Throwable;La7/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lu7/m;->getContext()La7/i;

    move-result-object p2

    new-instance v0, Lu7/b0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lu7/b0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The index for Segment.onCancellation(..) is broken"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final m(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-direct {p0}, Lu7/m;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lu7/m;->g:La7/e;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz7/k;

    invoke-virtual {v0, p1}, Lz7/k;->p(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method private final p()V
    .locals 1

    invoke-direct {p0}, Lu7/m;->H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu7/m;->n()V

    :cond_0
    return-void
.end method

.method private final q(I)V
    .locals 1

    invoke-direct {p0}, Lu7/m;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lu7/v0;->a(Lu7/u0;I)V

    return-void
.end method

.method private final t()Lu7/y0;
    .locals 1

    invoke-static {}, Lu7/m;->A()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/y0;

    return-object v0
.end method

.method private final y()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lu7/m;->w()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/i2;

    if-eqz v1, :cond_0

    const-string v0, "Active"

    return-object v0

    :cond_0
    instance-of v0, v0, Lu7/p;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    return-object v0

    :cond_1
    const-string v0, "Completed"

    return-object v0
.end method

.method private static final synthetic z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lu7/m;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-direct {p0}, Lu7/m;->D()Lu7/y0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu7/m;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lu7/y0;->a()V

    invoke-static {}, Lu7/m;->A()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sget-object v1, Lu7/h2;->c:Lu7/h2;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F(Lu7/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lu7/m;->E(Ljava/lang/Object;)V

    return-void
.end method

.method public G()Z
    .locals 1

    invoke-virtual {p0}, Lu7/m;->w()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu7/i2;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected J()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final K(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, Lu7/m;->m(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lu7/m;->v(Ljava/lang/Throwable;)Z

    invoke-direct {p0}, Lu7/m;->p()V

    return-void
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, Lu7/m;->g:La7/e;

    instance-of v1, v0, Lz7/k;

    if-eqz v1, :cond_0

    check-cast v0, Lz7/k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lz7/k;->s(Lu7/l;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lu7/m;->n()V

    invoke-virtual {p0, v0}, Lu7/m;->v(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final M()Z
    .locals 2

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/y;

    if-eqz v1, :cond_0

    check-cast v0, Lu7/y;

    iget-object v0, v0, Lu7/y;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu7/m;->n()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lu7/m;->z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const v1, 0x1fffffff

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sget-object v1, Lu7/d;->c:Lu7/d;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public N(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lu7/u0;->f:I

    invoke-direct {p0, p1}, Lu7/m;->q(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lu7/i2;

    if-nez v0, :cond_4

    instance-of v0, v1, Lu7/z;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, v1, Lu7/y;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lu7/y;

    invoke-virtual {v2}, Lu7/y;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lu7/y;->b(Lu7/y;Ljava/lang/Object;Lu7/k;Li7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lu7/y;

    move-result-object p2

    move-object v5, v7

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0, p0, v1, p2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2, p0, v5}, Lu7/y;->d(Lu7/m;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v5, p2

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    new-instance v0, Lu7/y;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lu7/y;-><init>(Ljava/lang/Object;Lu7/k;Li7/l;Ljava/lang/Object;Ljava/lang/Throwable;ILj7/h;)V

    invoke-static {p2, p0, v1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_1
    return-void

    :cond_3
    move-object p2, v5

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()La7/e;
    .locals 1

    iget-object v0, p0, Lu7/m;->g:La7/e;

    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lu7/u0;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lu7/y;

    if-eqz v0, :cond_0

    check-cast p1, Lu7/y;

    iget-object p1, p1, Lu7/y;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public f(Lz7/d0;I)V
    .locals 4

    invoke-static {}, Lu7/m;->z()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lu7/m;->E(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "invokeOnCancellation should be called at most once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu7/m;->w()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Lu7/m;->g:La7/e;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()La7/i;
    .locals 1

    iget-object v0, p0, Lu7/m;->i:La7/i;

    return-object v0
.end method

.method public i(Li7/l;)V
    .locals 1

    new-instance v0, Lu7/k$a;

    invoke-direct {v0, p1}, Lu7/k$a;-><init>(Li7/l;)V

    invoke-static {p0, v0}, Lu7/o;->c(Lu7/l;Lu7/k;)V

    return-void
.end method

.method public final j(Lu7/k;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-interface {p1, p2}, Lu7/k;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lu7/m;->getContext()La7/i;

    move-result-object p2

    new-instance v0, Lu7/b0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lu7/b0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Li7/l;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-interface {p1, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lu7/m;->getContext()La7/i;

    move-result-object p2

    new-instance v0, Lu7/b0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in resume onCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lu7/b0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lu7/g0;->a(La7/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-direct {p0}, Lu7/m;->t()Lu7/y0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lu7/y0;->a()V

    invoke-static {}, Lu7/m;->A()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sget-object v1, Lu7/h2;->c:Lu7/h2;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public o(Lu7/e0;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lu7/m;->g:La7/e;

    instance-of v1, v0, Lz7/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lz7/k;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lz7/k;->g:Lu7/e0;

    :cond_1
    if-ne v2, p1, :cond_2

    const/4 p1, 0x4

    :goto_1
    move v2, p1

    goto :goto_2

    :cond_2
    iget p1, p0, Lu7/u0;->f:I

    goto :goto_1

    :goto_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lu7/m;->P(Lu7/m;Ljava/lang/Object;ILi7/l;ILjava/lang/Object;)V

    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/lang/Object;Li7/l;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu7/m;->S(Ljava/lang/Object;Ljava/lang/Object;Li7/l;)Lz7/g0;

    move-result-object p1

    return-object p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1, p0}, Lu7/c0;->c(Ljava/lang/Object;Lu7/l;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lu7/u0;->f:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lu7/m;->P(Lu7/m;Ljava/lang/Object;ILi7/l;ILjava/lang/Object;)V

    return-void
.end method

.method public s(Lu7/s1;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Lu7/s1;->t()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lu7/m;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu7/m;->g:La7/e;

    invoke-static {v1}, Lu7/m0;->c(La7/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lu7/m;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lu7/m0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lu7/m;->H()Z

    move-result v0

    invoke-direct {p0}, Lu7/m;->T()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lu7/m;->t()Lu7/y0;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lu7/m;->D()Lu7/y0;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu7/m;->L()V

    :cond_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lu7/m;->L()V

    :cond_3
    invoke-virtual {p0}, Lu7/m;->w()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/z;

    if-nez v1, :cond_6

    iget v1, p0, Lu7/u0;->f:I

    invoke-static {v1}, Lu7/v0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lu7/m;->getContext()La7/i;

    move-result-object v1

    sget-object v2, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v1, v2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    check-cast v1, Lu7/s1;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lu7/s1;->isActive()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lu7/s1;->t()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu7/m;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lu7/m;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v0, Lu7/z;

    iget-object v0, v0, Lu7/z;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public v(Ljava/lang/Throwable;)Z
    .locals 6

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu7/i2;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    new-instance v2, Lu7/p;

    instance-of v4, v1, Lu7/k;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, v1, Lz7/d0;

    if-eqz v4, :cond_3

    :cond_2
    move v3, v5

    :cond_3
    invoke-direct {v2, p0, p1, v3}, Lu7/p;-><init>(La7/e;Ljava/lang/Throwable;Z)V

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lu7/i2;

    instance-of v2, v0, Lu7/k;

    if-eqz v2, :cond_4

    check-cast v1, Lu7/k;

    invoke-virtual {p0, v1, p1}, Lu7/m;->j(Lu7/k;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lz7/d0;

    if-eqz v0, :cond_5

    check-cast v1, Lz7/d0;

    invoke-direct {p0, v1, p1}, Lu7/m;->l(Lz7/d0;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lu7/m;->p()V

    iget p1, p0, Lu7/u0;->f:I

    invoke-direct {p0, p1}, Lu7/m;->q(I)V

    return v5
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lu7/m;->B()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/Object;Li7/l;)V
    .locals 1

    iget v0, p0, Lu7/u0;->f:I

    invoke-direct {p0, p1, v0, p2}, Lu7/m;->O(Ljava/lang/Object;ILi7/l;)V

    return-void
.end method
