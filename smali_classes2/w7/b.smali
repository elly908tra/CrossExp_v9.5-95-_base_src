.class public Lw7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lw7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/b$a;
    }
.end annotation


# static fields
.field private static final synthetic A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private final c:I

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final d:Li7/l;

.field private final f:Li7/q;

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Lw7/b;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lw7/b;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILi7/l;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw7/b;->c:I

    iput-object p2, p0, Lw7/b;->d:Li7/l;

    if-ltz p1, :cond_2

    invoke-static {p1}, Lw7/c;->t(I)J

    move-result-wide v0

    iput-wide v0, p0, Lw7/b;->bufferEnd$volatile:J

    invoke-direct {p0}, Lw7/b;->O()J

    move-result-wide v0

    iput-wide v0, p0, Lw7/b;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lw7/i;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lw7/i;-><init>(JLw7/i;Lw7/b;I)V

    iput-object v2, v6, Lw7/b;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lw7/b;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-direct {p0}, Lw7/b;->n0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lw7/c;->n()Lw7/i;

    move-result-object v2

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v2, v6, Lw7/b;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-instance p1, Lw7/b$d;

    invoke-direct {p1, p0}, Lw7/b$d;-><init>(Lw7/b;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v6, Lw7/b;->f:Li7/q;

    invoke-static {}, Lw7/c;->l()Lz7/g0;

    move-result-object p1

    iput-object p1, v6, Lw7/b;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_2
    move-object v6, p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid channel capacity: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", should be >=0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final A(J)Z
    .locals 4

    invoke-direct {p0}, Lw7/b;->O()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v0

    iget v2, p0, Lw7/b;->c:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final B0(Lu7/z2;Lw7/i;I)V
    .locals 0

    invoke-virtual {p0}, Lw7/b;->A0()V

    invoke-interface {p1, p2, p3}, Lu7/z2;->f(Lz7/d0;I)V

    return-void
.end method

.method private final C(Lw7/i;J)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lz7/m;->b(Ljava/lang/Object;ILj7/h;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_6

    sget v3, Lw7/c;->b:I

    sub-int/2addr v3, v1

    :goto_1
    if-ge v2, v3, :cond_5

    iget-wide v4, p1, Lz7/d0;->f:J

    sget v6, Lw7/c;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-ltz v4, :cond_6

    :cond_0
    invoke-virtual {p1, v3}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v5

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    instance-of v5, v4, Lw7/u;

    if-eqz v5, :cond_2

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, Lw7/u;

    iget-object v4, v4, Lw7/u;->a:Lu7/z2;

    invoke-static {v0, v4}, Lz7/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, Lw7/i;->C(IZ)V

    goto :goto_3

    :cond_2
    instance-of v5, v4, Lu7/z2;

    if-eqz v5, :cond_4

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v4}, Lz7/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, Lw7/i;->C(IZ)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lz7/d0;->t()V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lz7/e;->h()Lz7/e;

    move-result-object p1

    check-cast p1, Lw7/i;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_7

    check-cast v0, Lu7/z2;

    invoke-direct {p0, v0}, Lw7/b;->K0(Lu7/z2;)V

    return-void

    :cond_7
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    invoke-static {v0, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_4
    if-ge v2, p1, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu7/z2;

    invoke-direct {p0, p2}, Lw7/b;->K0(Lu7/z2;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method private final C0(Lu7/z2;Lw7/i;I)V
    .locals 1

    sget v0, Lw7/c;->b:I

    add-int/2addr p3, v0

    invoke-interface {p1, p2, p3}, Lu7/z2;->f(Lz7/d0;I)V

    return-void
.end method

.method private final D()Lw7/i;
    .locals 6

    invoke-static {}, Lw7/b;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lw7/b;->Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/i;

    iget-wide v2, v1, Lz7/d0;->f:J

    move-object v4, v0

    check-cast v4, Lw7/i;

    iget-wide v4, v4, Lz7/d0;->f:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {}, Lw7/b;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/i;

    iget-wide v2, v1, Lz7/d0;->f:J

    move-object v4, v0

    check-cast v4, Lw7/i;

    iget-wide v4, v4, Lz7/d0;->f:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lz7/e;

    invoke-static {v0}, Lz7/d;->b(Lz7/e;)Lz7/e;

    move-result-object v0

    check-cast v0, Lw7/i;

    return-object v0
.end method

.method private final D0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object p1

    if-ne p2, p1, :cond_0

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p1, p2}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object p1

    return-object p1
.end method

.method static synthetic E0(Lw7/b;La7/e;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    :goto_0
    invoke-virtual {p0}, Lw7/b;->i0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v1, Lw7/c;->b:I

    int-to-long v2, v1

    div-long v2, v5, v2

    int-to-long v7, v1

    rem-long v7, v5, v7

    long-to-int v4, v7

    iget-wide v7, v0, Lz7/d0;->f:J

    cmp-long v1, v7, v2

    if-eqz v1, :cond_1

    invoke-static {p0, v2, v3, v0}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object v0

    if-eq p0, v0, :cond_5

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object v0

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, Lw7/b;->a0()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_2

    invoke-virtual {v3}, Lz7/e;->c()V

    :cond_2
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object v0

    if-ne p0, v0, :cond_4

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lw7/b;->H0(Lw7/i;IJLa7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v3}, Lz7/e;->c()V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v2, p0

    invoke-direct {v2}, Lw7/b;->T()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lz7/f0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method private final F(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw7/b;->G(J)Lw7/i;

    move-result-object p1

    invoke-direct {p0, p1}, Lw7/b;->J0(Lw7/i;)V

    return-void
.end method

.method static synthetic F0(Lw7/b;La7/e;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lw7/b$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw7/b$e;

    iget v1, v0, Lw7/b$e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7/b$e;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw7/b$e;

    invoke-direct {v0, p0, p1}, Lw7/b$e;-><init>(Lw7/b;La7/e;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lw7/b$e;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lw7/b$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lw7/h;

    invoke-virtual {p1}, Lw7/h;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/i;

    :goto_2
    invoke-virtual {p0}, Lw7/b;->i0()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, Lw7/c;->b:I

    int-to-long v7, v1

    div-long v7, v4, v7

    int-to-long v9, v1

    rem-long v9, v4, v9

    long-to-int v3, v9

    iget-wide v9, p1, Lz7/d0;->f:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_5

    invoke-static {p0, v7, v8, p1}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-static/range {v7 .. v12}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p1

    if-eq p0, p1, :cond_a

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p1

    if-ne p0, p1, :cond_7

    invoke-virtual {v1}, Lw7/b;->a0()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Lz7/e;->c()V

    :cond_6
    move-object p0, v1

    move-object p1, v8

    goto :goto_2

    :cond_7
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object p1

    if-ne p0, p1, :cond_9

    iput v2, v6, Lw7/b$e;->f:I

    move-object v2, v8

    invoke-direct/range {v1 .. v6}, Lw7/b;->G0(Lw7/i;IJLa7/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, Lz7/e;->c()V

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p1, p0}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final G(J)Lw7/i;
    .locals 5

    invoke-direct {p0}, Lw7/b;->D()Lw7/i;

    move-result-object v0

    invoke-virtual {p0}, Lw7/b;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lw7/b;->o0(Lw7/i;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lw7/b;->I(J)V

    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lw7/b;->C(Lw7/i;J)V

    return-object v0
.end method

.method private final G0(Lw7/i;IJLa7/e;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lw7/b$f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lw7/b$f;

    iget v1, v0, Lw7/b$f;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7/b$f;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7/b$f;

    invoke-direct {v0, p0, p5}, Lw7/b$f;-><init>(Lw7/b;La7/e;)V

    :goto_0
    iget-object p5, v0, Lw7/b$f;->i:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lw7/b$f;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lw7/b$f;->d:Ljava/lang/Object;

    check-cast p1, Lw7/i;

    iget-object p1, v0, Lw7/b$f;->c:Ljava/lang/Object;

    check-cast p1, Lw7/b;

    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    move-object v2, p0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lw7/b$f;->c:Ljava/lang/Object;

    iput-object p1, v0, Lw7/b$f;->d:Ljava/lang/Object;

    iput p2, v0, Lw7/b$f;->f:I

    iput-wide p3, v0, Lw7/b$f;->g:J

    iput v3, v0, Lw7/b$f;->o:I

    invoke-static {v0}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object p5

    invoke-static {p5}, Lu7/o;->b(La7/e;)Lu7/m;

    move-result-object p5

    :try_start_0
    new-instance v7, Lw7/r;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlinx.coroutines.channels.ChannelResult<E of kotlinx.coroutines.channels.BufferedChannel.receiveCatchingOnNoWaiterSuspend_GKJJFZk$lambda$38>>"

    invoke-static {p5, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, p5}, Lw7/r;-><init>(Lu7/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    :try_start_1
    invoke-static/range {v2 .. v7}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p0, v7, v3, v4}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p2

    const/4 p3, 0x0

    if-ne p1, p2, :cond_d

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-gez p1, :cond_4

    invoke-virtual {v3}, Lz7/e;->c()V

    :cond_4
    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/i;

    :goto_2
    invoke-virtual {p0}, Lw7/b;->i0()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0, p5}, Lw7/b;->q(Lw7/b;Lu7/l;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget p2, Lw7/c;->b:I

    int-to-long v3, p2

    div-long v3, v5, v3

    int-to-long v8, p2

    rem-long v8, v5, v8

    long-to-int p2, v8

    iget-wide v8, p1, Lz7/d0;->f:J

    cmp-long p4, v8, v3

    if-eqz p4, :cond_7

    invoke-static {p0, v3, v4, p1}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object p4

    if-nez p4, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p4

    :goto_3
    move v4, p2

    goto :goto_4

    :cond_7
    move-object v3, p1

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v7}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, v3

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_8

    invoke-static {p0, v7, p4, v4}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto :goto_6

    :cond_8
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_a

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-gez p1, :cond_9

    invoke-virtual {p4}, Lz7/e;->c()V

    :cond_9
    move-object p1, p4

    goto :goto_2

    :cond_a
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object p2

    if-eq p1, p2, :cond_c

    invoke-virtual {p4}, Lz7/e;->c()V

    sget-object p2, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p2, p1}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object p2

    iget-object p4, v2, Lw7/b;->d:Li7/l;

    if-eqz p4, :cond_b

    invoke-virtual {p5}, Lu7/m;->getContext()La7/i;

    move-result-object p3

    :goto_5
    invoke-static {p4, p1, p3}, Lz7/y;->a(Li7/l;Ljava/lang/Object;La7/i;)Li7/l;

    move-result-object p3

    :cond_b
    invoke-virtual {p5, p2, p3}, Lu7/m;->x(Ljava/lang/Object;Li7/l;)V

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {v3}, Lz7/e;->c()V

    sget-object p2, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p2, p1}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object p2

    iget-object p4, v2, Lw7/b;->d:Li7/l;

    if-eqz p4, :cond_b

    invoke-virtual {p5}, Lu7/m;->getContext()La7/i;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {p5}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p5

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p5, p1, :cond_e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_e
    if-ne p5, v1, :cond_f

    return-object v1

    :cond_f
    :goto_7
    check-cast p5, Lw7/h;

    invoke-virtual {p5}, Lw7/h;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, p0

    goto/16 :goto_1

    :goto_8
    invoke-virtual {p5}, Lu7/m;->L()V

    throw p1
.end method

.method private final H()V
    .locals 0

    invoke-virtual {p0}, Lw7/b;->k0()Z

    return-void
.end method

.method private final H0(Lw7/i;IJLa7/e;)Ljava/lang/Object;
    .locals 9

    invoke-static {p5}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v0

    invoke-static {v0}, Lu7/o;->b(La7/e;)Lu7/m;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    :try_start_0
    invoke-static/range {v1 .. v6}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p0, v6, v2, v3}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p2

    const/4 p3, 0x0

    if-ne p1, p2, :cond_b

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide p1

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    invoke-virtual {v2}, Lz7/e;->c()V

    :cond_1
    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/i;

    :goto_0
    invoke-virtual {p0}, Lw7/b;->i0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0, v6}, Lw7/b;->r(Lw7/b;Lu7/l;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget p2, Lw7/c;->b:I

    int-to-long v2, p2

    div-long v2, v4, v2

    int-to-long v7, p2

    rem-long v7, v4, v7

    long-to-int p2, v7

    iget-wide v7, p1, Lz7/d0;->f:J

    cmp-long p4, v7, v2

    if-eqz p4, :cond_4

    invoke-static {p0, v2, v3, p1}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p4

    :goto_1
    move v3, p2

    goto :goto_2

    :cond_4
    move-object v2, p1

    goto :goto_1

    :goto_2
    invoke-static/range {v1 .. v6}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, v2

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_6

    invoke-static {v6}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p3, v6

    :cond_5
    if-eqz p3, :cond_c

    invoke-static {p0, p3, p4, v3}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p2

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide p1

    cmp-long p1, v4, p1

    if-gez p1, :cond_7

    invoke-virtual {p4}, Lz7/e;->c()V

    :cond_7
    move-object p1, p4

    goto :goto_0

    :cond_8
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object p2

    if-eq p1, p2, :cond_a

    invoke-virtual {p4}, Lz7/e;->c()V

    iget-object p2, v1, Lw7/b;->d:Li7/l;

    if-eqz p2, :cond_9

    invoke-virtual {v6}, Lu7/m;->getContext()La7/i;

    move-result-object p3

    :goto_3
    invoke-static {p2, p1, p3}, Lz7/y;->a(Li7/l;Ljava/lang/Object;La7/i;)Li7/l;

    move-result-object p3

    :cond_9
    invoke-virtual {v6, p1, p3}, Lu7/m;->x(Ljava/lang/Object;Li7/l;)V

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {v2}, Lz7/e;->c()V

    iget-object p2, v1, Lw7/b;->d:Li7/l;

    if-eqz p2, :cond_9

    invoke-virtual {v6}, Lu7/m;->getContext()La7/i;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_c
    :goto_4
    invoke-virtual {v6}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_d
    return-object p1

    :goto_5
    invoke-virtual {v6}, Lu7/m;->L()V

    throw p1
.end method

.method private final I0(Lc8/j;Ljava/lang/Object;)V
    .locals 8

    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw7/i;

    :goto_0
    invoke-virtual {p0}, Lw7/b;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lw7/b;->w0(Lc8/j;)V

    return-void

    :cond_0
    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, Lw7/c;->b:I

    int-to-long v1, v0

    div-long v1, v4, v1

    int-to-long v6, v0

    rem-long v6, v4, v6

    long-to-int v3, v6

    iget-wide v6, p2, Lz7/d0;->f:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v2, p2}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_1
    move-object v1, p0

    move-object v6, p1

    goto :goto_2

    :cond_2
    move-object v2, p2

    goto :goto_1

    :goto_2
    invoke-static/range {v1 .. v6}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, v2

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object v0

    if-ne p1, v0, :cond_5

    instance-of p1, v6, Lu7/z2;

    if-eqz p1, :cond_3

    move-object p1, v6

    check-cast p1, Lu7/z2;

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_4

    invoke-static {p0, p1, p2, v3}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide v2

    cmp-long p1, v4, v2

    if-gez p1, :cond_6

    invoke-virtual {p2}, Lz7/e;->c()V

    :cond_6
    move-object p1, v6

    goto :goto_0

    :cond_7
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object v0

    if-eq p1, v0, :cond_8

    invoke-virtual {p2}, Lz7/e;->c()V

    invoke-interface {v6, p1}, Lc8/j;->g(Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final J()V
    .locals 13

    invoke-direct {p0}, Lw7/b;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lw7/b;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    move-object v4, v0

    :goto_0
    invoke-static {}, Lw7/b;->N()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v0, Lw7/c;->b:I

    int-to-long v1, v0

    div-long v2, v5, v1

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide v7

    cmp-long v1, v7, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    if-gtz v1, :cond_2

    iget-wide v0, v4, Lz7/d0;->f:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {v4}, Lz7/e;->f()Lz7/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v3, v4}, Lw7/b;->s0(JLw7/i;)V

    :cond_1
    invoke-static {p0, v9, v10, v8, v7}, Lw7/b;->e0(Lw7/b;JILjava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v11, v4, Lz7/d0;->f:J

    cmp-long v1, v11, v2

    if-eqz v1, :cond_4

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw7/b;->K(JLw7/i;J)Lw7/i;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    int-to-long v2, v0

    rem-long v2, v5, v2

    long-to-int v0, v2

    invoke-direct {p0, v4, v0, v5, v6}, Lw7/b;->T0(Lw7/i;IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v9, v10, v8, v7}, Lw7/b;->e0(Lw7/b;JILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p0, v9, v10, v8, v7}, Lw7/b;->e0(Lw7/b;JILjava/lang/Object;)V

    goto :goto_0
.end method

.method private final J0(Lw7/i;)V
    .locals 11

    iget-object v0, p0, Lw7/b;->d:Li7/l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lz7/m;->b(Ljava/lang/Object;ILj7/h;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    sget v4, Lw7/c;->b:I

    sub-int/2addr v4, v2

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_b

    iget-wide v6, p1, Lz7/d0;->f:J

    sget v8, Lw7/c;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v4

    add-long/2addr v6, v8

    :cond_1
    invoke-virtual {p1, v4}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object v9

    if-eq v8, v9, :cond_c

    sget-object v9, Lw7/c;->d:Lz7/g0;

    if-ne v8, v9, :cond_3

    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Lw7/i;->A(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lz7/y;->c(Li7/l;Ljava/lang/Object;Lz7/p0;)Lz7/p0;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v4}, Lw7/i;->w(I)V

    invoke-virtual {p1}, Lz7/d0;->t()V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v9

    if-eq v8, v9, :cond_a

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    instance-of v9, v8, Lu7/z2;

    if-nez v9, :cond_7

    instance-of v9, v8, Lw7/u;

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object v9

    if-eq v8, v9, :cond_c

    invoke-static {}, Lw7/c;->q()Lz7/g0;

    move-result-object v9

    if-ne v8, v9, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object v9

    if-eq v8, v9, :cond_1

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    instance-of v9, v8, Lw7/u;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Lw7/u;

    iget-object v9, v9, Lw7/u;->a:Lu7/z2;

    goto :goto_2

    :cond_8
    move-object v9, v8

    check-cast v9, Lu7/z2;

    :goto_2
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v10

    invoke-virtual {p1, v4, v8, v10}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, Lw7/i;->A(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Lz7/y;->c(Li7/l;Ljava/lang/Object;Lz7/p0;)Lz7/p0;

    move-result-object v1

    :cond_9
    invoke-static {v3, v9}, Lz7/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4}, Lw7/i;->w(I)V

    invoke-virtual {p1}, Lz7/d0;->t()V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Lz7/d0;->t()V

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lz7/e;->h()Lz7/e;

    move-result-object p1

    check-cast p1, Lw7/i;

    if-nez p1, :cond_0

    :cond_c
    :goto_5
    if-eqz v3, :cond_e

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_d

    check-cast v3, Lu7/z2;

    invoke-direct {p0, v3}, Lw7/b;->L0(Lu7/z2;)V

    goto :goto_7

    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    invoke-static {v3, p1}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v5, p1, :cond_e

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/z2;

    invoke-direct {p0, v0}, Lw7/b;->L0(Lu7/z2;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v1, :cond_f

    return-void

    :cond_f
    throw v1
.end method

.method private final K(JLw7/i;J)Lw7/i;
    .locals 14

    move-wide v2, p1

    invoke-static {}, Lw7/b;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, Lw7/c;->y()Lq7/d;

    move-result-object v4

    check-cast v4, Li7/p;

    move-object/from16 v5, p3

    :goto_0
    invoke-static {v5, v2, v3, v4}, Lz7/d;->c(Lz7/d0;JLi7/p;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lz7/e0;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v6}, Lz7/e0;->b(Ljava/lang/Object;)Lz7/d0;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz7/d0;

    iget-wide v9, v8, Lz7/d0;->f:J

    iget-wide v11, v7, Lz7/d0;->f:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lz7/d0;->u()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v8, v7}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lz7/d0;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lz7/e;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lz7/d0;->p()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lz7/e;->n()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v6}, Lz7/e0;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lw7/b;->H()V

    invoke-direct/range {p0 .. p3}, Lw7/b;->s0(JLw7/i;)V

    invoke-static {p0, v8, v9, v7, v10}, Lw7/b;->e0(Lw7/b;JILjava/lang/Object;)V

    return-object v10

    :cond_5
    invoke-static {v6}, Lz7/e0;->b(Ljava/lang/Object;)Lz7/d0;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lw7/i;

    iget-wide v4, v6, Lz7/d0;->f:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    invoke-static {}, Lw7/b;->N()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    const-wide/16 v2, 0x1

    add-long v2, p4, v2

    iget-wide v4, v6, Lz7/d0;->f:J

    sget v11, Lw7/c;->b:I

    int-to-long v12, v11

    mul-long/2addr v4, v12

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, v6, Lz7/d0;->f:J

    int-to-long v4, v11

    mul-long/2addr v2, v4

    sub-long v2, v2, p4

    invoke-direct {p0, v2, v3}, Lw7/b;->d0(J)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v8, v9, v7, v10}, Lw7/b;->e0(Lw7/b;JILjava/lang/Object;)V

    :goto_3
    return-object v10

    :cond_7
    return-object v6
.end method

.method private final K0(Lu7/z2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lw7/b;->M0(Lu7/z2;Z)V

    return-void
.end method

.method private final L(JLw7/i;)Lw7/i;
    .locals 9

    invoke-static {}, Lw7/b;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, Lw7/c;->y()Lq7/d;

    move-result-object v1

    check-cast v1, Li7/p;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Lz7/d;->c(Lz7/d0;JLi7/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lz7/e0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lz7/e0;->b(Ljava/lang/Object;)Lz7/d0;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/d0;

    iget-wide v5, v4, Lz7/d0;->f:J

    iget-wide v7, v3, Lz7/d0;->f:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lz7/d0;->u()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v4, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lz7/d0;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lz7/e;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lz7/d0;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lz7/e;->n()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Lz7/e0;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lw7/b;->H()V

    iget-wide p1, p3, Lz7/d0;->f:J

    sget v0, Lw7/c;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_5

    invoke-virtual {p3}, Lz7/e;->c()V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v2}, Lz7/e0;->b(Ljava/lang/Object;)Lz7/d0;

    move-result-object p3

    check-cast p3, Lw7/i;

    invoke-direct {p0}, Lw7/b;->n0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lw7/b;->O()J

    move-result-wide v2

    sget v0, Lw7/c;->b:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-gtz v0, :cond_9

    invoke-static {}, Lw7/b;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7/d0;

    iget-wide v3, v2, Lz7/d0;->f:J

    iget-wide v5, p3, Lz7/d0;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_9

    invoke-virtual {p3}, Lz7/d0;->u()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v0, p0, v2, p3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lz7/d0;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lz7/e;->n()V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Lz7/d0;->p()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p3}, Lz7/e;->n()V

    goto :goto_3

    :cond_9
    :goto_4
    iget-wide v2, p3, Lz7/d0;->f:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_b

    sget p1, Lw7/c;->b:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lw7/b;->Z0(J)V

    iget-wide v2, p3, Lz7/d0;->f:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_a

    invoke-virtual {p3}, Lz7/e;->c()V

    :cond_a
    return-object v1

    :cond_b
    return-object p3
.end method

.method private final L0(Lu7/z2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw7/b;->M0(Lu7/z2;Z)V

    return-void
.end method

.method private final M(JLw7/i;)Lw7/i;
    .locals 9

    invoke-static {}, Lw7/b;->Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, Lw7/c;->y()Lq7/d;

    move-result-object v1

    check-cast v1, Li7/p;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Lz7/d;->c(Lz7/d0;JLi7/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lz7/e0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lz7/e0;->b(Ljava/lang/Object;)Lz7/d0;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz7/d0;

    iget-wide v5, v4, Lz7/d0;->f:J

    iget-wide v7, v3, Lz7/d0;->f:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lz7/d0;->u()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v4, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lz7/d0;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lz7/e;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lz7/d0;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lz7/e;->n()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Lz7/e0;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lw7/b;->H()V

    iget-wide p1, p3, Lz7/d0;->f:J

    sget v0, Lw7/c;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_5

    invoke-virtual {p3}, Lz7/e;->c()V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v2}, Lz7/e0;->b(Ljava/lang/Object;)Lz7/d0;

    move-result-object p3

    check-cast p3, Lw7/i;

    iget-wide v2, p3, Lz7/d0;->f:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_8

    sget p1, Lw7/c;->b:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lw7/b;->a1(J)V

    iget-wide v2, p3, Lz7/d0;->f:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_7

    invoke-virtual {p3}, Lz7/e;->c()V

    :cond_7
    return-object v1

    :cond_8
    return-object p3
.end method

.method private final M0(Lu7/z2;Z)V
    .locals 2

    instance-of v0, p1, Lu7/l;

    if-eqz v0, :cond_1

    check-cast p1, La7/e;

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lw7/b;->T()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lw7/r;

    if-eqz p2, :cond_2

    check-cast p1, Lw7/r;

    iget-object p1, p1, Lw7/r;->c:Lu7/m;

    sget-object p2, Lw6/p;->c:Lw6/p$a;

    sget-object p2, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object p2

    invoke-static {p2}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Lw7/b$a;

    if-eqz p2, :cond_3

    check-cast p1, Lw7/b$a;

    invoke-virtual {p1}, Lw7/b$a;->j()V

    return-void

    :cond_3
    instance-of p2, p1, Lc8/j;

    if-eqz p2, :cond_4

    check-cast p1, Lc8/j;

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lc8/j;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected waiter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static final synthetic N()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method static synthetic N0(Lw7/b;Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lw7/b;->k()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    :cond_0
    :goto_0
    invoke-static {}, Lw7/b;->n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v9, v1, v3

    invoke-static {p0, v1, v2}, Lw7/b;->o(Lw7/b;J)Z

    move-result v12

    sget v1, Lw7/c;->b:I

    int-to-long v2, v1

    div-long v2, v9, v2

    int-to-long v4, v1

    rem-long v4, v9, v4

    long-to-int v7, v4

    iget-wide v4, v0, Lz7/d0;->f:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3, v0}, Lw7/b;->b(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v12, :cond_0

    invoke-direct {p0, p1, p2}, Lw7/b;->x0(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    const/4 v11, 0x0

    move-object v5, p0

    move-object v8, p1

    invoke-static/range {v5 .. v12}, Lw7/b;->z(Lw7/b;Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    if-eq p0, p1, :cond_9

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_6

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lz7/e;->c()V

    :goto_2
    move-object p0, v5

    move-object v0, v6

    move-object p1, v8

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lw7/b;->W()J

    move-result-wide p0

    cmp-long p0, v9, p0

    if-gez p0, :cond_5

    invoke-virtual {v6}, Lz7/e;->c()V

    :cond_5
    invoke-direct {v5, v8, p2}, Lw7/b;->x0(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_6
    move-object v11, p2

    invoke-direct/range {v5 .. v11}, Lw7/b;->O0(Lw7/i;ILjava/lang/Object;JLa7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_7
    move-object v11, p2

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Lz7/d0;->t()V

    invoke-direct {v5, v8, v11}, Lw7/b;->x0(Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    invoke-virtual {v6}, Lz7/e;->c()V

    :cond_9
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final O()J
    .locals 2

    invoke-static {}, Lw7/b;->N()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final O0(Lw7/i;ILjava/lang/Object;JLa7/e;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p6 .. p6}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v0

    invoke-static {v0}, Lu7/o;->b(La7/e;)Lu7/m;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    :try_start_0
    invoke-static/range {v1 .. v8}, Lw7/b;->z(Lw7/b;Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_10

    const/4 v9, 0x1

    if-eq v0, v9, :cond_f

    const/4 v10, 0x2

    if-eq v0, v10, :cond_e

    const/4 v11, 0x4

    if-eq v0, v11, :cond_d

    const-string v12, "unexpected"

    const/4 v13, 0x5

    if-ne v0, v13, :cond_c

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lz7/e;->c()V

    invoke-static {}, Lw7/b;->k()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    :goto_0
    invoke-static {}, Lw7/b;->n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v5, v2

    invoke-static {v1, v2, v3}, Lw7/b;->o(Lw7/b;J)Z

    move-result v8

    sget v2, Lw7/c;->b:I

    int-to-long v14, v2

    div-long v14, v5, v14

    int-to-long v2, v2

    rem-long v2, v5, v2

    long-to-int v3, v2

    move-object/from16 p4, v12

    iget-wide v11, v0, Lz7/d0;->f:J

    cmp-long v2, v11, v14

    if-eqz v2, :cond_2

    invoke-static {v1, v14, v15, v0}, Lw7/b;->b(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v8, :cond_1

    :cond_0
    :goto_1
    invoke-static {v1, v4, v7}, Lw7/b;->s(Lw7/b;Ljava/lang/Object;Lu7/l;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    move-object/from16 v12, p4

    const/4 v11, 0x4

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    invoke-static/range {v1 .. v8}, Lw7/b;->z(Lw7/b;Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_a

    if-eq v0, v10, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    if-eq v0, v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lz7/e;->c()V

    :goto_2
    move-object/from16 v12, p4

    move-object v0, v2

    move v11, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lw7/b;->W()J

    move-result-wide v8

    cmp-long v0, v5, v8

    if-gez v0, :cond_0

    invoke-virtual {v2}, Lz7/e;->c()V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v2, p4

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lz7/d0;->t()V

    goto :goto_1

    :cond_8
    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v7

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_11

    invoke-static {v1, v0, v2, v3}, Lw7/b;->u(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto :goto_5

    :cond_a
    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    :goto_4
    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lz7/e;->c()V

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    goto :goto_4

    :cond_c
    move-object v2, v12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v1}, Lw7/b;->W()J

    move-result-wide v2

    cmp-long v0, p4, v2

    if-gez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lz7/e;->c()V

    goto :goto_1

    :cond_e
    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static {v1, v7, v2, v3}, Lw7/b;->u(Lw7/b;Lu7/z2;Lw7/i;I)V

    goto :goto_5

    :cond_f
    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;

    goto :goto_4

    :cond_10
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lz7/e;->c()V

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_11
    :goto_5
    invoke-virtual {v7}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_12

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_12
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0

    :goto_6
    invoke-virtual {v7}, Lu7/m;->L()V

    throw v0
.end method

.method private static final synthetic P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final P0(J)Z
    .locals 2

    invoke-direct {p0, p1, p2}, Lw7/b;->l0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide v0, 0xfffffffffffffffL

    and-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lw7/b;->A(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final Q0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lc8/j;

    if-eqz v0, :cond_0

    check-cast p1, Lc8/j;

    invoke-interface {p1, p0, p2}, Lc8/j;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lw7/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lw7/r;

    iget-object v0, p1, Lw7/r;->c:Lu7/m;

    sget-object v2, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {v2, p2}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object v2

    iget-object v3, p0, Lw7/b;->d:Li7/l;

    if-eqz v3, :cond_1

    iget-object p1, p1, Lw7/r;->c:Lu7/m;

    invoke-virtual {p1}, Lu7/m;->getContext()La7/i;

    move-result-object p1

    invoke-static {v3, p2, p1}, Lz7/y;->a(Li7/l;Ljava/lang/Object;La7/i;)Li7/l;

    move-result-object v1

    :cond_1
    invoke-static {v0, v2, v1}, Lw7/c;->u(Lu7/l;Ljava/lang/Object;Li7/l;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lw7/b$a;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lw7/b$a;

    invoke-virtual {p1, p2}, Lw7/b$a;->i(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, p1, Lu7/l;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu7/l;

    iget-object v0, p0, Lw7/b;->d:Li7/l;

    if-eqz v0, :cond_4

    invoke-interface {p1}, La7/e;->getContext()La7/i;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lz7/y;->a(Li7/l;Ljava/lang/Object;La7/i;)Li7/l;

    move-result-object v1

    :cond_4
    invoke-static {p1, p2, v1}, Lw7/c;->u(Lu7/l;Ljava/lang/Object;Li7/l;)Z

    move-result p1

    return p1

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected receiver type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static final synthetic R()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final R0(Ljava/lang/Object;Lw7/i;I)Z
    .locals 1

    instance-of v0, p1, Lu7/l;

    if-eqz v0, :cond_0

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu7/l;

    sget-object p2, Lw6/z;->a:Lw6/z;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Lw7/c;->C(Lu7/l;Ljava/lang/Object;Li7/l;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lc8/j;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lc8/i;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, p0, v0}, Lc8/i;->x(Ljava/lang/Object;Ljava/lang/Object;)Lc8/l;

    move-result-object p1

    sget-object v0, Lc8/l;->d:Lc8/l;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2, p3}, Lw7/i;->w(I)V

    :cond_1
    sget-object p2, Lc8/l;->c:Lc8/l;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected waiter: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static final synthetic S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final T()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lw7/l;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lw7/l;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private final T0(Lw7/i;IJ)Z
    .locals 3

    invoke-virtual {p1, p2}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/z2;

    if-eqz v1, :cond_1

    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v1, p3, v1

    if-ltz v1, :cond_1

    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1, p2}, Lw7/b;->R0(Ljava/lang/Object;Lw7/i;I)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lw7/c;->d:Lz7/g0;

    invoke-virtual {p1, p2, p3}, Lw7/i;->F(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lw7/i;->F(ILjava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lw7/i;->C(IZ)V

    return p3

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lw7/b;->U0(Lw7/i;IJ)Z

    move-result p1

    return p1
.end method

.method private static final synthetic U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final U0(Lw7/i;IJ)Z
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lu7/z2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v1, p3, v4

    if-gez v1, :cond_1

    new-instance v1, Lw7/u;

    move-object v2, v0

    check-cast v2, Lu7/z2;

    invoke-direct {v1, v2}, Lw7/u;-><init>(Lu7/z2;)V

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1, p2}, Lw7/b;->R0(Ljava/lang/Object;Lw7/i;I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lw7/c;->d:Lz7/g0;

    invoke-virtual {p1, p2, p3}, Lw7/i;->F(ILjava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lw7/i;->F(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v2}, Lw7/i;->C(IZ)V

    return v2

    :cond_3
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    sget-object v1, Lw7/c;->d:Lz7/g0;

    if-ne v0, v1, :cond_6

    return v3

    :cond_6
    invoke-static {}, Lw7/c;->o()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_8

    return v3

    :cond_8
    invoke-static {}, Lw7/c;->q()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected cell state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_1
    return v3
.end method

.method private static final synthetic V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final V0(Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1, p2}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-ltz v1, :cond_1

    if-nez p5, :cond_0

    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lw7/b;->J()V

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    goto :goto_0

    :cond_2
    sget-object v1, Lw7/c;->d:Lz7/g0;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lw7/b;->J()V

    invoke-virtual {p1, p2}, Lw7/i;->D(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_0
    invoke-direct/range {v0 .. v5}, Lw7/b;->W0(Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final W0(Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lw7/c;->d:Lz7/g0;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lw7/b;->J()V

    invoke-virtual {p1, p2}, Lw7/i;->D(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lw7/c;->o()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lw7/b;->J()V

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lw7/c;->q()Lz7/g0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of p3, v0, Lw7/u;

    if-eqz p3, :cond_6

    check-cast v0, Lw7/u;

    iget-object v0, v0, Lw7/u;->a:Lu7/z2;

    :cond_6
    invoke-direct {p0, v0, p1, p2}, Lw7/b;->R0(Ljava/lang/Object;Lw7/i;I)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lw7/i;->F(ILjava/lang/Object;)V

    invoke-direct {p0}, Lw7/b;->J()V

    invoke-virtual {p1, p2}, Lw7/i;->D(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lw7/i;->F(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Lw7/i;->C(IZ)V

    if-eqz p3, :cond_8

    invoke-direct {p0}, Lw7/b;->J()V

    :cond_8
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_0
    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-gez v1, :cond_a

    invoke-static {}, Lw7/c;->o()Lz7/g0;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lw7/b;->J()V

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_a
    if-nez p5, :cond_b

    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p1, p2, v0, p5}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lw7/b;->J()V

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object p1

    return-object p1
.end method

.method private final X0(Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lw7/i;->G(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-direct/range {p0 .. p7}, Lw7/b;->Y0(Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    move-object p2, p0

    return p1

    :cond_0
    move v0, p7

    move-object p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-object p3, p0

    invoke-virtual {p1, p2}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-direct {p0, p5, p6}, Lw7/b;->A(J)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lw7/c;->d:Lz7/g0;

    invoke-virtual {p1, p2, v3, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    move-object p3, p4

    move-wide p4, p5

    move-object p6, p7

    move p7, v0

    goto :goto_0

    :cond_2
    if-nez p7, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v3, p7}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_4
    instance-of v3, v1, Lu7/z2;

    if-eqz v3, :cond_1

    invoke-virtual {p1, p2}, Lw7/i;->w(I)V

    invoke-direct {p0, v1, p4}, Lw7/b;->Q0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lw7/i;->F(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lw7/b;->z0()V

    const/4 p1, 0x0

    return p1

    :cond_5
    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lw7/i;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object p5

    if-eq p4, p5, :cond_6

    invoke-virtual {p1, p2, v2}, Lw7/i;->C(IZ)V

    :cond_6
    const/4 p1, 0x5

    return p1

    :goto_0
    invoke-direct/range {p0 .. p7}, Lw7/b;->Y0(Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1
.end method

.method private static final synthetic Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final Y0(Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-direct {p0, p4, p5}, Lw7/b;->A(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lw7/c;->d:Lz7/g0;

    invoke-virtual {p1, p2, v4, v0}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object v0

    invoke-virtual {p1, p2, v4, v0}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v2}, Lw7/i;->C(IZ)V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v4, p6}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_4
    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v4

    if-ne v0, v4, :cond_5

    sget-object v1, Lw7/c;->d:Lz7/g0;

    invoke-virtual {p1, p2, v0, v1}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object p4

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2}, Lw7/i;->w(I)V

    return p5

    :cond_6
    invoke-static {}, Lw7/c;->o()Lz7/g0;

    move-result-object p4

    if-ne v0, p4, :cond_7

    invoke-virtual {p1, p2}, Lw7/i;->w(I)V

    return p5

    :cond_7
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object p4

    if-ne v0, p4, :cond_8

    invoke-virtual {p1, p2}, Lw7/i;->w(I)V

    invoke-direct {p0}, Lw7/b;->H()V

    return v1

    :cond_8
    invoke-virtual {p1, p2}, Lw7/i;->w(I)V

    instance-of p4, v0, Lw7/u;

    if-eqz p4, :cond_9

    check-cast v0, Lw7/u;

    iget-object v0, v0, Lw7/u;->a:Lu7/z2;

    :cond_9
    invoke-direct {p0, v0, p3}, Lw7/b;->Q0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lw7/i;->F(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lw7/b;->z0()V

    return v2

    :cond_a
    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lw7/i;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object p4

    if-eq p3, p4, :cond_b

    invoke-virtual {p1, p2, v3}, Lw7/i;->C(IZ)V

    :cond_b
    return p5
.end method

.method private static final synthetic Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final Z0(J)V
    .locals 7

    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_1
    return-void

    :cond_1
    move-wide p1, v5

    goto :goto_0
.end method

.method public static final synthetic a(Lw7/b;JLw7/i;)Lw7/i;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lw7/b;->L(JLw7/i;)Lw7/i;

    move-result-object p0

    return-object p0
.end method

.method private final a1(J)V
    .locals 7

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v1, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v5, v1, p1

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x3c

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v1, v2, v5}, Lw7/c;->b(JI)J

    move-result-wide v5

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void
.end method

.method public static final synthetic b(Lw7/b;JLw7/i;)Lw7/i;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lw7/b;->M(JLw7/i;)Lw7/i;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lw7/b;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final d0(J)V
    .locals 4

    invoke-static {}, Lw7/b;->S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    invoke-static {}, Lw7/b;->S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic e0(Lw7/b;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lw7/b;->d0(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incCompletedExpandBufferAttempts"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic f(Lw7/b;)Ljava/lang/Throwable;
    .locals 0

    invoke-direct {p0}, Lw7/b;->T()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private final f0()V
    .locals 3

    invoke-static {}, Lw7/b;->R()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lw7/c;->d()Lz7/g0;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lw7/c;->e()Lz7/g0;

    move-result-object v2

    :goto_0
    invoke-static {v0, p0, v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/l;

    check-cast v1, Li7/l;

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final g0(Lw7/i;IJ)Z
    .locals 4

    :cond_0
    invoke-virtual {p1, p2}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lw7/c;->d:Lz7/g0;

    const/4 p2, 0x1

    if-ne v0, p1, :cond_2

    return p2

    :cond_2
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_5

    return v1

    :cond_5
    invoke-static {}, Lw7/c;->o()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_7

    return p2

    :cond_7
    invoke-static {}, Lw7/c;->q()Lz7/g0;

    move-result-object p1

    if-ne v0, p1, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-nez p1, :cond_9

    return p2

    :cond_9
    return v1

    :cond_a
    :goto_0
    invoke-static {}, Lw7/c;->o()Lz7/g0;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lw7/b;->J()V

    return v1
.end method

.method public static final synthetic h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    invoke-static {}, Lw7/b;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final h0(JZ)Z
    .locals 6

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_1

    const/4 p3, 0x3

    if-ne v0, p3, :cond_0

    and-long/2addr p1, v4

    invoke-direct {p0, p1, p2}, Lw7/b;->F(J)V

    return v2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unexpected close status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    and-long/2addr p1, v4

    invoke-direct {p0, p1, p2}, Lw7/b;->G(J)Lw7/i;

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lw7/b;->c0()Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public static final synthetic i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final j0(J)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lw7/b;->h0(JZ)Z

    move-result p1

    return p1
.end method

.method public static final synthetic k()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    invoke-static {}, Lw7/b;->Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final l0(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lw7/b;->h0(JZ)Z

    move-result p1

    return p1
.end method

.method public static final synthetic n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final n0()Z
    .locals 4

    invoke-direct {p0}, Lw7/b;->O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic o(Lw7/b;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lw7/b;->l0(J)Z

    move-result p0

    return p0
.end method

.method private final o0(Lw7/i;)J
    .locals 7

    :cond_0
    sget v0, Lw7/c;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    if-ge v3, v0, :cond_5

    iget-wide v3, p1, Lz7/d0;->f:J

    sget v5, Lw7/c;->b:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p1, v0}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lw7/c;->d:Lz7/g0;

    if-ne v1, v2, :cond_4

    return-wide v3

    :cond_3
    :goto_1
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lz7/d0;->t()V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lz7/e;->h()Lz7/e;

    move-result-object p1

    check-cast p1, Lw7/i;

    if-nez p1, :cond_0

    return-wide v1
.end method

.method private final p0()V
    .locals 6

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v1, 0x3c

    shr-long v4, v2, v1

    long-to-int v1, v4

    if-nez v1, :cond_1

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v1, 0x1

    invoke-static {v4, v5, v1}, Lw7/c;->b(JI)J

    move-result-wide v4

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-void
.end method

.method public static final synthetic q(Lw7/b;Lu7/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lw7/b;->u0(Lu7/l;)V

    return-void
.end method

.method private final q0()V
    .locals 6

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v1, 0x3

    invoke-static {v4, v5, v1}, Lw7/c;->b(JI)J

    move-result-wide v4

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public static final synthetic r(Lw7/b;Lu7/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lw7/b;->v0(Lu7/l;)V

    return-void
.end method

.method private final r0()V
    .locals 7

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v1, 0x3c

    shr-long v4, v2, v1

    long-to-int v1, v4

    const-wide v4, 0xfffffffffffffffL

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    goto :goto_2

    :cond_1
    and-long/2addr v4, v2

    const/4 v1, 0x3

    invoke-static {v4, v5, v1}, Lw7/c;->b(JI)J

    move-result-wide v4

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    and-long/2addr v4, v2

    const/4 v1, 0x2

    invoke-static {v4, v5, v1}, Lw7/c;->b(JI)J

    move-result-wide v4

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_2
    return-void
.end method

.method public static final synthetic s(Lw7/b;Ljava/lang/Object;Lu7/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw7/b;->y0(Ljava/lang/Object;Lu7/l;)V

    return-void
.end method

.method private final s0(JLw7/i;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, Lz7/d0;->f:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Lz7/e;->f()Lz7/e;

    move-result-object v0

    check-cast v0, Lw7/i;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lz7/d0;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lz7/e;->f()Lz7/e;

    move-result-object p1

    check-cast p1, Lw7/i;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, Lw7/b;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7/d0;

    iget-wide v0, p2, Lz7/d0;->f:J

    iget-wide v2, p3, Lz7/d0;->f:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p3}, Lz7/d0;->u()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p0, p2, p3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lz7/d0;->p()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lz7/e;->n()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p3}, Lz7/d0;->p()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lz7/e;->n()V

    goto :goto_3
.end method

.method public static final synthetic t(Lw7/b;Lu7/z2;Lw7/i;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lw7/b;->B0(Lu7/z2;Lw7/i;I)V

    return-void
.end method

.method public static final synthetic u(Lw7/b;Lu7/z2;Lw7/i;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lw7/b;->C0(Lu7/z2;Lw7/i;I)V

    return-void
.end method

.method private final u0(Lu7/l;)V
    .locals 2

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    sget-object v0, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw7/h;->b(Ljava/lang/Object;)Lw7/h;

    move-result-object v0

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v(Lw7/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lw7/b;->D0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final v0(Lu7/l;)V
    .locals 1

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    invoke-direct {p0}, Lw7/b;->T()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic w(Lw7/b;Lw7/i;IJLa7/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lw7/b;->G0(Lw7/i;IJLa7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final w0(Lc8/j;)V
    .locals 1

    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v0

    invoke-interface {p1, v0}, Lc8/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x(Lw7/b;Lc8/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw7/b;->I0(Lc8/j;Ljava/lang/Object;)V

    return-void
.end method

.method private final x0(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    iget-object v1, p0, Lw7/b;->d:Li7/l;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lz7/y;->d(Li7/l;Ljava/lang/Object;Lz7/p0;ILjava/lang/Object;)Lz7/p0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, v1}, Lw6/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_1
    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public static final synthetic y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lw7/b;->V0(Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final y0(Ljava/lang/Object;Lu7/l;)V
    .locals 2

    iget-object v0, p0, Lw7/b;->d:Li7/l;

    if-eqz v0, :cond_0

    invoke-interface {p2}, La7/e;->getContext()La7/i;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lz7/y;->b(Li7/l;Ljava/lang/Object;La7/i;)V

    :cond_0
    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z(Lw7/b;Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 0

    invoke-direct/range {p0 .. p7}, Lw7/b;->X0(Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected A0()V
    .locals 0

    return-void
.end method

.method public B(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lw7/b;->E(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method protected E(Ljava/lang/Throwable;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lw7/b;->p0()V

    :cond_0
    invoke-static {}, Lw7/b;->b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, Lw7/c;->l()Lz7/g0;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lw7/b;->q0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lw7/b;->r0()V

    :goto_0
    invoke-direct {p0}, Lw7/b;->H()V

    invoke-virtual {p0}, Lw7/b;->t0()V

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lw7/b;->f0()V

    :cond_2
    return p1
.end method

.method protected final I(J)V
    .locals 10

    invoke-static {}, Lw7/b;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    :cond_0
    :goto_0
    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    iget v1, p0, Lw7/b;->c:I

    int-to-long v1, v1

    add-long/2addr v1, v4

    invoke-direct {p0}, Lw7/b;->O()J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    move-object v2, v3

    if-eqz v1, :cond_0

    sget v1, Lw7/c;->b:I

    int-to-long v6, v1

    div-long v6, v4, v6

    int-to-long v8, v1

    rem-long v8, v4, v8

    long-to-int v1, v8

    iget-wide v8, v0, Lz7/d0;->f:J

    cmp-long v3, v8, v6

    if-eqz v3, :cond_2

    invoke-direct {p0, v6, v7, v0}, Lw7/b;->L(JLw7/i;)Lw7/i;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_2
    move-object v3, v0

    :cond_3
    const/4 v7, 0x0

    move-wide v5, v4

    move v4, v1

    invoke-direct/range {v2 .. v7}, Lw7/b;->V0(Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, v5

    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_6

    invoke-virtual {v3}, Lz7/e;->c()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lz7/e;->c()V

    iget-object v1, v2, Lw7/b;->d:Li7/l;

    if-eqz v1, :cond_6

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v4, v5}, Lz7/y;->d(Li7/l;Ljava/lang/Object;Lz7/p0;ILjava/lang/Object;)Lz7/p0;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    throw v0

    :cond_6
    :goto_1
    move-object v0, v3

    goto :goto_0
.end method

.method protected final Q()Ljava/lang/Throwable;
    .locals 1

    invoke-static {}, Lw7/b;->b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method protected final S0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, Lw7/c;->d:Lz7/g0;

    invoke-static {}, Lw7/b;->k()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    :cond_0
    :goto_0
    invoke-static {}, Lw7/b;->n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v3, v1

    invoke-static {p0, v1, v2}, Lw7/b;->o(Lw7/b;J)Z

    move-result v7

    sget v8, Lw7/c;->b:I

    int-to-long v1, v8

    div-long v1, v3, v1

    int-to-long v9, v8

    rem-long v9, v3, v9

    long-to-int v5, v9

    iget-wide v9, v0, Lz7/d0;->f:J

    cmp-long v9, v9, v1

    if-eqz v9, :cond_2

    invoke-static {p0, v1, v2, v0}, Lw7/b;->b(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v0, p0

    move v2, v5

    :goto_1
    move-wide v4, v3

    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v1, v0

    move v2, v5

    move-object v0, p0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, Lw7/b;->z(Lw7/b;Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    if-eqz p1, :cond_c

    const/4 v9, 0x1

    if-eq p1, v9, :cond_b

    const/4 v9, 0x2

    if-eq p1, v9, :cond_7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lz7/e;->c()V

    :goto_3
    move-object p1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v2

    cmp-long p1, v4, v2

    if-gez p1, :cond_5

    invoke-virtual {v0}, Lz7/e;->c()V

    :cond_5
    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lz7/d0;->t()V

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of p1, v6, Lu7/z2;

    if-eqz p1, :cond_9

    check-cast v6, Lu7/z2;

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_a

    invoke-static {p0, v6, v0, v2}, Lw7/b;->u(Lw7/b;Lu7/z2;Lw7/i;I)V

    :cond_a
    iget-wide v3, v0, Lz7/d0;->f:J

    int-to-long v5, v8

    mul-long/2addr v3, v5

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lw7/b;->I(J)V

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object p1, Lw7/h;->b:Lw7/h$b;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {v0}, Lz7/e;->c()V

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final W()J
    .locals 2

    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final X()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lw7/m;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lw7/m;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final a0()J
    .locals 4

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final b1(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, Lw7/b;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-direct {v1}, Lw7/b;->O()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    invoke-static {}, Lw7/c;->g()I

    move-result v0

    const/4 v6, 0x0

    move v2, v6

    :goto_1
    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-direct {v1}, Lw7/b;->O()J

    move-result-wide v3

    invoke-static {}, Lw7/b;->S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    and-long/2addr v7, v9

    cmp-long v5, v3, v7

    if-nez v5, :cond_1

    invoke-direct {v1}, Lw7/b;->O()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lw7/b;->S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v7

    const/4 v9, 0x1

    invoke-static {v4, v5, v9}, Lw7/c;->a(JZ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-direct {v1}, Lw7/b;->O()J

    move-result-wide v2

    invoke-static {}, Lw7/b;->S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v10, v4, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    and-long/2addr v12, v4

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_4

    :cond_3
    move v0, v6

    :goto_4
    cmp-long v12, v2, v10

    if-nez v12, :cond_5

    invoke-direct {v1}, Lw7/b;->O()J

    move-result-wide v12

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    invoke-static {}, Lw7/b;->S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v7

    invoke-static {v4, v5, v6}, Lw7/c;->a(JZ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    move-object v1, v0

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object v0, v1

    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, Lw7/b;->S()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-static {v10, v11, v9}, Lw7/c;->a(JZ)J

    move-result-wide v1

    move-wide/from16 v16, v4

    move-wide v4, v1

    move-wide/from16 v2, v16

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw7/b;->B(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final c0()Z
    .locals 9

    :cond_0
    :goto_0
    invoke-static {}, Lw7/b;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v3

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide v1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    return v2

    :cond_1
    sget v1, Lw7/c;->b:I

    int-to-long v5, v1

    div-long v5, v3, v5

    iget-wide v7, v0, Lz7/d0;->f:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    invoke-direct {p0, v5, v6, v0}, Lw7/b;->L(JLw7/i;)Lw7/i;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lw7/b;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    iget-wide v0, v0, Lz7/d0;->f:J

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    return v2

    :cond_2
    invoke-virtual {v0}, Lz7/e;->c()V

    int-to-long v1, v1

    rem-long v1, v3, v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1, v3, v4}, Lw7/b;->g0(Lw7/i;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_0
.end method

.method public d()Lc8/f;
    .locals 5

    new-instance v0, Lc8/g;

    sget-object v1, Lw7/b$b;->y:Lw7/b$b;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7/q;

    sget-object v3, Lw7/b$c;->y:Lw7/b$c;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    invoke-static {v3, v4}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lj7/n0;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7/q;

    iget-object v3, p0, Lw7/b;->f:Li7/q;

    invoke-direct {v0, p0, v1, v2, v3}, Lc8/g;-><init>(Ljava/lang/Object;Li7/q;Li7/q;Li7/q;)V

    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lw7/b;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lw7/b;->j0(J)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    sget-object v0, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {v0}, Lw7/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object v6

    invoke-static {}, Lw7/b;->h()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    :goto_0
    invoke-virtual {p0}, Lw7/b;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->Q()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lw7/b;->i()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, Lw7/c;->b:I

    int-to-long v2, v1

    div-long v2, v4, v2

    int-to-long v7, v1

    rem-long v7, v4, v7

    long-to-int v1, v7

    iget-wide v7, v0, Lz7/d0;->f:J

    cmp-long v7, v7, v2

    if-eqz v7, :cond_4

    invoke-static {p0, v2, v3, v0}, Lw7/b;->a(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move v3, v1

    move-object v1, p0

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :goto_2
    invoke-static/range {v1 .. v6}, Lw7/b;->y(Lw7/b;Lw7/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lw7/c;->r()Lz7/g0;

    move-result-object v7

    if-ne v0, v7, :cond_7

    instance-of v0, v6, Lu7/z2;

    if-eqz v0, :cond_5

    check-cast v6, Lu7/z2;

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    invoke-static {p0, v6, v2, v3}, Lw7/b;->t(Lw7/b;Lu7/z2;Lw7/i;I)V

    :cond_6
    invoke-virtual {p0, v4, v5}, Lw7/b;->b1(J)V

    invoke-virtual {v2}, Lz7/d0;->t()V

    sget-object v0, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {v0}, Lw7/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, Lw7/c;->h()Lz7/g0;

    move-result-object v3

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, Lw7/b;->a0()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-gez v0, :cond_8

    invoke-virtual {v2}, Lz7/e;->c()V

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    invoke-static {}, Lw7/c;->s()Lz7/g0;

    move-result-object v3

    if-eq v0, v3, :cond_a

    invoke-virtual {v2}, Lz7/e;->c()V

    sget-object v2, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {v2, v0}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lw7/b;->F0(Lw7/b;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i0()Z
    .locals 2

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lw7/b;->j0(J)Z

    move-result v0

    return v0
.end method

.method public iterator()Lw7/f;
    .locals 1

    new-instance v0, Lw7/b$a;

    invoke-direct {v0, p0}, Lw7/b$a;-><init>(Lw7/b;)V

    return-object v0
.end method

.method public j(La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lw7/b;->E0(Lw7/b;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k0()Z
    .locals 2

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lw7/b;->l0(J)Z

    move-result v0

    return v0
.end method

.method public l(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw7/b;->E(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public m(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lw7/b;->N0(Lw7/b;Ljava/lang/Object;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected m0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lw7/b;->P0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p1}, Lw7/h$b;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object v6

    invoke-static {}, Lw7/b;->k()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/i;

    :cond_1
    :goto_0
    invoke-static {}, Lw7/b;->n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v3, v1

    invoke-static {p0, v1, v2}, Lw7/b;->o(Lw7/b;J)Z

    move-result v7

    sget v1, Lw7/c;->b:I

    int-to-long v8, v1

    div-long v8, v3, v8

    int-to-long v1, v1

    rem-long v1, v3, v1

    long-to-int v2, v1

    iget-wide v10, v0, Lz7/d0;->f:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_3

    invoke-static {p0, v8, v9, v0}, Lw7/b;->b(Lw7/b;JLw7/i;)Lw7/i;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v7, :cond_1

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v0, p0

    move-wide v4, v3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_3
    move-object v1, v0

    move-wide v4, v3

    move-object v0, p0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, Lw7/b;->z(Lw7/b;Lw7/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    if-eqz p1, :cond_d

    const/4 v8, 0x1

    if-eq p1, v8, :cond_c

    const/4 v8, 0x2

    if-eq p1, v8, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_7

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lz7/e;->c()V

    :goto_3
    move-object p1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lw7/b;->W()J

    move-result-wide v2

    cmp-long p1, v4, v2

    if-gez p1, :cond_6

    invoke-virtual {v0}, Lz7/e;->c()V

    :cond_6
    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lz7/d0;->t()V

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p0}, Lw7/b;->X()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw7/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of p1, v6, Lu7/z2;

    if-eqz p1, :cond_a

    check-cast v6, Lu7/z2;

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_b

    invoke-static {p0, v6, v0, v2}, Lw7/b;->u(Lw7/b;Lu7/z2;Lw7/i;I)V

    :cond_b
    invoke-virtual {v0}, Lz7/d0;->t()V

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    invoke-virtual {p1}, Lw7/h$b;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    sget-object p1, Lw7/h;->b:Lw7/h$b;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-virtual {v0}, Lz7/e;->c()V

    sget-object p1, Lw7/h;->b:Lw7/h$b;

    sget-object v0, Lw6/z;->a:Lw6/z;

    invoke-virtual {p1, v0}, Lw7/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected t0()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lw7/b;->Z()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "capacity="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lw7/b;->c:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Lw7/i;

    invoke-static {}, Lw7/b;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {}, Lw7/b;->Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    invoke-static {}, Lw7/b;->P()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lw7/i;

    invoke-static {}, Lw7/c;->n()Lw7/i;

    move-result-object v9

    if-eq v8, v9, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, Lw7/i;

    iget-wide v8, v4, Lz7/d0;->f:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lw7/i;

    iget-wide v10, v10, Lz7/d0;->f:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    move-object v3, v4

    move-wide v8, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, Lw7/i;

    invoke-virtual {v0}, Lw7/b;->W()J

    move-result-wide v10

    invoke-virtual {v0}, Lw7/b;->a0()J

    move-result-wide v12

    :goto_3
    sget v2, Lw7/c;->b:I

    move v4, v6

    :goto_4
    if-ge v4, v2, :cond_1b

    iget-wide v8, v3, Lz7/d0;->f:J

    sget v14, Lw7/c;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v16, v7

    goto/16 :goto_f

    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3, v4}, Lw7/i;->A(I)Ljava/lang/Object;

    move-result-object v6

    move/from16 v16, v7

    instance-of v7, v15, Lu7/l;

    if-eqz v7, :cond_b

    cmp-long v7, v8, v10

    if-gez v7, :cond_9

    if-ltz v14, :cond_9

    const-string v7, "receive"

    goto/16 :goto_d

    :cond_9
    if-gez v14, :cond_a

    if-ltz v7, :cond_a

    const-string v7, "send"

    goto/16 :goto_d

    :cond_a
    const-string v7, "cont"

    goto/16 :goto_d

    :cond_b
    instance-of v7, v15, Lc8/j;

    if-eqz v7, :cond_e

    cmp-long v7, v8, v10

    if-gez v7, :cond_c

    if-ltz v14, :cond_c

    const-string v7, "onReceive"

    goto/16 :goto_d

    :cond_c
    if-gez v14, :cond_d

    if-ltz v7, :cond_d

    const-string v7, "onSend"

    goto/16 :goto_d

    :cond_d
    const-string v7, "select"

    goto/16 :goto_d

    :cond_e
    instance-of v7, v15, Lw7/r;

    if-eqz v7, :cond_f

    const-string v7, "receiveCatching"

    goto/16 :goto_d

    :cond_f
    instance-of v7, v15, Lw7/u;

    if-eqz v7, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EB("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_d

    :cond_10
    invoke-static {}, Lw7/c;->q()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v7, v16

    goto :goto_6

    :cond_11
    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_12

    const-string v7, "resuming_sender"

    goto :goto_d

    :cond_12
    if-nez v15, :cond_13

    move/from16 v7, v16

    goto :goto_7

    :cond_13
    invoke-static {}, Lw7/c;->k()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_7
    if-eqz v7, :cond_14

    move/from16 v7, v16

    goto :goto_8

    :cond_14
    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_8
    if-eqz v7, :cond_15

    move/from16 v7, v16

    goto :goto_9

    :cond_15
    invoke-static {}, Lw7/c;->o()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_16

    move/from16 v7, v16

    goto :goto_a

    :cond_16
    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_a
    if-eqz v7, :cond_17

    move/from16 v7, v16

    goto :goto_b

    :cond_17
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_b
    if-eqz v7, :cond_18

    move/from16 v7, v16

    goto :goto_c

    :cond_18
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object v7

    invoke-static {v15, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    if-nez v7, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v6, :cond_19

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x28

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    :goto_e
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1b
    move/from16 v16, v7

    invoke-virtual {v3}, Lz7/e;->f()Lz7/e;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw7/i;

    if-nez v3, :cond_1d

    :goto_f
    invoke-static {v1}, Ls7/m;->q0(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_1c

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1d
    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1e
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method protected z0()V
    .locals 0

    return-void
.end method
