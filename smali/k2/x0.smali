.class public abstract Lk2/x0;
.super Lk2/w0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/b0;


# instance fields
.field private final F:Lk2/h1;

.field private G:J

.field private H:Ljava/util/Map;

.field private final I:Li2/z;

.field private J:Li2/f0;

.field private final K:Landroidx/collection/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/h1;)V
    .locals 2

    invoke-direct {p0}, Lk2/w0;-><init>()V

    iput-object p1, p0, Lk2/x0;->F:Lk2/h1;

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/x0;->G:J

    new-instance p1, Li2/z;

    invoke-direct {p1, p0}, Li2/z;-><init>(Lk2/x0;)V

    iput-object p1, p0, Lk2/x0;->I:Li2/z;

    invoke-static {}, Landroidx/collection/t0;->b()Landroidx/collection/l0;

    move-result-object p1

    iput-object p1, p0, Lk2/x0;->K:Landroidx/collection/l0;

    return-void
.end method

.method public static final synthetic N1(Lk2/x0;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s;->J0(J)V

    return-void
.end method

.method public static final synthetic O1(Lk2/x0;Li2/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Lk2/x0;->a2(Li2/f0;)V

    return-void
.end method

.method private final W1(J)V
    .locals 2

    invoke-virtual {p0}, Lk2/x0;->A1()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lg3/p;->h(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lk2/x0;->Z1(J)V

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->d0()Lk2/s0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/s0;->u()Lk2/y0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk2/y0;->J1()V

    :cond_0
    iget-object p1, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {p0, p1}, Lk2/w0;->C1(Lk2/h1;)V

    :cond_1
    invoke-virtual {p0}, Lk2/w0;->F1()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lk2/x0;->u1()Li2/f0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2/w0;->a1(Li2/f0;)V

    :cond_2
    return-void
.end method

.method private final a2(Li2/f0;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Li2/f0;->getWidth()I

    move-result v0

    invoke-interface {p1}, Li2/f0;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lg3/t;->c(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/s;->I0(J)V

    goto :goto_0

    :cond_0
    sget-object v0, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v0}, Lg3/t$a;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/s;->I0(J)V

    :goto_0
    iget-object v0, p0, Lk2/x0;->J:Li2/f0;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lk2/x0;->H:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lk2/x0;->H:Ljava/util/Map;

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lk2/x0;->P1()Lk2/b;

    move-result-object v0

    invoke-interface {v0}, Lk2/b;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->m()V

    iget-object v0, p0, Lk2/x0;->H:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lk2/x0;->H:Ljava/util/Map;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Li2/f0;->i()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lk2/x0;->J:Li2/f0;

    return-void
.end method


# virtual methods
.method public A1()J
    .locals 2

    iget-wide v0, p0, Lk2/x0;->G:J

    return-wide v0
.end method

.method protected final E0(JFLi7/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk2/x0;->W1(J)V

    invoke-virtual {p0}, Lk2/w0;->G1()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lk2/x0;->V1()V

    return-void
.end method

.method public J1()V
    .locals 4

    invoke-virtual {p0}, Lk2/x0;->A1()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lk2/x0;->E0(JFLi7/l;)V

    return-void
.end method

.method public L0()F
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->L0()F

    move-result v0

    return v0
.end method

.method public O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract P(I)I
.end method

.method public P1()Lk2/b;
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/s0;->o()Lk2/b;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract Q(I)I
.end method

.method public final Q1(Li2/a;)I
    .locals 2

    iget-object v0, p0, Lk2/x0;->K:Landroidx/collection/l0;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, p1, v1}, Landroidx/collection/s0;->e(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method protected final R1()Landroidx/collection/l0;
    .locals 1

    iget-object v0, p0, Lk2/x0;->K:Landroidx/collection/l0;

    return-object v0
.end method

.method public final S1()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->y0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final T1()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    return-object v0
.end method

.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->U()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final U1()Li2/z;
    .locals 1

    iget-object v0, p0, Lk2/x0;->I:Li2/z;

    return-object v0
.end method

.method protected V1()V
    .locals 1

    invoke-virtual {p0}, Lk2/x0;->u1()Li2/f0;

    move-result-object v0

    invoke-interface {v0}, Li2/f0;->k()V

    return-void
.end method

.method public final X1(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->s0()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lg3/p;->m(JJ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lk2/x0;->W1(J)V

    return-void
.end method

.method public final Y1(Lk2/x0;Z)J
    .locals 5

    sget-object v0, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {v0}, Lg3/p$a;->b()J

    move-result-wide v0

    move-object v2, p0

    :goto_0
    invoke-static {v2, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lk2/w0;->E1()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {v2}, Lk2/x0;->A1()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lg3/p;->m(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v2}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v2

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v2

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public Z1(J)V
    .locals 0

    iput-wide p1, p0, Lk2/x0;->G:J

    return-void
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->getLayoutDirection()Lg3/v;

    move-result-object v0

    return-object v0
.end method

.method public abstract h0(I)I
.end method

.method public n()Li2/q;
    .locals 1

    iget-object v0, p0, Lk2/x0;->I:Li2/z;

    return-object v0
.end method

.method public o1()Lk2/w0;
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q1()Z
    .locals 1

    iget-object v0, p0, Lk2/x0;->J:Li2/f0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract t(I)I
.end method

.method public t1()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->t1()Lk2/n0;

    move-result-object v0

    return-object v0
.end method

.method public u1()Li2/f0;
    .locals 1

    iget-object v0, p0, Lk2/x0;->J:Li2/f0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, Lh2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method public x1()Lk2/w0;
    .locals 1

    iget-object v0, p0, Lk2/x0;->F:Lk2/h1;

    invoke-virtual {v0}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
