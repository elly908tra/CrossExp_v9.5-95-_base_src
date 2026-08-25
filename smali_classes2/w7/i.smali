.class public final Lw7/i;
.super Lz7/d0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final i:Lw7/b;

.field private final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLw7/i;Lw7/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lz7/d0;-><init>(JLz7/d0;I)V

    iput-object p4, p0, Lw7/i;->i:Lw7/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lw7/c;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lw7/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method private final E(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lw7/i;->z()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method private final synthetic z()Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 1

    iget-object v0, p0, Lw7/i;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lw7/i;->z()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lw7/i;->z()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lw7/i;->y()Lw7/b;

    move-result-object p2

    iget-wide v0, p0, Lz7/d0;->f:J

    sget v2, Lw7/c;->b:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lw7/b;->b1(J)V

    :cond_0
    invoke-virtual {p0}, Lz7/d0;->t()V

    return-void
.end method

.method public final D(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lw7/i;->A(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Lw7/i;->w(I)V

    return-object v0
.end method

.method public final F(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lw7/i;->z()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw7/i;->E(ILjava/lang/Object;)V

    return-void
.end method

.method public r()I
    .locals 1

    sget v0, Lw7/c;->b:I

    return v0
.end method

.method public s(ILjava/lang/Throwable;La7/i;)V
    .locals 3

    sget p2, Lw7/c;->b:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    invoke-virtual {p0, p1}, Lw7/i;->A(I)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lw7/i;->B(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu7/z2;

    if-nez v2, :cond_9

    instance-of v2, v1, Lw7/u;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object v2

    if-eq v1, v2, :cond_8

    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object v2

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lw7/c;->p()Lz7/g0;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {}, Lw7/c;->q()Lz7/g0;

    move-result-object v2

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lw7/c;->f()Lz7/g0;

    move-result-object p1

    if-eq v1, p1, :cond_b

    sget-object p1, Lw7/c;->d:Lz7/g0;

    if-ne v1, p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lw7/c;->z()Lz7/g0;

    move-result-object p1

    if-ne v1, p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unexpected state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lw7/i;->w(I)V

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lw7/i;->y()Lw7/b;

    move-result-object p1

    iget-object p1, p1, Lw7/b;->d:Li7/l;

    if-eqz p1, :cond_b

    invoke-static {p1, p2, p3}, Lz7/y;->b(Li7/l;Ljava/lang/Object;La7/i;)V

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-static {}, Lw7/c;->j()Lz7/g0;

    move-result-object v2

    goto :goto_4

    :cond_a
    invoke-static {}, Lw7/c;->i()Lz7/g0;

    move-result-object v2

    :goto_4
    invoke-virtual {p0, p1, v1, v2}, Lw7/i;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lw7/i;->w(I)V

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, p1, v1}, Lw7/i;->C(IZ)V

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lw7/i;->y()Lw7/b;

    move-result-object p1

    iget-object p1, p1, Lw7/b;->d:Li7/l;

    if-eqz p1, :cond_b

    invoke-static {p1, p2, p3}, Lz7/y;->b(Li7/l;Ljava/lang/Object;La7/i;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0}, Lw7/i;->z()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2, p3}, Lcom/google/common/util/concurrent/r;->a(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final w(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw7/i;->E(ILjava/lang/Object;)V

    return-void
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lw7/i;->z()Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y()Lw7/b;
    .locals 1

    iget-object v0, p0, Lw7/i;->i:Lw7/b;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method
