.class public Lc8/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/k;
.implements Lc8/c;
.implements Lc8/j;
.implements Lu7/z2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/i$a;
    }
.end annotation


# static fields
.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private final c:La7/i;

.field private d:Ljava/util/List;

.field private f:Ljava/lang/Object;

.field private g:I

.field private i:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "state$volatile"

    const-class v2, Lc8/i;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lc8/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(La7/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/i;->c:La7/i;

    invoke-static {}, Lc8/k;->g()Lz7/g0;

    move-result-object p1

    iput-object p1, p0, Lc8/i;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lc8/i;->d:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lc8/i;->g:I

    invoke-static {}, Lc8/k;->d()Lz7/g0;

    move-result-object p1

    iput-object p1, p0, Lc8/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic h(Lc8/i;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lc8/i;->q(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lc8/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc8/i;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic j()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic k(Lc8/i;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lc8/i;->w(Ljava/lang/Object;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc8/i;->d:Ljava/util/List;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8/i$a;

    iget-object v1, v1, Lc8/i$a;->a:Ljava/lang/Object;

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot use select clauses on the same object: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private final m(Lc8/i$a;)V
    .locals 2

    iget-object v0, p0, Lc8/i;->d:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8/i$a;

    if-eq v1, p1, :cond_1

    invoke-virtual {v1}, Lc8/i$a;->b()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-static {}, Lc8/k;->f()Lz7/g0;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lc8/k;->d()Lz7/g0;

    move-result-object p1

    iput-object p1, p0, Lc8/i;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lc8/i;->d:Ljava/util/List;

    return-void
.end method

.method private final n(La7/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v0, v1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc8/i$a;

    iget-object v1, p0, Lc8/i;->i:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lc8/i;->m(Lc8/i$a;)V

    invoke-virtual {v0, v1}, Lc8/i$a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lc8/i$a;->c(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static synthetic p(Lc8/i;La7/e;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lc8/i;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lc8/i;->n(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lc8/i;->q(La7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final q(La7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lc8/i$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc8/i$b;

    iget v1, v0, Lc8/i$b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc8/i$b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc8/i$b;

    invoke-direct {v0, p0, p1}, Lc8/i$b;-><init>(Lc8/i;La7/e;)V

    :goto_0
    iget-object p1, v0, Lc8/i$b;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lc8/i$b;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lc8/i$b;->c:Ljava/lang/Object;

    check-cast v2, Lc8/i;

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lc8/i$b;->c:Ljava/lang/Object;

    iput v4, v0, Lc8/i$b;->g:I

    invoke-direct {p0, v0}, Lc8/i;->z(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lc8/i$b;->c:Ljava/lang/Object;

    iput v3, v0, Lc8/i$b;->g:I

    invoke-direct {v2, v0}, Lc8/i;->n(La7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Lc8/i$a;
    .locals 4

    iget-object v0, p0, Lc8/i;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc8/i$a;

    iget-object v3, v3, Lc8/i$a;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lc8/i$a;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Clause with object "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final synthetic s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lc8/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final t()Z
    .locals 1

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lc8/i$a;

    return v0
.end method

.method public static synthetic v(Lc8/i;Lc8/i$a;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lc8/i;->u(Lc8/i$a;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: register"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final w(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lc8/i;->r(Ljava/lang/Object;)Lc8/i$a;

    move-result-object p1

    invoke-static {p1}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lc8/i$a;->g:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p1, Lc8/i$a;->h:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc8/i;->u(Lc8/i$a;Z)V

    return-void
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    :cond_0
    :goto_0
    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/l;

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lc8/i;->r(Ljava/lang/Object;)Lc8/i$a;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0, p2}, Lc8/i$a;->a(Lc8/j;Ljava/lang/Object;)Li7/l;

    move-result-object v3

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lu7/l;

    iput-object p2, p0, Lc8/i;->i:Ljava/lang/Object;

    invoke-static {v0, v3}, Lc8/k;->h(Lu7/l;Li7/l;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-static {}, Lc8/k;->d()Lz7/g0;

    move-result-object p1

    iput-object p1, p0, Lc8/i;->i:Ljava/lang/Object;

    return v2

    :cond_3
    invoke-static {}, Lc8/k;->f()Lz7/g0;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lc8/i$a;

    :goto_1
    if-eqz v1, :cond_5

    const/4 p1, 0x3

    return p1

    :cond_5
    invoke-static {}, Lc8/k;->e()Lz7/g0;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    invoke-static {}, Lc8/k;->g()Lz7/g0;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {p1}, Lx6/s;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_7
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lx6/s;->a0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected state: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final z(La7/e;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lu7/m;

    invoke-static {p1}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    invoke-static {}, Lc8/i;->j()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lc8/k;->g()Lz7/g0;

    move-result-object v3

    if-ne v2, v3, :cond_1

    invoke-static {}, Lc8/i;->j()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v2, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p0}, Lu7/o;->c(Lu7/l;Lu7/k;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {}, Lc8/i;->j()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {}, Lc8/k;->g()Lz7/g0;

    move-result-object v4

    invoke-static {v3, p0, v2, v4}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v3}, Lc8/i;->k(Lc8/i;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, v2, Lc8/i$a;

    if-eqz v1, :cond_5

    sget-object v1, Lw6/z;->a:Lw6/z;

    check-cast v2, Lc8/i$a;

    invoke-static {p0}, Lc8/i;->i(Lc8/i;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lc8/i$a;->a(Lc8/j;Ljava/lang/Object;)Li7/l;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lu7/l;->x(Ljava/lang/Object;Li7/l;)V

    :goto_1
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_3
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return-object v0

    :cond_4
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unexpected state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lc8/d;Li7/l;)V
    .locals 8

    new-instance v0, Lc8/i$a;

    invoke-interface {p1}, Lc8/h;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lc8/h;->a()Li7/q;

    move-result-object v3

    invoke-interface {p1}, Lc8/h;->d()Li7/q;

    move-result-object v4

    invoke-static {}, Lc8/k;->i()Lz7/g0;

    move-result-object v5

    invoke-interface {p1}, Lc8/h;->c()Li7/q;

    move-result-object v7

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lc8/i$a;-><init>(Lc8/i;Ljava/lang/Object;Li7/q;Li7/q;Ljava/lang/Object;Ljava/lang/Object;Li7/q;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, p2}, Lc8/i;->v(Lc8/i;Lc8/i$a;ZILjava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lc8/k;->f()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lc8/k;->e()Lz7/g0;

    move-result-object v1

    invoke-static {p1, p0, v0, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc8/i;->d:Ljava/util/List;

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8/i$a;

    invoke-virtual {v0}, Lc8/i$a;->b()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lc8/k;->d()Lz7/g0;

    move-result-object p1

    iput-object p1, p0, Lc8/i;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lc8/i;->d:Ljava/util/List;

    return-void
.end method

.method public c(Lc8/f;Li7/p;)V
    .locals 8

    new-instance v0, Lc8/i$a;

    invoke-interface {p1}, Lc8/h;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lc8/h;->a()Li7/q;

    move-result-object v3

    invoke-interface {p1}, Lc8/h;->d()Li7/q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p1}, Lc8/h;->c()Li7/q;

    move-result-object v7

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lc8/i$a;-><init>(Lc8/i;Ljava/lang/Object;Li7/q;Li7/q;Ljava/lang/Object;Ljava/lang/Object;Li7/q;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, p2}, Lc8/i;->v(Lc8/i;Lc8/i$a;ZILjava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lc8/i;->y(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lu7/y0;)V
    .locals 0

    iput-object p1, p0, Lc8/i;->f:Ljava/lang/Object;

    return-void
.end method

.method public f(Lz7/d0;I)V
    .locals 0

    iput-object p1, p0, Lc8/i;->f:Ljava/lang/Object;

    iput p2, p0, Lc8/i;->g:I

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc8/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public getContext()La7/i;
    .locals 1

    iget-object v0, p0, Lc8/i;->c:La7/i;

    return-object v0
.end method

.method public o(La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lc8/i;->p(Lc8/i;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lc8/i$a;Z)V
    .locals 1

    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lc8/i$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p1, Lc8/i$a;->a:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lc8/i;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p0}, Lc8/i$a;->e(Lc8/i;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    iget-object p2, p0, Lc8/i;->d:Ljava/util/List;

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p2, p0, Lc8/i;->f:Ljava/lang/Object;

    iput-object p2, p1, Lc8/i$a;->g:Ljava/lang/Object;

    iget p2, p0, Lc8/i;->g:I

    iput p2, p1, Lc8/i$a;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lc8/i;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lc8/i;->g:I

    return-void

    :cond_3
    invoke-static {}, Lc8/i;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Lc8/l;
    .locals 0

    invoke-direct {p0, p1, p2}, Lc8/i;->y(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lc8/k;->b(I)Lc8/l;

    move-result-object p1

    return-object p1
.end method
