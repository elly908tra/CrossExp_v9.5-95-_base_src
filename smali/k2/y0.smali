.class public final Lk2/y0;
.super Landroidx/compose/ui/layout/s;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li2/b0;
.implements Lk2/b;
.implements Lk2/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/y0$a;,
        Lk2/y0$b;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lg3/b;

.field private D:J

.field private E:F

.field private F:Li7/l;

.field private G:Lw1/c;

.field private H:Lk2/y0$a;

.field private final I:Lk2/a;

.field private final J:Lb1/c;

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Ljava/lang/Object;

.field private O:Z

.field private P:Z

.field private final j:Lk2/s0;

.field private o:Z

.field private p:I

.field private x:I

.field private y:Lk2/n0$g;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/s0;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/layout/s;-><init>()V

    iput-object p1, p0, Lk2/y0;->j:Lk2/s0;

    const p1, 0x7fffffff

    iput p1, p0, Lk2/y0;->p:I

    iput p1, p0, Lk2/y0;->x:I

    sget-object p1, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object p1, p0, Lk2/y0;->y:Lk2/n0$g;

    sget-object p1, Lg3/p;->b:Lg3/p$a;

    invoke-virtual {p1}, Lg3/p$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/y0;->D:J

    sget-object p1, Lk2/y0$a;->f:Lk2/y0$a;

    iput-object p1, p0, Lk2/y0;->H:Lk2/y0$a;

    new-instance p1, Lk2/v0;

    invoke-direct {p1, p0}, Lk2/v0;-><init>(Lk2/b;)V

    iput-object p1, p0, Lk2/y0;->I:Lk2/a;

    new-instance p1, Lb1/c;

    const/16 v0, 0x10

    new-array v0, v0, [Lk2/y0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lk2/y0;->J:Lb1/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/y0;->K:Z

    iput-boolean p1, p0, Lk2/y0;->M:Z

    invoke-virtual {p0}, Lk2/y0;->z1()Lk2/a1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/a1;->U()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lk2/y0;->N:Ljava/lang/Object;

    return-void
.end method

.method private final C1()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->z()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method private final I1()V
    .locals 7

    iget-object v0, p0, Lk2/y0;->H:Lk2/y0$a;

    invoke-direct {p0}, Lk2/y0;->i1()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lk2/y0$a;->d:Lk2/y0$a;

    iput-object v1, p0, Lk2/y0;->H:Lk2/y0$a;

    goto :goto_0

    :cond_0
    sget-object v1, Lk2/y0$a;->c:Lk2/y0$a;

    iput-object v1, p0, Lk2/y0;->H:Lk2/y0$a;

    :goto_0
    sget-object v1, Lk2/y0$a;->c:Lk2/y0$a;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v5, v4, Lk2/y0;->x:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_2

    invoke-direct {v4}, Lk2/y0;->I1()V

    invoke-virtual {v3, v3}, Lk2/n0;->J1(Lk2/n0;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final synthetic K0(Lk2/y0;)V
    .locals 0

    invoke-direct {p0}, Lk2/y0;->U0()V

    return-void
.end method

.method private final L1()V
    .locals 10

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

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

    invoke-virtual {v3}, Lk2/n0;->i0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lk2/n0;->q0()Lk2/n0$g;

    move-result-object v4

    sget-object v5, Lk2/n0$g;->c:Lk2/n0$g;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v4

    invoke-virtual {v4}, Lk2/s0;->u()Lk2/y0;

    move-result-object v4

    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/s0;->k()Lg3/b;

    move-result-object v3

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lg3/b;->q()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lk2/y0;->R1(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v4

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic M0(Lk2/y0;)V
    .locals 0

    invoke-direct {p0}, Lk2/y0;->Y0()V

    return-void
.end method

.method private final M1()V
    .locals 6

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v1

    sget-object v2, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v2

    sget-object v3, Lk2/y0$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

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

.method public static final synthetic N0(Lk2/y0;)Lk2/n0;
    .locals 0

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P0(Lk2/y0;)Lk2/s0;
    .locals 0

    iget-object p0, p0, Lk2/y0;->j:Lk2/s0;

    return-object p0
.end method

.method private final Q1(JFLi7/l;Lw1/c;)V
    .locals 10

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lk2/n0$e;->g:Lk2/n0$e;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0, v3}, Lk2/s0;->Q(Z)V

    :cond_1
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lh2/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v2}, Lk2/y0;->W1(Lk2/n0$e;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/y0;->A:Z

    iput-boolean v3, p0, Lk2/y0;->P:Z

    iget-wide v4, p0, Lk2/y0;->D:J

    invoke-static {p1, p2, v4, v5}, Lg3/p;->h(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v2}, Lk2/s0;->p()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v2}, Lk2/s0;->q()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-direct {p0, v0}, Lk2/y0;->U1(Z)V

    :cond_4
    invoke-virtual {p0}, Lk2/y0;->J1()V

    :cond_5
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-direct {p0}, Lk2/y0;->t1()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lk2/y0;->o()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lk2/x0;->X1(J)V

    invoke-virtual {p0}, Lk2/y0;->O1()V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v2, v3}, Lk2/s0;->S(Z)V

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lk2/a;->r(Z)V

    invoke-interface {v0}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object v4

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v5

    new-instance v7, Lk2/y0$e;

    invoke-direct {v7, p0, v0, p1, p2}, Lk2/y0$e;-><init>(Lk2/y0;Lk2/t1;J)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lk2/v1;->d(Lk2/v1;Lk2/n0;ZLi7/a;ILjava/lang/Object;)V

    :goto_1
    iput-wide p1, p0, Lk2/y0;->D:J

    iput p3, p0, Lk2/y0;->E:F

    iput-object p4, p0, Lk2/y0;->F:Li7/l;

    iput-object p5, p0, Lk2/y0;->G:Lw1/c;

    sget-object p1, Lk2/n0$e;->i:Lk2/n0$e;

    invoke-direct {p0, p1}, Lk2/y0;->W1(Lk2/n0$e;)V

    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v1, p1}, Lk2/n0;->M1(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public static final synthetic R0(Lk2/y0;)Lk2/h1;
    .locals 0

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object p0

    return-object p0
.end method

.method private final U0()V
    .locals 6

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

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

    invoke-virtual {v3}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/s0;->u()Lk2/y0;

    move-result-object v3

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    iget v4, v3, Lk2/y0;->p:I

    iget v5, v3, Lk2/y0;->x:I

    if-eq v4, v5, :cond_0

    const v4, 0x7fffffff

    if-ne v5, v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lk2/y0;->H1(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final U1(Z)V
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0, p1}, Lk2/s0;->U(Z)V

    return-void
.end method

.method private final V1(Z)V
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0, p1}, Lk2/s0;->V(Z)V

    return-void
