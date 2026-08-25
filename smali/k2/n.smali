.class public abstract Lk2/n;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final D:I

.field private E:Lm1/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    invoke-static {p0}, Lk2/k1;->g(Lm1/n$c;)I

    move-result v0

    iput v0, p0, Lk2/n;->D:I

    return-void
.end method

.method private final l2(IZ)V
    .locals 3

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v0

    invoke-virtual {p0, p1}, Lm1/n$c;->b2(I)V

    if-eq v0, p1, :cond_4

    invoke-static {p0}, Lk2/l;->h(Lk2/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lm1/n$c;->W1(I)V

    :cond_0
    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v0

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lm1/n$c;->b2(I)V

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v0, :cond_2

    invoke-static {v0}, Lk2/k1;->h(Lm1/n$c;)I

    move-result p1

    invoke-virtual {v0, p1}, Lm1/n$c;->b2(I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lm1/n$c;->B1()I

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lm1/n$c;->G1()I

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lm1/n$c;->W1(I)V

    invoke-virtual {v1}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final m2(ILm1/n$c;)V
    .locals 3

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result v2

    and-int/2addr p1, v2

    if-eqz p1, :cond_0

    invoke-static {v1}, Lk2/j1;->a(I)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    instance-of p1, p0, Lk2/i0;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nDelegate Node: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public M1()V
    .locals 2

    invoke-super {p0}, Lm1/n$c;->M1()V

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm1/n$c;->g2(Lk2/h1;)V

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->M1()V

    :cond_0
    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public N1()V
    .locals 1

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->N1()V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lm1/n$c;->N1()V

    return-void
.end method

.method public T1()V
    .locals 1

    invoke-super {p0}, Lm1/n$c;->T1()V

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->T1()V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public U1()V
    .locals 1

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->U1()V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lm1/n$c;->U1()V

    return-void
.end method

.method public V1()V
    .locals 1

    invoke-super {p0}, Lm1/n$c;->V1()V

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm1/n$c;->V1()V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public X1(Lm1/n$c;)V
    .locals 1

    invoke-super {p0, p1}, Lm1/n$c;->X1(Lm1/n$c;)V

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm1/n$c;->X1(Lm1/n$c;)V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g2(Lk2/h1;)V
    .locals 1

    invoke-super {p0, p1}, Lm1/n$c;->g2(Lk2/h1;)V

    invoke-virtual {p0}, Lk2/n;->i2()Lm1/n$c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm1/n$c;->g2(Lk2/h1;)V

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final h2(Lk2/k;)Lk2/k;
    .locals 6

    invoke-interface {p1}, Lk2/k;->x()Lm1/n$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lm1/n$c;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lm1/n$c;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lm1/n$c;->I1()Lm1/n$c;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v2

    if-ne v0, v2, :cond_2

    invoke-static {v1, p0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm1/n$c;->X1(Lm1/n$c;)V

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v2

    invoke-static {v0}, Lk2/k1;->h(Lm1/n$c;)I

    move-result v3

    invoke-virtual {v0, v3}, Lm1/n$c;->b2(I)V

    invoke-direct {p0, v3, v0}, Lk2/n;->m2(ILm1/n$c;)V

    iget-object v4, p0, Lk2/n;->E:Lm1/n$c;

    invoke-virtual {v0, v4}, Lm1/n$c;->Y1(Lm1/n$c;)V

    iput-object v0, p0, Lk2/n;->E:Lm1/n$c;

    invoke-virtual {v0, p0}, Lm1/n$c;->d2(Lm1/n$c;)V

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result v4

    or-int/2addr v4, v3

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5}, Lk2/n;->l2(IZ)V

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    invoke-static {v4}, Lk2/j1;->a(I)I

    move-result v5

    and-int/2addr v3, v5

    if-eqz v3, :cond_6

    invoke-static {v4}, Lk2/j1;->a(I)I

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v2

    invoke-virtual {p0}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lm1/n$c;->g2(Lk2/h1;)V

    invoke-virtual {v2}, Lk2/f1;->C()V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lm1/n$c;->D1()Lk2/h1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lk2/n;->g2(Lk2/h1;)V

    :goto_2
    invoke-virtual {v0}, Lm1/n$c;->M1()V

    invoke-virtual {v0}, Lm1/n$c;->U1()V

    invoke-static {v0}, Lk2/k1;->a(Lm1/n$c;)V

    :cond_7
    return-object p1
.end method

.method public final i2()Lm1/n$c;
    .locals 1

    iget-object v0, p0, Lk2/n;->E:Lm1/n$c;

    return-object v0
.end method

.method public final j2()I
    .locals 1

    iget v0, p0, Lk2/n;->D:I

    return v0
.end method

.method protected final k2(Lk2/k;)V
    .locals 5

    iget-object v0, p0, Lk2/n;->E:Lm1/n$c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_4

    invoke-virtual {v0}, Lm1/n$c;->L1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lk2/k1;->d(Lm1/n$c;)V

    invoke-virtual {v0}, Lm1/n$c;->V1()V

    invoke-virtual {v0}, Lm1/n$c;->N1()V

    :cond_0
    invoke-virtual {v0, v0}, Lm1/n$c;->X1(Lm1/n$c;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lm1/n$c;->W1(I)V

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    iput-object p1, p0, Lk2/n;->E:Lm1/n$c;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lm1/n$c;->Y1(Lm1/n$c;)V

    :goto_1
    invoke-virtual {v0, v1}, Lm1/n$c;->Y1(Lm1/n$c;)V

    invoke-virtual {v0, v1}, Lm1/n$c;->d2(Lm1/n$c;)V

    invoke-virtual {p0}, Lm1/n$c;->G1()I

    move-result p1

    invoke-static {p0}, Lk2/k1;->h(Lm1/n$c;)I

    move-result v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lk2/n;->l2(IZ)V

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result v3

    and-int/2addr p1, v3

    if-eqz p1, :cond_3

    invoke-static {v2}, Lk2/j1;->a(I)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->t0()Lk2/f1;

    move-result-object p1

    invoke-virtual {p0}, Lm1/n$c;->x()Lm1/n$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm1/n$c;->g2(Lk2/h1;)V

    invoke-virtual {p1}, Lk2/f1;->C()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Lm1/n$c;->C1()Lm1/n$c;

    move-result-object v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find delegate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
