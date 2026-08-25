.class public final Le2/z0;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Le2/y0;
.implements Le2/m0;
.implements Lg3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/z0$a;,
        Le2/z0$b;
    }
.end annotation


# instance fields
.field private D:Ljava/lang/Object;

.field private E:Ljava/lang/Object;

.field private F:[Ljava/lang/Object;

.field private G:Li7/p;

.field private H:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field private I:Lu7/s1;

.field private J:Le2/r;

.field private final K:Lb1/c;

.field private final L:Ljava/lang/Object;

.field private final M:Lb1/c;

.field private N:Le2/r;

.field private O:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Le2/z0;->D:Ljava/lang/Object;

    iput-object p2, p0, Le2/z0;->E:Ljava/lang/Object;

    iput-object p3, p0, Le2/z0;->F:[Ljava/lang/Object;

    iput-object p4, p0, Le2/z0;->H:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {}, Le2/w0;->b()Le2/r;

    move-result-object p1

    iput-object p1, p0, Le2/z0;->J:Le2/r;

    new-instance p1, Lb1/c;

    const/16 p2, 0x10

    new-array p3, p2, [Le2/z0$a;

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Le2/z0;->K:Lb1/c;

    iput-object p1, p0, Le2/z0;->L:Ljava/lang/Object;

    new-instance p1, Lb1/c;

    new-array p2, p2, [Le2/z0$a;

    invoke-direct {p1, p2, p4}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Le2/z0;->M:Lb1/c;

    sget-object p1, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {p1}, Lg3/t$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Le2/z0;->O:J

    return-void
.end method

.method public static final synthetic h2(Le2/z0;)J
    .locals 2

    iget-wide v0, p0, Le2/z0;->O:J

    return-wide v0
.end method

.method public static final synthetic i2(Le2/z0;)Le2/r;
    .locals 0

    iget-object p0, p0, Le2/z0;->J:Le2/r;

    return-object p0
.end method

.method public static final synthetic j2(Le2/z0;)Lb1/c;
    .locals 0

    iget-object p0, p0, Le2/z0;->K:Lb1/c;

    return-object p0
.end method

.method public static final synthetic k2(Le2/z0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le2/z0;->L:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic l2(Le2/z0;)Li7/p;
    .locals 0

    iget-object p0, p0, Le2/z0;->G:Li7/p;

    return-object p0
.end method

.method private final m2(Le2/r;Le2/t;)V
    .locals 4

    iget-object v0, p0, Le2/z0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le2/z0;->M:Lb1/c;

    iget-object v2, p0, Le2/z0;->K:Lb1/c;

    invoke-virtual {v1}, Lb1/c;->n()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Lb1/c;->d(ILb1/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Le2/z0$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Le2/z0;->M:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v0, v0, Lb1/c;->c:[Ljava/lang/Object;

    array-length v1, v0

    if-ge v2, v1, :cond_2

    :goto_0
    if-ltz v2, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Le2/z0$a;

    invoke-virtual {v1, p1, p2}, Le2/z0$a;->K(Le2/r;Le2/t;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Lw6/l;

    invoke-direct {p1}, Lw6/l;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Le2/z0;->M:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Le2/z0$a;

    invoke-virtual {v3, p1, p2}, Le2/z0$a;->K(Le2/r;Le2/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Le2/z0;->M:Lb1/c;

    invoke-virtual {p1}, Lb1/c;->j()V

    return-void

    :goto_2
    iget-object p2, p0, Le2/z0;->M:Lb1/c;

    invoke-virtual {p2}, Lb1/c;->j()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public synthetic A0(I)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->d(Lg3/e;I)F

    move-result p1

    return p1
.end method

.method public A1()V
    .locals 2

    iget-object v0, p0, Le2/z0;->I:Lu7/s1;

    if-eqz v0, :cond_0

    new-instance v1, Le2/l0;

    invoke-direct {v1}, Le2/l0;-><init>()V

    invoke-interface {v0, v1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le2/z0;->I:Lu7/s1;

    :cond_0
    return-void
.end method

.method public synthetic D0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->c(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public H0(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    new-instance v1, Le2/z0$a;

    invoke-direct {v1, p0, v0}, Le2/z0$a;-><init>(Le2/z0;La7/e;)V

    invoke-static {p0}, Le2/z0;->k2(Le2/z0;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Le2/z0;->j2(Le2/z0;)Lb1/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lb1/c;->b(Ljava/lang/Object;)Z

    invoke-static {p1, v1, v1}, La7/g;->a(Li7/p;Ljava/lang/Object;La7/e;)La7/e;

    move-result-object p1

    sget-object v3, Lw6/p;->c:Lw6/p$a;

    sget-object v3, Lw6/z;->a:Lw6/z;

    invoke-static {v3}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, La7/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance p1, Le2/z0$c;

    invoke-direct {p1, v1}, Le2/z0$c;-><init>(Le2/z0$a;)V

    invoke-interface {v0, p1}, Lu7/l;->i(Li7/l;)V

    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public L0()F
    .locals 1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->R()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/n;->L0()F

    move-result v0

    return v0
.end method

.method public P1()V
    .locals 0

    invoke-virtual {p0}, Le2/z0;->A1()V

    return-void
.end method

.method public Q1()V
    .locals 0

    invoke-virtual {p0}, Le2/z0;->A1()V

    invoke-super {p0}, Lm1/n$c;->Q1()V

    return-void
.end method

.method public R0(Le2/r;Le2/t;J)V
    .locals 6

    iput-wide p3, p0, Le2/z0;->O:J

    sget-object p3, Le2/t;->c:Le2/t;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Le2/z0;->J:Le2/r;

    :cond_0
    iget-object p3, p0, Le2/z0;->I:Lu7/s1;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v0

    sget-object v2, Lu7/k0;->g:Lu7/k0;

    new-instance v3, Le2/z0$d;

    invoke-direct {v3, p0, p4}, Le2/z0$d;-><init>(Le2/z0;La7/e;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p3

    iput-object p3, p0, Le2/z0;->I:Lu7/s1;

    :cond_1
    invoke-direct {p0, p1, p2}, Le2/z0;->m2(Le2/r;Le2/t;)V

    invoke-virtual {p1}, Le2/r;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/d0;

    invoke-static {v2}, Le2/s;->d(Le2/d0;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p4

    :goto_2
    iput-object p1, p0, Le2/z0;->N:Le2/r;

    return-void
.end method

.method public synthetic T0(F)F
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->g(Lg3/e;F)F

    move-result p1

    return p1
.end method

.method public synthetic W()J
    .locals 2

    invoke-static {p0}, Lk2/z1;->a(Lk2/a2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public X0()J
    .locals 10

    invoke-virtual {p0}, Le2/z0;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/a4;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Le2/z0;->m1(J)J

    move-result-wide v0

    invoke-virtual {p0}, Le2/z0;->a()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v5, v0, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v2, v4

    long-to-int v6, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v8

    long-to-int v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v4

    and-long v2, v5, v8

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ls1/l;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Z0(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->a(Lg3/e;J)I

    move-result p1

    return p1
.end method

.method public a()J
    .locals 2

    iget-wide v0, p0, Le2/z0;->O:J

    return-wide v0
.end method

.method public synthetic b0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/m;->b(Lg3/n;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c0(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->e(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic e1(F)I
    .locals 0

    invoke-static {p0, p1}, Lg3/d;->b(Lg3/e;F)I

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->R()Lg3/e;

    move-result-object v0

    invoke-interface {v0}, Lg3/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/a4;
    .locals 1

    invoke-static {p0}, Lk2/l;->p(Lk2/k;)Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->E0()Landroidx/compose/ui/platform/a4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i1()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->e(Lk2/a2;)Z

    move-result v0

    return v0
.end method

.method public synthetic j0(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/m;->a(Lg3/n;J)F

    move-result p1

    return p1
.end method

.method public synthetic m1(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->h(Lg3/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public n2()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
    .locals 1

    iget-object v0, p0, Le2/z0;->H:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-object v0
.end method

.method public o1()V
    .locals 0

    invoke-virtual {p0}, Le2/z0;->A1()V

    return-void
.end method

.method public final o2(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 2

    iget-object v0, p0, Le2/z0;->D:Ljava/lang/Object;

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Le2/z0;->D:Ljava/lang/Object;

    iget-object p1, p0, Le2/z0;->E:Ljava/lang/Object;

    invoke-static {p1, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    iput-object p2, p0, Le2/z0;->E:Ljava/lang/Object;

    iget-object p1, p0, Le2/z0;->F:[Ljava/lang/Object;

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    move v0, v1

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    move v0, v1

    :cond_3
    iput-object p3, p0, Le2/z0;->F:[Ljava/lang/Object;

    invoke-virtual {p0}, Le2/z0;->n2()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Le2/z0;->A1()V

    :cond_5
    iput-object p4, p0, Le2/z0;->H:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void
.end method

.method public synthetic p1(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/d;->f(Lg3/e;J)F

    move-result p1

    return p1
.end method

.method public t0()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Le2/z0;->N:Le2/r;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Le2/r;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2/d0;

    invoke-virtual {v6}, Le2/d0;->i()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Le2/r;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2/d0;

    invoke-virtual {v5}, Le2/d0;->f()J

    move-result-wide v7

    invoke-virtual {v5}, Le2/d0;->h()J

    move-result-wide v11

    invoke-virtual {v5}, Le2/d0;->o()J

    move-result-wide v9

    invoke-virtual {v5}, Le2/d0;->j()F

    move-result v14

    invoke-virtual {v5}, Le2/d0;->h()J

    move-result-wide v17

    invoke-virtual {v5}, Le2/d0;->o()J

    move-result-wide v15

    invoke-virtual {v5}, Le2/d0;->i()Z

    move-result v19

    invoke-virtual {v5}, Le2/d0;->i()Z

    move-result v20

    invoke-virtual {v5}, Le2/d0;->n()I

    move-result v21

    new-instance v6, Le2/d0;

    const/16 v24, 0x400

    const/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    invoke-direct/range {v6 .. v25}, Le2/d0;-><init>(JJJZFJJZZIJILj7/h;)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Le2/r;

    invoke-direct {v1, v2}, Le2/r;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Le2/z0;->J:Le2/r;

    sget-object v2, Le2/t;->c:Le2/t;

    invoke-direct {v0, v1, v2}, Le2/z0;->m2(Le2/r;Le2/t;)V

    sget-object v2, Le2/t;->d:Le2/t;

    invoke-direct {v0, v1, v2}, Le2/z0;->m2(Le2/r;Le2/t;)V

    sget-object v2, Le2/t;->f:Le2/t;

    invoke-direct {v0, v1, v2}, Le2/z0;->m2(Le2/r;Le2/t;)V

    const/4 v1, 0x0

    iput-object v1, v0, Le2/z0;->N:Le2/r;

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public synthetic x0(F)J
    .locals 2

    invoke-static {p0, p1}, Lg3/d;->i(Lg3/e;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic z0()Z
    .locals 1

    invoke-static {p0}, Lk2/z1;->b(Lk2/a2;)Z

    move-result v0

    return v0
.end method