.end method

.method private final W1(Lk2/n0$e;)V
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0, p1}, Lk2/s0;->R(Lk2/n0$e;)V

    return-void
.end method

.method private final X1(Z)V
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0, p1}, Lk2/s0;->W(Z)V

    return-void
.end method

.method private final Y0()V
    .locals 6

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/s0;->X(I)V

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v2, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, v2, v1

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/s0;->u()Lk2/y0;

    move-result-object v3

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    iget v4, v3, Lk2/y0;->x:I

    iput v4, v3, Lk2/y0;->p:I

    const v4, 0x7fffffff

    iput v4, v3, Lk2/y0;->x:I

    iget-object v4, v3, Lk2/y0;->y:Lk2/n0$g;

    sget-object v5, Lk2/n0$g;->d:Lk2/n0$g;

    if-ne v4, v5, :cond_0

    sget-object v4, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object v4, v3, Lk2/y0;->y:Lk2/n0$g;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final b2(Lk2/n0;)V
    .locals 4

    invoke-virtual {p1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lk2/y0;->y:Lk2/n0$g;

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

    sget-object v1, Lk2/y0$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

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
    :goto_2
    sget-object p1, Lk2/n0$g;->d:Lk2/n0$g;

    goto :goto_3

    :cond_5
    sget-object p1, Lk2/n0$g;->c:Lk2/n0$g;

    :goto_3
    iput-object p1, p0, Lk2/y0;->y:Lk2/n0$g;

    return-void

    :cond_6
    sget-object p1, Lk2/n0$g;->f:Lk2/n0$g;

    iput-object p1, p0, Lk2/y0;->y:Lk2/n0$g;

    return-void
.end method

.method private final i1()Z
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->h()Z

    move-result v0

    return v0
.end method

.method private final q1()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->l()Lk2/n0;

    move-result-object v0

    return-object v0
.end method

.method private final t1()Z
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->r()Z

    move-result v0

    return v0
.end method

.method private final u1()Z
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->s()Z

    move-result v0

    return v0
.end method

.method private final x1()Lk2/n0$e;
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->n()Lk2/n0$e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1()Lk2/n0$g;
    .locals 1

    iget-object v0, p0, Lk2/y0;->y:Lk2/n0$g;

    return-object v0
.end method

.method public final B1()Z
    .locals 3

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lk2/y0;->H:Lk2/y0$a;

    sget-object v2, Lk2/y0$a;->f:Lk2/y0$a;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0, v1}, Lk2/s0;->Q(Z)V

    :cond_1
    invoke-direct {p0}, Lk2/y0;->i1()Z

    move-result v0

    return v0
