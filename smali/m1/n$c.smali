.class public abstract Lm1/n$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field private A:Z

.field private B:Li7/a;

.field private C:Z

.field private c:Lm1/n$c;

.field private d:Lu7/i0;

.field private f:I

.field private g:I

.field private i:Lm1/n$c;

.field private j:Lm1/n$c;

.field private o:Lk2/o1;

.field private p:Lk2/h1;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lm1/n$c;->c:Lm1/n$c;

    const/4 v0, -0x1

    iput v0, p0, Lm1/n$c;->g:I

    return-void
.end method


# virtual methods
.method public final B1()I
    .locals 1

    iget v0, p0, Lm1/n$c;->g:I

    return v0
.end method

.method public final C1()Lm1/n$c;
    .locals 1

    iget-object v0, p0, Lm1/n$c;->j:Lm1/n$c;

    return-object v0
.end method

.method public final D1()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lm1/n$c;->p:Lk2/h1;

    return-object v0
.end method

.method public final E1()Lu7/i0;
    .locals 3

    iget-object v0, p0, Lm1/n$c;->d:Lu7/i0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getCoroutineContext()La7/i;

    move-result-object v0

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v1

    invoke-interface {v1}, Lk2/t1;->getCoroutineContext()La7/i;

    move-result-object v1

    sget-object v2, Lu7/s1;->s:Lu7/s1$b;

    invoke-interface {v1, v2}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object v1

    check-cast v1, Lu7/s1;

    invoke-static {v1}, Lu7/w1;->a(Lu7/s1;)Lu7/x;

    move-result-object v1

    invoke-interface {v0, v1}, La7/i;->y(La7/i;)La7/i;

    move-result-object v0

    invoke-static {v0}, Lu7/j0;->a(La7/i;)Lu7/i0;

    move-result-object v0

    iput-object v0, p0, Lm1/n$c;->d:Lu7/i0;

    :cond_0
    return-object v0
.end method

.method public final F1()Z
    .locals 1

    iget-boolean v0, p0, Lm1/n$c;->x:Z

    return v0
.end method

.method public final G1()I
    .locals 1

    iget v0, p0, Lm1/n$c;->f:I

    return v0
.end method

.method public final H1()Lk2/o1;
    .locals 1

    iget-object v0, p0, Lm1/n$c;->o:Lk2/o1;

    return-object v0
.end method

.method public final I1()Lm1/n$c;
    .locals 1

    iget-object v0, p0, Lm1/n$c;->i:Lm1/n$c;

    return-object v0
.end method

.method public J1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final K1()Z
    .locals 1

    iget-boolean v0, p0, Lm1/n$c;->y:Z

    return v0
.end method

.method public final L1()Z
    .locals 1

    iget-boolean v0, p0, Lm1/n$c;->C:Z

    return v0
.end method

.method public M1()V
    .locals 2

    iget-boolean v0, p0, Lm1/n$c;->C:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lm1/n$c;->p:Lk2/h1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, Lm1/n$c;->C:Z

    iput-boolean v1, p0, Lm1/n$c;->z:Z

    return-void
.end method

.method public N1()V
    .locals 2

    iget-boolean v0, p0, Lm1/n$c;->C:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lm1/n$c;->z:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lm1/n$c;->A:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm1/n$c;->C:Z

    iget-object v0, p0, Lm1/n$c;->d:Lu7/i0;

    if-eqz v0, :cond_3

    new-instance v1, Lm1/p;

    invoke-direct {v1}, Lm1/p;-><init>()V

    invoke-static {v0, v1}, Lu7/j0;->c(Lu7/i0;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm1/n$c;->d:Lu7/i0;

    :cond_3
    return-void
.end method

.method public O1()V
    .locals 0

    return-void
.end method

.method public synthetic P1()V
    .locals 0

    invoke-static {p0}, Lk2/j;->a(Lk2/k;)V

    return-void
.end method

.method public Q1()V
    .locals 0

    return-void
.end method

.method public synthetic R1()V
    .locals 0

    invoke-static {p0}, Lk2/j;->b(Lk2/k;)V

    return-void
.end method

.method public S1()V
    .locals 0

    return-void
.end method

.method public T1()V
    .locals 1

    iget-boolean v0, p0, Lm1/n$c;->C:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lm1/n$c;->S1()V

    return-void
.end method

.method public U1()V
    .locals 1

    iget-boolean v0, p0, Lm1/n$c;->C:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lm1/n$c;->z:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm1/n$c;->z:Z

    invoke-virtual {p0}, Lm1/n$c;->O1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm1/n$c;->A:Z

    return-void
.end method

.method public V1()V
    .locals 2

    iget-boolean v0, p0, Lm1/n$c;->C:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lm1/n$c;->p:Lk2/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lm1/n$c;->A:Z

    if-nez v0, :cond_3

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_3
    iput-boolean v1, p0, Lm1/n$c;->A:Z

    iget-object v0, p0, Lm1/n$c;->B:Li7/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lm1/n$c;->Q1()V

    return-void
.end method

.method public final W1(I)V
    .locals 0

    iput p1, p0, Lm1/n$c;->g:I

    return-void
.end method

.method public X1(Lm1/n$c;)V
    .locals 0

    iput-object p1, p0, Lm1/n$c;->c:Lm1/n$c;

    return-void
.end method

.method public final Y1(Lm1/n$c;)V
    .locals 0

    iput-object p1, p0, Lm1/n$c;->j:Lm1/n$c;

    return-void
.end method

.method public final Z1(Li7/a;)V
    .locals 0

    iput-object p1, p0, Lm1/n$c;->B:Li7/a;

    return-void
.end method

.method public final a2(Z)V
    .locals 0

    iput-boolean p1, p0, Lm1/n$c;->x:Z

    return-void
.end method

.method public final b2(I)V
    .locals 0

    iput p1, p0, Lm1/n$c;->f:I

    return-void
.end method

.method public final c2(Lk2/o1;)V
    .locals 0

    iput-object p1, p0, Lm1/n$c;->o:Lk2/o1;

    return-void
.end method

.method public final d2(Lm1/n$c;)V
    .locals 0

    iput-object p1, p0, Lm1/n$c;->i:Lm1/n$c;

    return-void
.end method

.method public final e2(Z)V
    .locals 0

    iput-boolean p1, p0, Lm1/n$c;->y:Z

    return-void
.end method

.method public final f2(Li7/a;)V
    .locals 1

    invoke-static {p0}, Lk2/l;->q(Lk2/k;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0, p1}, Lk2/t1;->x(Li7/a;)V

    return-void
.end method

.method public g2(Lk2/h1;)V
    .locals 0

    iput-object p1, p0, Lm1/n$c;->p:Lk2/h1;

    return-void
.end method

.method public final x()Lm1/n$c;
    .locals 1

    iget-object v0, p0, Lm1/n$c;->c:Lm1/n$c;

    return-object v0
.end method
