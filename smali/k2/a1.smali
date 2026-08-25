.class public final Lk2/a1;
.super Landroidx/compose/ui/layout/s;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/b0;
.implements Lk2/b;
.implements Lk2/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/a1$a;
    }
.end annotation


# instance fields
.field private A:Lk2/n0$g;

.field private B:Z

.field private C:J

.field private D:Li7/l;

.field private E:Lw1/c;

.field private F:F

.field private G:Z

.field private H:Ljava/lang/Object;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private final N:Lk2/a;

.field private final O:Lb1/c;

.field private P:Z

.field private Q:Z

.field private R:J

.field private final S:Li7/a;

.field private final T:Li7/a;

.field private U:F

.field private V:Z

.field private W:Li7/l;

.field private X:Lw1/c;

.field private Y:J

.field private Z:F

.field private final a0:Li7/a;

.field private b0:Z

.field private c0:Z

.field private final j:Lk2/s0;

.field private o:Z

.field private p:I

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/s0;)V
    .locals 10

    invoke-direct {p0}, Landroidx/compose/ui/layout/s;-><init>()V

    iput-object p1, p0, Lk2/a1;->j:Lk2/s0;

    const p1, 0x7fffffff

    iput p1, p0, Lk2/a1;->p:I

    iput p1, p0, Lk2/a1;->x:I

    sget-object p1, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object p1, p0, Lk2/a1;->A:Lk2/n0$g;

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/a1;->C:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a1;->G:Z

    new-instance v1, Lk2/o0;

    invoke-direct {v1, p0}, Lk2/o0;-><init>(Lk2/b;)V

    iput-object v1, p0, Lk2/a1;->N:Lk2/a;

    new-instance v1, Lb1/c;

    const/16 v2, 0x10

    new-array v2, v2, [Lk2/a1;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, Lk2/a1;->O:Lb1/c;

    iput-boolean v0, p0, Lk2/a1;->P:Z

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lk2/a1;->R:J

    new-instance v0, Lk2/a1$c;

    invoke-direct {v0, p0}, Lk2/a1$c;-><init>(Lk2/a1;)V

    iput-object v0, p0, Lk2/a1;->S:Li7/a;

    new-instance v0, Lk2/a1$b;

    invoke-direct {v0, p0}, Lk2/a1$b;-><init>(Lk2/a1;)V

    iput-object v0, p0, Lk2/a1;->T:Li7/a;

    invoke-virtual {p1}, Lg3/p$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/a1;->Y:J

    new-instance p1, Lk2/a1$d;

    invoke-direct {p1, p0}, Lk2/a1$d;-><init>(Lk2/a1;)V

    iput-object p1, p0, Lk2/a1;->a0:Li7/a;

    return-void
.end method

.method public static final synthetic K0(Lk2/a1;)V
    .locals 0

    invoke-direct {p0}, Lk2/a1;->a1()V

    return-void
.end method

.method public static final synthetic M0(Lk2/a1;)V
    .locals 0

    invoke-direct {p0}, Lk2/a1;->i1()V

    return-void
.end method

.method private final M1()V
    .locals 8

    invoke-virtual {p0}, Lk2/a1;->o()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lk2/a1;->b2(Z)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->T2()V

    invoke-virtual {v2}, Lk2/n0;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lk2/n0;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v0

    invoke-virtual {v2}, Lk2/n0;->X()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk2/h1;->q2()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lk2/h1;->J2()V

    :cond_2
    invoke-virtual {v0}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v1, v3

    check-cast v4, Lk2/n0;

    invoke-virtual {v4}, Lk2/n0;->B0()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_4

    invoke-virtual {v4}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v5

    invoke-direct {v5}, Lk2/a1;->M1()V

    invoke-virtual {v2, v4}, Lk2/n0;->J1(Lk2/n0;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final synthetic N0(Lk2/a1;)J
    .locals 2

    iget-wide v0, p0, Lk2/a1;->R:J

    return-wide v0
.end method

.method private final N1()V
    .locals 4

    invoke-virtual {p0}, Lk2/a1;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk2/a1;->b2(Z)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v2

    invoke-virtual {v1}, Lk2/n0;->X()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lk2/h1;->V2()V

    invoke-virtual {v2}, Lk2/h1;->c3()V

    invoke-virtual {v2}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->I0()Lb1/c;

    move-result-object v1

    iget-object v2, v1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v3, v2, v0

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v3

    invoke-direct {v3}, Lk2/a1;->N1()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final synthetic P0(Lk2/a1;)Lw1/c;
    .locals 0

    iget-object p0, p0, Lk2/a1;->X:Lw1/c;

    return-object p0
.end method

.method private final P1()V
    .locals 10

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->n0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lk2/n0;->p0()Lk2/n0$g;

    move-result-object v4

    sget-object v5, Lk2/n0$g;->c:Lk2/n0$g;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Lk2/n0;->w1(Lk2/n0;Lg3/b;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v4

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final Q1()V
    .locals 6

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v1

    sget-object v2, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v2

    sget-object v3, Lk2/a1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lk2/n0$g;->d:Lk2/n0$g;

    goto :goto_0

    :cond_1
    sget-object v0, Lk2/n0$g;->c:Lk2/n0$g;

    :goto_0
    invoke-virtual {v1, v0}, Lk2/n0;->R1(Lk2/n0$g;)V

    :cond_2
    return-void
.end method

.method public static final synthetic R0(Lk2/a1;)Li7/l;
    .locals 0

    iget-object p0, p0, Lk2/a1;->W:Li7/l;

    return-object p0
.end method

.method public static final synthetic U0(Lk2/a1;)J
    .locals 2

    iget-wide v0, p0, Lk2/a1;->Y:J

    return-wide v0
.end method

.method private final U1(JFLi7/l;Lw1/c;)V
    .locals 9

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lk2/n0$e;->f:Lk2/n0$e;

    invoke-virtual {p0, v0}, Lk2/a1;->Z1(Lk2/n0$e;)V

    iput-wide p1, p0, Lk2/a1;->C:J

    iput p3, p0, Lk2/a1;->F:F

    iput-object p4, p0, Lk2/a1;->D:Li7/l;

    iput-object p5, p0, Lk2/a1;->E:Lw1/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/a1;->V:Z

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-static {v1}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v1

    iget-boolean v2, p0, Lk2/a1;->L:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lk2/a1;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v3

    move-wide v4, p1

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lk2/h1;->Z2(JFLi7/l;Lw1/c;)V

    invoke-virtual {p0}, Lk2/a1;->S1()V

    goto :goto_0

    :cond_1
    move-wide v4, p1

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lk2/a;->r(Z)V

    iget-object p1, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {p1, v0}, Lk2/s0;->N(Z)V

    iput-object v7, p0, Lk2/a1;->W:Li7/l;

    iput-wide v4, p0, Lk2/a1;->Y:J

    iput v6, p0, Lk2/a1;->Z:F

    iput-object v8, p0, Lk2/a1;->X:Lw1/c;

    invoke-interface {v1}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object p1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object p2

    iget-object p3, p0, Lk2/a1;->a0:Li7/a;

    invoke-virtual {p1, p2, v0, p3}, Lk2/v1;->c(Lk2/n0;ZLi7/a;)V

    :goto_0
    sget-object p1, Lk2/n0$e;->i:Lk2/n0$e;

    invoke-virtual {p0, p1}, Lk2/a1;->Z1(Lk2/n0$e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/a1;->z:Z

    return-void
.end method

.method private final V1(JFLi7/l;Lw1/c;)V
    .locals 11

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lk2/a1;->J:Z

    iget-wide v2, p0, Lk2/a1;->C:J

    invoke-static {p1, p2, v2, v3}, Lg3/p;->h(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lk2/a1;->b0:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v2}, Lk2/s0;->e()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v2}, Lk2/s0;->f()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lk2/a1;->b0:Z

    if-eqz v2, :cond_2

    :cond_1
    iput-boolean v0, p0, Lk2/a1;->L:Z

    iput-boolean v3, p0, Lk2/a1;->b0:Z

    :cond_2
    invoke-virtual {p0}, Lk2/a1;->O1()V

    :cond_3
    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lk2/y0;->B1()Z

    move-result v2

    if-ne v2, v0, :cond_7

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/h1;->A2()Lk2/h1;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lk2/w0;->z1()Landroidx/compose/ui/layout/s$a;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    invoke-static {v2}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v2

    invoke-interface {v2}, Lk2/t1;->getPlacementScope()Landroidx/compose/ui/layout/s$a;

    move-result-object v2

    goto :goto_1

    :goto_3
    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v5

    invoke-static {v5}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lk2/s0;->X(I)V

    :cond_6
    const v2, 0x7fffffff

    invoke-virtual {v5, v2}, Lk2/y0;->Z1(I)V

    invoke-static {p1, p2}, Lg3/p;->i(J)I

    move-result v6

    invoke-static {p1, p2}, Lg3/p;->j(J)I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    :cond_7
    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lk2/y0;->D1()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    if-eqz v0, :cond_9

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_9
    invoke-direct/range {p0 .. p5}, Lk2/a1;->U1(JFLi7/l;Lw1/c;)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_5
    invoke-virtual {v1, p1}, Lk2/n0;->M1(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public static final synthetic Y0(Lk2/a1;)F
    .locals 0

    iget p0, p0, Lk2/a1;->Z:F

    return p0
.end method

.method private final a1()V
    .locals 8

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v1

    iget-object v2, v1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, v2, v4

    check-cast v5, Lk2/n0;

    invoke-virtual {v5}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v6

    iget v6, v6, Lk2/a1;->p:I

    invoke-virtual {v5}, Lk2/n0;->B0()I

    move-result v7

    if-eq v6, v7, :cond_1

    invoke-virtual {v0}, Lk2/n0;->s1()V

    invoke-virtual {v0}, Lk2/n0;->O0()V

    invoke-virtual {v5}, Lk2/n0;->B0()I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v6

    invoke-virtual {v6}, Lk2/s0;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v6

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lk2/y0;->H1(Z)V

    :cond_0
    invoke-virtual {v5}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v5

    invoke-direct {v5}, Lk2/a1;->N1()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final d2(Lk2/n0;)V
    .locals 4

    invoke-virtual {p1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lk2/a1;->A:Lk2/n0$g;

    sget-object v2, Lk2/n0$g;->f:Lk2/n0$g;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lk2/n0;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object p1

    sget-object v1, Lk2/a1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    sget-object p1, Lk2/n0$g;->d:Lk2/n0$g;

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, Lk2/n0$g;->c:Lk2/n0$g;

    :goto_2
    iput-object p1, p0, Lk2/a1;->A:Lk2/n0$g;

    return-void

    :cond_5
    sget-object p1, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object p1, p0, Lk2/a1;->A:Lk2/n0$g;

    return-void
.end method

.method private final i1()V
    .locals 7

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/s0;->Y(I)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v2, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lk2/n0;

    invoke-virtual {v4}, Lk2/n0;->m0()Lk2/a1;

    move-result-object v4

    iget v5, v4, Lk2/a1;->x:I

    iput v5, v4, Lk2/a1;->p:I

    const v5, 0x7fffffff

    iput v5, v4, Lk2/a1;->x:I

    iput-boolean v1, v4, Lk2/a1;->J:Z

    iget-object v5, v4, Lk2/a1;->A:Lk2/n0$g;

    sget-object v6, Lk2/n0$g;->d:Lk2/n0$g;

    if-ne v5, v6, :cond_0

    sget-object v5, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object v5, v4, Lk2/a1;->A:Lk2/n0$g;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final z1()Lk2/y0;
    .locals 1

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->u()Lk2/y0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1()Z
    .locals 1

    iget-boolean v0, p0, Lk2/a1;->K:Z

    return v0
.end method

.method public final B1()Lk2/n0$g;
    .locals 1

    iget-object v0, p0, Lk2/a1;->A:Lk2/n0$g;

    return-object v0
.end method

.method public final C1()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->z()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method public final D1()I
    .locals 1

    iget v0, p0, Lk2/a1;->x:I

    return v0
.end method

.method protected E0(JFLi7/l;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lk2/a1;->V1(JFLi7/l;Lw1/c;)V

    return-void
.end method

.method public final E1()Z
    .locals 1

    iget-boolean v0, p0, Lk2/a1;->z:Z

    return v0
.end method

.method protected F0(JFLw1/c;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lk2/a1;->V1(JFLi7/l;Lw1/c;)V

    return-void
.end method

.method public final F1()F
    .locals 1

    iget v0, p0, Lk2/a1;->U:F

    return v0
.end method

.method public final G1(Z)V
    .locals 9

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v1

    if-eqz v0, :cond_4

    sget-object v2, Lk2/n0$g;->f:Lk2/n0$g;

    if-eq v1, v2, :cond_4

    :cond_0
    move-object v3, v0

    invoke-virtual {v3}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, Lk2/a1$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v3, p1}, Lk2/n0;->F1(Z)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v3 .. v8}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final H1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a1;->G:Z

    return-void
.end method

.method public final I1()Z
    .locals 1

    iget-boolean v0, p0, Lk2/a1;->J:Z

    return v0
.end method

.method public final J1()V
    .locals 2

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/s0;->P(Z)V

    return-void
.end method

.method public final K1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a1;->L:Z

    iput-boolean v0, p0, Lk2/a1;->M:Z

    return-void
.end method

.method public L()Lk2/h1;
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method public final L1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a1;->K:Z

    return-void
.end method

.method public N()Lk2/b;
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/s0;->b()Lk2/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final O1()V
    .locals 8

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->c()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Lk2/n0;

    invoke-virtual {v4}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v5

    invoke-virtual {v5}, Lk2/s0;->f()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lk2/s0;->e()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v5}, Lk2/s0;->m()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v2, v7, v6}, Lk2/n0;->G1(Lk2/n0;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Lk2/s0;->v()Lk2/a1;

    move-result-object v4

    invoke-virtual {v4}, Lk2/a1;->O1()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public P(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/y0;->P(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lk2/a1;->Q1()V

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-interface {v0, p1}, Li2/l;->P(I)I

    move-result p1

    return p1
.end method

.method public Q(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/y0;->Q(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lk2/a1;->Q1()V

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-interface {v0, p1}, Li2/l;->Q(I)I

    move-result p1

    return p1
.end method

.method public R(J)Landroidx/compose/ui/layout/s;
    .locals 2

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v0

    sget-object v1, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->C()V

    :cond_0
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lk2/y0;->Y1(Lk2/n0$g;)V

    invoke-virtual {v0, p1, p2}, Lk2/y0;->R(J)Landroidx/compose/ui/layout/s;

    :cond_1
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-direct {p0, v0}, Lk2/a1;->d2(Lk2/n0;)V

    invoke-virtual {p0, p1, p2}, Lk2/a1;->W1(J)Z

    return-object p0
.end method

.method public final R1()V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lk2/a1;->x:I

    iput v0, p0, Lk2/a1;->p:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk2/a1;->b2(Z)V

    return-void
.end method

.method public final S1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a1;->V:Z

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    invoke-virtual {p0}, Lk2/a1;->L()Lk2/h1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/h1;->B2()F

    move-result v2

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v4

    invoke-virtual {v3}, Lk2/n0;->X()Lk2/h1;

    move-result-object v3

    :goto_0
    if-eq v4, v3, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lk2/j0;

    invoke-virtual {v4}, Lk2/h1;->B2()F

    move-result v5

    add-float/2addr v2, v5

    invoke-virtual {v4}, Lk2/h1;->z2()Lk2/h1;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget v3, p0, Lk2/a1;->U:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput v2, p0, Lk2/a1;->U:F

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lk2/n0;->s1()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lk2/n0;->O0()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lk2/a1;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lk2/n0;->O0()V

    :cond_4
    invoke-direct {p0}, Lk2/a1;->M1()V

    iget-boolean v2, p0, Lk2/a1;->o:Z

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, Lk2/n0;->G1(Lk2/n0;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->X()Lk2/h1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/h1;->T2()V

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    iget-boolean v2, p0, Lk2/a1;->o:Z

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v2

    sget-object v4, Lk2/n0$e;->f:Lk2/n0$e;

    if-ne v2, v4, :cond_a

    iget v2, p0, Lk2/a1;->x:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_7

    move v3, v0

    :cond_7
    if-nez v3, :cond_8

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/s0;->y()I

    move-result v2

    iput v2, p0, Lk2/a1;->x:I

    invoke-virtual {v1}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/s0;->y()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lk2/s0;->Y(I)V

    goto :goto_3

    :cond_9
    iput v3, p0, Lk2/a1;->x:I

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lk2/a1;->d0()V

    return-void
.end method

.method public final T1(J)V
    .locals 4

    invoke-virtual {p0}, Lk2/a1;->x1()Lk2/n0$e;

    move-result-object v0

    sget-object v1, Lk2/n0$e;->i:Lk2/n0$e;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "layout state is not idle before measure starts"

    invoke-static {v0}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iput-wide p1, p0, Lk2/a1;->R:J

    sget-object p1, Lk2/n0$e;->c:Lk2/n0$e;

    invoke-virtual {p0, p1}, Lk2/a1;->Z1(Lk2/n0$e;)V

    iput-boolean v2, p0, Lk2/a1;->K:Z

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object p2

    invoke-static {p2}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object p2

    invoke-interface {p2}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object p2

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    iget-object v3, p0, Lk2/a1;->S:Li7/a;

    invoke-virtual {p2, v0, v2, v3}, Lk2/v1;->g(Lk2/n0;ZLi7/a;)V

    invoke-virtual {p0}, Lk2/a1;->x1()Lk2/n0$e;

    move-result-object p2

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lk2/a1;->K1()V

    invoke-virtual {p0, v1}, Lk2/a1;->Z1(Lk2/n0$e;)V

    :cond_2
    return-void
.end method

.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk2/a1;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final W1(J)Z
    .locals 7

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "measure is called on a deactivated node"

    invoke-static {v1}, Lh2/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v1

    invoke-static {v1}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v3

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v4

    invoke-virtual {v4}, Lk2/n0;->M()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lk2/n0;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v5

    :goto_2
    invoke-virtual {v3, v2}, Lk2/n0;->N1(Z)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->n0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->y0()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lg3/b;->f(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v2, 0x0

    invoke-static {v1, p1, v6, p2, v2}, Lk2/s1;->b(Lk2/t1;Lk2/n0;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->L1()V

    return v6

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lk2/a;->s(Z)V

    sget-object v1, Lk2/a1$e;->d:Lk2/a1$e;

    invoke-virtual {p0, v1}, Lk2/a1;->k0(Li7/l;)V

    iput-boolean v5, p0, Lk2/a1;->y:Z

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->a()J

    move-result-wide v1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s;->J0(J)V

    invoke-virtual {p0, p1, p2}, Lk2/a1;->T1(J)V

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/h1;->a()J

    move-result-wide p1

    invoke-static {p1, p2, v1, v2}, Lg3/t;->e(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p2

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p2

    if-eq p1, p2, :cond_5

    goto :goto_4

    :cond_5
    move v5, v6

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p1

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p2

    int-to-long v1, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    int-to-long p1, p2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, Lg3/t;->c(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s;->I0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :goto_5
    invoke-virtual {v0, p1}, Lk2/n0;->M1(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public X(Z)V
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/w0;->E1()Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/w0;->K1(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a1;->b0:Z

    :cond_0
    invoke-virtual {p0, p1}, Lk2/a1;->c2(Z)V

    return-void
.end method

.method public final X1()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lk2/a1;->o:Z

    iget-boolean v2, p0, Lk2/a1;->z:Z

    if-nez v2, :cond_0

    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, Lh2/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lk2/a1;->o()Z

    move-result v2

    iget-wide v4, p0, Lk2/a1;->C:J

    iget v6, p0, Lk2/a1;->F:F

    iget-object v7, p0, Lk2/a1;->D:Li7/l;

    iget-object v8, p0, Lk2/a1;->E:Lw1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lk2/a1;->U1(JFLi7/l;Lw1/c;)V

    if-eqz v2, :cond_1

    iget-boolean v2, v3, Lk2/a1;->V:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, Lk2/n0;->G1(Lk2/n0;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-boolean v1, v3, Lk2/a1;->o:Z

    return-void

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lk2/n0;->M1(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    iput-boolean v1, v3, Lk2/a1;->o:Z

    throw v0
.end method

.method public final Y1(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/a1;->P:Z

    return-void
.end method

.method public Z(Li2/a;)I
    .locals 4

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lk2/n0$e;->c:Lk2/n0$e;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lk2/a;->u(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v1

    :cond_2
    sget-object v0, Lk2/n0$e;->f:Lk2/n0$e;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lk2/a;->t(Z)V

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lk2/a1;->B:Z

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/w0;->Z(Li2/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/a1;->B:Z

    return p1
.end method

.method public final Z1(Lk2/n0$e;)V
    .locals 1

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v0, p1}, Lk2/s0;->R(Lk2/n0$e;)V

    return-void
.end method

.method public final a2(Lk2/n0$g;)V
    .locals 0

    iput-object p1, p0, Lk2/a1;->A:Lk2/n0$g;

    return-void
.end method

.method public b2(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/a1;->I:Z

    return-void
.end method

.method public c2(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/a1;->c0:Z

    return-void
.end method

.method public d0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/a1;->Q:Z

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1}, Lk2/a;->o()V

    iget-boolean v1, p0, Lk2/a1;->L:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lk2/a1;->P1()V

    :cond_0
    iget-boolean v1, p0, Lk2/a1;->M:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lk2/a1;->B:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lk2/a1;->L()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/w0;->F1()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lk2/a1;->L:Z

    if-eqz v1, :cond_3

    :cond_1
    iput-boolean v2, p0, Lk2/a1;->L:Z

    invoke-virtual {p0}, Lk2/a1;->x1()Lk2/n0$e;

    move-result-object v1

    sget-object v3, Lk2/n0$e;->f:Lk2/n0$e;

    invoke-virtual {p0, v3}, Lk2/a1;->Z1(Lk2/n0$e;)V

    iget-object v3, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v3, v2}, Lk2/s0;->O(Z)V

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v3

    invoke-static {v3}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v4

    invoke-interface {v4}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object v4

    iget-object v5, p0, Lk2/a1;->T:Li7/a;

    invoke-virtual {v4, v3, v2, v5}, Lk2/v1;->e(Lk2/n0;ZLi7/a;)V

    invoke-virtual {p0, v1}, Lk2/a1;->Z1(Lk2/n0$e;)V

    invoke-virtual {p0}, Lk2/a1;->L()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/w0;->F1()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v1}, Lk2/s0;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lk2/a1;->requestLayout()V

    :cond_2
    iput-boolean v2, p0, Lk2/a1;->M:Z

    :cond_3
    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1}, Lk2/a;->l()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk2/a;->q(Z)V

    :cond_4
    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->n()V

    :cond_5
    iput-boolean v2, p0, Lk2/a1;->Q:Z

    return-void
.end method

.method public final e2()Z
    .locals 2

    invoke-virtual {p0}, Lk2/a1;->U()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->U()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lk2/a1;->G:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iput-boolean v1, p0, Lk2/a1;->G:Z

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->U()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lk2/a1;->H:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public g0()V
    .locals 6

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public h0(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/y0;->h0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lk2/a1;->Q1()V

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-interface {v0, p1}, Li2/l;->h0(I)I

    move-result p1

    return p1
.end method

.method public i()Lk2/a;
    .locals 1

    iget-object v0, p0, Lk2/a1;->N:Lk2/a;

    return-object v0
.end method

.method public k0(Li7/l;)V
    .locals 4

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/s0;->b()Lk2/b;

    move-result-object v3

    invoke-interface {p1, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n1()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->d2()V

    iget-boolean v0, p0, Lk2/a1;->P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/a1;->O:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    iget-object v1, p0, Lk2/a1;->O:Lb1/c;

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v2

    iget-object v3, v2, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lk2/n0;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v7

    if-gt v7, v5, :cond_1

    invoke-virtual {v6}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v6

    invoke-virtual {v6}, Lk2/s0;->v()Lk2/a1;

    move-result-object v6

    invoke-virtual {v1, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v6

    invoke-virtual {v6}, Lk2/s0;->v()Lk2/a1;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lb1/c;->y(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lk2/n0;->P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lb1/c;->v(II)V

    iput-boolean v4, p0, Lk2/a1;->P:Z

    iget-object v0, p0, Lk2/a1;->O:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lk2/a1;->I:Z

    return v0
.end method

.method public final o1()Lg3/b;
    .locals 2

    iget-boolean v0, p0, Lk2/a1;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->y0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/b;->a(J)Lg3/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q1()Z
    .locals 1

    iget-boolean v0, p0, Lk2/a1;->Q:Z

    return v0
.end method

.method public requestLayout()V
    .locals 4

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lk2/n0;->G1(Lk2/n0;ZILjava/lang/Object;)V

    return-void
.end method

.method public t(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->t1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk2/a1;->z1()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/y0;->t(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lk2/a1;->Q1()V

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-interface {v0, p1}, Li2/l;->t(I)I

    move-result p1

    return p1
.end method

.method public final t1()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->l()Lk2/n0;

    move-result-object v0

    return-object v0
.end method

.method public u0()I
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->u0()I

    move-result v0

    return v0
.end method

.method public final u1()Z
    .locals 1

    iget-boolean v0, p0, Lk2/a1;->L:Z

    return v0
.end method

.method public v()Ljava/util/Map;
    .locals 3

    iget-boolean v0, p0, Lk2/a1;->B:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lk2/a1;->x1()Lk2/n0$e;

    move-result-object v0

    sget-object v2, Lk2/n0$e;->c:Lk2/n0$e;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/a;->s(Z)V

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk2/a1;->K1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/a;->r(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lk2/a1;->L()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/w0;->L1(Z)V

    invoke-virtual {p0}, Lk2/a1;->d0()V

    invoke-virtual {p0}, Lk2/a1;->L()Lk2/h1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/w0;->L1(Z)V

    invoke-virtual {p0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public w0()I
    .locals 1

    invoke-virtual {p0}, Lk2/a1;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->w0()I

    move-result v0

    return v0
.end method

.method public final x1()Lk2/n0$e;
    .locals 1

    iget-object v0, p0, Lk2/a1;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->n()Lk2/n0$e;

    move-result-object v0

    return-object v0
.end method