.end method

.method public final D1()Z
    .locals 1

    iget-boolean v0, p0, Lk2/y0;->A:Z

    return v0
.end method

.method protected E0(JFLi7/l;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lk2/y0;->Q1(JFLi7/l;Lw1/c;)V

    return-void
.end method

.method public final E1(Z)V
    .locals 9

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v1

    if-eqz v0, :cond_6

    sget-object v2, Lk2/n0$g;->f:Lk2/n0$g;

    if-eq v1, v2, :cond_6

    :cond_0
    move-object v3, v0

    invoke-virtual {v3}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, Lk2/y0$b;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Lk2/n0;->k0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, Lk2/n0;->B1(Z)V

    return-void

    :cond_2
    invoke-virtual {v3, p1}, Lk2/n0;->F1(Z)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v3}, Lk2/n0;->k0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v3 .. v8}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void

    :cond_5
    move v4, p1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method protected F0(JFLw1/c;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lk2/y0;->Q1(JFLi7/l;Lw1/c;)V

    return-void
.end method

.method public final F1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/y0;->M:Z

    return-void
.end method

.method public final G1()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk2/y0;->U1(Z)V

    invoke-direct {p0, v0}, Lk2/y0;->V1(Z)V

    return-void
.end method

.method public final H1(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lk2/y0;->i1()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lk2/y0;->i1()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lk2/y0$a;->f:Lk2/y0$a;

    iput-object p1, p0, Lk2/y0;->H:Lk2/y0$a;

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->I0()Lb1/c;

    move-result-object p1

    iget-object v0, p1, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lk2/n0;

    invoke-virtual {v2}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/s0;->u()Lk2/y0;

    move-result-object v2

    invoke-static {v2}, Lj7/p;->c(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lk2/y0;->H1(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final J1()V
    .locals 8

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->d()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, v1, v3

    check-cast v4, Lk2/n0;

    invoke-virtual {v4}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v5

    invoke-virtual {v5}, Lk2/s0;->q()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lk2/s0;->p()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v5}, Lk2/s0;->r()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v2, v7, v6}, Lk2/n0;->C1(Lk2/n0;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Lk2/s0;->u()Lk2/y0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lk2/y0;->J1()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final K1()V
    .locals 1

    sget-object v0, Lk2/y0$a;->c:Lk2/y0$a;

    iput-object v0, p0, Lk2/y0;->H:Lk2/y0$a;

    return-void
.end method

.method public L()Lk2/h1;
    .locals 1

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->X()Lk2/h1;

    move-result-object v0

    return-object v0
.end method

.method public N()Lk2/b;
    .locals 1

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/s0;->o()Lk2/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final N1()V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lk2/y0;->x:I

    iput v0, p0, Lk2/y0;->p:I

    sget-object v0, Lk2/y0$a;->f:Lk2/y0$a;

    iput-object v0, p0, Lk2/y0;->H:Lk2/y0$a;

    return-void
.end method

.method public final O1()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/y0;->P:Z

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    iget-object v2, p0, Lk2/y0;->H:Lk2/y0$a;

    sget-object v3, Lk2/y0$a;->c:Lk2/y0$a;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    invoke-direct {p0}, Lk2/y0;->i1()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lk2/y0;->H:Lk2/y0$a;

    sget-object v3, Lk2/y0$a;->d:Lk2/y0$a;

    if-eq v2, v3, :cond_2

    invoke-direct {p0}, Lk2/y0;->i1()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-direct {p0}, Lk2/y0;->I1()V

    iget-boolean v2, p0, Lk2/y0;->o:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-static {v1, v4, v0, v2}, Lk2/n0;->C1(Lk2/n0;ZILjava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_6

    iget-boolean v2, p0, Lk2/y0;->o:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v2

    sget-object v3, Lk2/n0$e;->f:Lk2/n0$e;

    if-eq v2, v3, :cond_3

    invoke-virtual {v1}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v2

    sget-object v3, Lk2/n0$e;->g:Lk2/n0$e;

    if-ne v2, v3, :cond_7

    :cond_3
    iget v2, p0, Lk2/y0;->x:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    move v4, v0

    :cond_4
    if-nez v4, :cond_5

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/s0;->x()I

    move-result v2

    iput v2, p0, Lk2/y0;->x:I

    invoke-virtual {v1}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/s0;->x()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lk2/s0;->X(I)V

    goto :goto_0

    :cond_6
    iput v4, p0, Lk2/y0;->x:I

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lk2/y0;->d0()V

    return-void
.end method

.method public P(I)I
    .locals 1

    invoke-direct {p0}, Lk2/y0;->M1()V

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/x0;->P(I)I

    move-result p1

    return p1
.end method

.method public final P1(J)V
    .locals 7

    sget-object v0, Lk2/n0$e;->d:Lk2/n0$e;

    invoke-direct {p0, v0}, Lk2/y0;->W1(Lk2/n0$e;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk2/y0;->X1(Z)V

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-static {v0}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v0

    invoke-interface {v0}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object v1

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v2

    new-instance v4, Lk2/y0$d;

    invoke-direct {v4, p0, p1, p2}, Lk2/y0$d;-><init>(Lk2/y0;J)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lk2/v1;->h(Lk2/v1;Lk2/n0;ZLi7/a;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lk2/y0;->G1()V

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object p1

    invoke-static {p1}, Lk2/t0;->a(Lk2/n0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk2/y0;->z1()Lk2/a1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/a1;->K1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/y0;->z1()Lk2/a1;

    move-result-object p1

    invoke-virtual {p1}, Lk2/a1;->L1()V

    :goto_0
    sget-object p1, Lk2/n0$e;->i:Lk2/n0$e;

    invoke-direct {p0, p1}, Lk2/y0;->W1(Lk2/n0$e;)V

    return-void
.end method

.method public Q(I)I
    .locals 1

    invoke-direct {p0}, Lk2/y0;->M1()V

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/x0;->Q(I)I

    move-result p1

    return p1
.end method

.method public R(J)Landroidx/compose/ui/layout/s;
    .locals 3

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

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
    sget-object v2, Lk2/n0$e;->d:Lk2/n0$e;

    if-eq v0, v2, :cond_2

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v1

    :cond_1
    sget-object v0, Lk2/n0$e;->g:Lk2/n0$e;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/s0;->P(Z)V

    :cond_3
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-direct {p0, v0}, Lk2/y0;->b2(Lk2/n0;)V

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->b0()Lk2/n0$g;

    move-result-object v0

    sget-object v1, Lk2/n0$g;->f:Lk2/n0$g;

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->C()V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lk2/y0;->R1(J)Z

    return-object p0
.end method

.method public final R1(J)Z
    .locals 11

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "measure is called on a deactivated node"

    invoke-static {v1}, Lh2/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    :goto_0
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v2

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/n0;->M()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lk2/n0;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :goto_2
    invoke-virtual {v2, v1}, Lk2/n0;->N1(Z)V

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->i0()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lk2/y0;->C:Lg3/b;

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lg3/b;->q()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lg3/b;->f(JJ)Z

    move-result v1

    :goto_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->z0()Lk2/t1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object p2

    invoke-interface {p1, p2, v4}, Lk2/t1;->L(Lk2/n0;Z)V

    :cond_5
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/n0;->L1()V

    return v5

    :cond_6
    :goto_4
    invoke-static {p1, p2}, Lg3/b;->a(J)Lg3/b;

    move-result-object v1

    iput-object v1, p0, Lk2/y0;->C:Lg3/b;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s;->J0(J)V

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lk2/a;->s(Z)V

    sget-object v1, Lk2/y0$f;->d:Lk2/y0$f;

    invoke-virtual {p0, v1}, Lk2/y0;->k0(Li7/l;)V

    iget-boolean v1, p0, Lk2/y0;->B:Z

    const-wide v2, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->v0()J

    move-result-wide v7

    goto :goto_5

    :cond_7
    const/high16 v1, -0x80000000

    int-to-long v7, v1

    shl-long v9, v7, v6

    and-long/2addr v7, v2

    or-long/2addr v7, v9

    invoke-static {v7, v8}, Lg3/t;->c(J)J

    move-result-wide v7

    :goto_5
    iput-boolean v4, p0, Lk2/y0;->B:Z

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v1

    if-eqz v1, :cond_8

    move v9, v4

    goto :goto_6

    :cond_8
    move v9, v5

    :goto_6
    if-nez v9, :cond_9

    const-string v9, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v9}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v9, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v9, p1, p2}, Lk2/s0;->J(J)V

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p1

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p2

    int-to-long v9, p1

    shl-long/2addr v9, v6

    int-to-long p1, p2

    and-long/2addr p1, v2

    or-long/2addr p1, v9

    invoke-static {p1, p2}, Lg3/t;->c(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s;->I0(J)V

    shr-long p1, v7, v6

    long-to-int p1, p1

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->z0()I

    move-result p2

    if-ne p1, p2, :cond_b

    and-long p1, v7, v2

    long-to-int p1, p1

    invoke-virtual {v1}, Landroidx/compose/ui/layout/s;->t0()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, p2, :cond_a

    goto :goto_7

    :cond_a
    return v5

    :cond_b
    :goto_7
    return v4

    :goto_8
    invoke-virtual {v0, p1}, Lk2/n0;->M1(Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p1, Lw6/f;

    invoke-direct {p1}, Lw6/f;-><init>()V

    throw p1
.end method

.method public final S1()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lk2/y0;->o:Z

    iget-boolean v2, p0, Lk2/y0;->A:Z

    if-nez v2, :cond_0

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lh2/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, p0, Lk2/y0;->P:Z

    invoke-virtual {p0}, Lk2/y0;->o()Z

    move-result v2

    iget-wide v4, p0, Lk2/y0;->D:J

    iget-object v7, p0, Lk2/y0;->F:Li7/l;

    iget-object v8, p0, Lk2/y0;->G:Lw1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lk2/y0;->Q1(JFLi7/l;Lw1/c;)V

    if-eqz v2, :cond_1

    iget-boolean v2, v3, Lk2/y0;->P:Z

    if-nez v2, :cond_1

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, Lk2/n0;->C1(Lk2/n0;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-boolean v1, v3, Lk2/y0;->o:Z

    return-void

    :goto_2
    iput-boolean v1, v3, Lk2/y0;->o:Z

    throw v0
.end method

.method public final T1(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/y0;->K:Z

    return-void
.end method

.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk2/y0;->N:Ljava/lang/Object;

    return-object v0
.end method

.method public X(Z)V
    .locals 2

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/w0;->E1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lk2/w0;->K1(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lk2/y0;->a2(Z)V

    return-void
.end method

.method public final Y1(Lk2/n0$g;)V
    .locals 0

    iput-object p1, p0, Lk2/y0;->y:Lk2/n0$g;

    return-void
.end method

.method public Z(Li2/a;)I
    .locals 4

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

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
    sget-object v2, Lk2/n0$e;->d:Lk2/n0$e;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lk2/a;->u(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v1

    :cond_2
    sget-object v0, Lk2/n0$e;->g:Lk2/n0$e;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lk2/a;->t(Z)V

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lk2/y0;->z:Z

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/w0;->Z(Li2/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/y0;->z:Z

    return p1
.end method

.method public final Z1(I)V
    .locals 0

    iput p1, p0, Lk2/y0;->x:I

    return-void
.end method

.method public final a1()Ljava/util/List;
    .locals 8

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->P()Ljava/util/List;

    iget-boolean v0, p0, Lk2/y0;->K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/y0;->J:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    iget-object v1, p0, Lk2/y0;->J:Lb1/c;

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

    invoke-virtual {v6}, Lk2/s0;->u()Lk2/y0;

    move-result-object v6

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lb1/c;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v6

    invoke-virtual {v6}, Lk2/s0;->u()Lk2/y0;

    move-result-object v6

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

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

    iput-boolean v4, p0, Lk2/y0;->K:Z

    iget-object v0, p0, Lk2/y0;->J:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a2(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/y0;->O:Z

    return-void
.end method

.method public final c2()Z
    .locals 2

    invoke-virtual {p0}, Lk2/y0;->U()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/x0;->U()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lk2/y0;->M:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iput-boolean v1, p0, Lk2/y0;->M:Z

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/x0;->U()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lk2/y0;->N:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public d0()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/y0;->L:Z

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1}, Lk2/a;->o()V

    invoke-direct {p0}, Lk2/y0;->t1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lk2/y0;->L1()V

    :cond_0
    invoke-virtual {p0}, Lk2/y0;->L()Lk2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v1

    invoke-static {v1}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lk2/y0;->u1()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lk2/y0;->z:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lk2/w0;->F1()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0}, Lk2/y0;->t1()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-direct {p0, v3}, Lk2/y0;->U1(Z)V

    invoke-direct {p0}, Lk2/y0;->x1()Lk2/n0$e;

    move-result-object v2

    sget-object v4, Lk2/n0$e;->g:Lk2/n0$e;

    invoke-direct {p0, v4}, Lk2/y0;->W1(Lk2/n0$e;)V

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v4

    invoke-static {v4}, Lk2/r0;->b(Lk2/n0;)Lk2/t1;

    move-result-object v4

    iget-object v5, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v5, v3}, Lk2/s0;->T(Z)V

    invoke-interface {v4}, Lk2/t1;->getSnapshotObserver()Lk2/v1;

    move-result-object v6

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v7

    new-instance v9, Lk2/y0$c;

    invoke-direct {v9, p0, v1}, Lk2/y0$c;-><init>(Lk2/y0;Lk2/x0;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lk2/v1;->f(Lk2/v1;Lk2/n0;ZLi7/a;ILjava/lang/Object;)V

    invoke-direct {p0, v2}, Lk2/y0;->W1(Lk2/n0$e;)V

    iget-object v2, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v2}, Lk2/s0;->q()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lk2/w0;->F1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lk2/y0;->requestLayout()V

    :cond_2
    invoke-direct {p0, v3}, Lk2/y0;->V1(Z)V

    :cond_3
    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1}, Lk2/a;->l()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk2/a;->q(Z)V

    :cond_4
    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->n()V

    :cond_5
    iput-boolean v3, p0, Lk2/y0;->L:Z

    return-void
.end method

.method public g0()V
    .locals 6

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public h0(I)I
    .locals 1

    invoke-direct {p0}, Lk2/y0;->M1()V

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/x0;->h0(I)I

    move-result p1

    return p1
.end method

.method public i()Lk2/a;
    .locals 1

    iget-object v0, p0, Lk2/y0;->I:Lk2/a;

    return-object v0
.end method

.method public k0(Li7/l;)V
    .locals 4

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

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

    invoke-virtual {v3}, Lk2/s0;->o()Lk2/b;

    move-result-object v3

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n1()Lg3/b;
    .locals 1

    iget-object v0, p0, Lk2/y0;->C:Lg3/b;

    return-object v0
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lk2/y0;->H:Lk2/y0$a;

    sget-object v1, Lk2/y0$a;->f:Lk2/y0$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o1()Z
    .locals 1

    iget-boolean v0, p0, Lk2/y0;->L:Z

    return v0
.end method

.method public requestLayout()V
    .locals 4

    invoke-direct {p0}, Lk2/y0;->q1()Lk2/n0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lk2/n0;->C1(Lk2/n0;ZILjava/lang/Object;)V

    return-void
.end method

.method public t(I)I
    .locals 1

    invoke-direct {p0}, Lk2/y0;->M1()V

    invoke-direct {p0}, Lk2/y0;->C1()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lk2/x0;->t(I)I

    move-result p1

    return p1
.end method

.method public v()Ljava/util/Map;
    .locals 3

    iget-boolean v0, p0, Lk2/y0;->z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lk2/y0;->x1()Lk2/n0$e;

    move-result-object v0

    sget-object v2, Lk2/n0$e;->d:Lk2/n0$e;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/a;->s(Z)V

    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/a;->r(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lk2/y0;->L()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lk2/w0;->L1(Z)V

    :cond_2
    invoke-virtual {p0}, Lk2/y0;->d0()V

    invoke-virtual {p0}, Lk2/y0;->L()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/w0;->L1(Z)V

    :cond_3
    invoke-virtual {p0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final z1()Lk2/a1;
    .locals 1

    iget-object v0, p0, Lk2/y0;->j:Lk2/s0;

    invoke-virtual {v0}, Lk2/s0;->v()Lk2/a1;

    move-result-object v0

    return-object v0
.end method
