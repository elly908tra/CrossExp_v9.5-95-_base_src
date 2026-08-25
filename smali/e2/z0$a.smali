.class final Le2/z0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Le2/c;
.implements Lg3/e;
.implements La7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final synthetic c:Le2/z0;

.field private final d:La7/e;

.field private f:Lu7/l;

.field private g:Le2/t;

.field private final i:La7/i;

.field final synthetic j:Le2/z0;


# direct methods
.method public constructor <init>(Le2/z0;La7/e;)V
    .locals 0

    iput-object p1, p0, Le2/z0$a;->j:Le2/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/z0$a;->c:Le2/z0;

    iput-object p2, p0, Le2/z0$a;->d:La7/e;

    sget-object p1, Le2/t;->d:Le2/t;

    iput-object p1, p0, Le2/z0$a;->g:Le2/t;

    sget-object p1, La7/j;->c:La7/j;

    iput-object p1, p0, Le2/z0$a;->i:La7/i;

    return-void
.end method

.method public static final synthetic b(Le2/z0$a;)Lu7/l;
    .locals 0

    iget-object p0, p0, Le2/z0$a;->f:Lu7/l;

    return-object p0
.end method

.method public static final synthetic h(Le2/z0$a;Le2/t;)V
    .locals 0

    iput-object p1, p0, Le2/z0$a;->g:Le2/t;

    return-void
.end method

.method public static final synthetic t(Le2/z0$a;Lu7/l;)V
    .locals 0

    iput-object p1, p0, Le2/z0$a;->f:Lu7/l;

    return-void
.end method


# virtual methods
.method public A0(I)F
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1}, Le2/z0;->A0(I)F

    move-result p1

    return p1
.end method

.method public final B(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le2/z0$a;->f:Lu7/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu7/l;->v(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Le2/z0$a;->f:Lu7/l;

    return-void
.end method

.method public D0(F)F
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1}, Le2/z0;->D0(F)F

    move-result p1

    return p1
.end method

.method public final K(Le2/r;Le2/t;)V
    .locals 1

    iget-object v0, p0, Le2/z0$a;->g:Le2/t;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Le2/z0$a;->f:Lu7/l;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Le2/z0$a;->f:Lu7/l;

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public L0()F
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0}, Le2/z0;->L0()F

    move-result v0

    return v0
.end method

.method public T0(F)F
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1}, Le2/z0;->T0(F)F

    move-result p1

    return p1
.end method

.method public V()Le2/r;
    .locals 1

    iget-object v0, p0, Le2/z0$a;->j:Le2/z0;

    invoke-static {v0}, Le2/z0;->i2(Le2/z0;)Le2/r;

    move-result-object v0

    return-object v0
.end method

.method public V0(JLi7/p;La7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Le2/z0$a$c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le2/z0$a$c;

    iget v1, v0, Le2/z0$a$c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/z0$a$c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/z0$a$c;

    invoke-direct {v0, p0, p4}, Le2/z0$a$c;-><init>(Le2/z0$a;La7/e;)V

    :goto_0
    iget-object p4, v0, Le2/z0$a$c;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Le2/z0$a$c;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Le2/u; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Le2/z0$a$c;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Le2/z0$a;->a0(JLi7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Le2/u; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public X0()J
    .locals 2

    iget-object v0, p0, Le2/z0$a;->j:Le2/z0;

    invoke-virtual {v0}, Le2/z0;->X0()J

    move-result-wide v0

    return-wide v0
.end method

.method public Z0(J)I
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1, p2}, Le2/z0;->Z0(J)I

    move-result p1

    return p1
.end method

.method public a()J
    .locals 2

    iget-object v0, p0, Le2/z0$a;->j:Le2/z0;

    invoke-static {v0}, Le2/z0;->h2(Le2/z0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a0(JLi7/p;La7/e;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Le2/z0$a$a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le2/z0$a$a;

    iget v1, v0, Le2/z0$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/z0$a$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/z0$a$a;

    invoke-direct {v0, p0, p4}, Le2/z0$a$a;-><init>(Le2/z0$a;La7/e;)V

    :goto_0
    iget-object p4, v0, Le2/z0$a$a;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Le2/z0$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le2/z0$a$a;->c:Ljava/lang/Object;

    check-cast p1, Lu7/s1;

    :try_start_0
    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lw6/q;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Le2/z0$a;->f:Lu7/l;

    if-eqz p4, :cond_3

    sget-object v2, Lw6/p;->c:Lw6/p$a;

    new-instance v2, Le2/u;

    invoke-direct {v2, p1, p2}, Le2/u;-><init>(J)V

    invoke-static {v2}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p4, v2}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Le2/z0$a;->j:Le2/z0;

    invoke-virtual {p4}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v4

    new-instance v7, Le2/z0$a$b;

    const/4 p4, 0x0

    invoke-direct {v7, p1, p2, p0, p4}, Le2/z0$a$b;-><init>(JLe2/z0$a;La7/e;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Le2/z0$a$a;->c:Ljava/lang/Object;

    iput v3, v0, Le2/z0$a$a;->g:I

    invoke-interface {p3, p0, v0}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Le2/d;->c:Le2/d;

    invoke-interface {p1, p2}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p3, Le2/d;->c:Le2/d;

    invoke-interface {p1, p3}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method

.method public b0(F)J
    .locals 2

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1}, Le2/z0;->b0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public c0(J)J
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1, p2}, Le2/z0;->c0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e1(F)I
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1}, Le2/z0;->e1(F)I

    move-result p1

    return p1
.end method

.method public getContext()La7/i;
    .locals 1

    iget-object v0, p0, Le2/z0$a;->i:La7/i;

    return-object v0
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0}, Le2/z0;->getDensity()F

    move-result v0

    return v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/a4;
    .locals 1

    iget-object v0, p0, Le2/z0$a;->j:Le2/z0;

    invoke-virtual {v0}, Le2/z0;->getViewConfiguration()Landroidx/compose/ui/platform/a4;

    move-result-object v0

    return-object v0
.end method

.method public j0(J)F
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1, p2}, Le2/z0;->j0(J)F

    move-result p1

    return p1
.end method

.method public m1(J)J
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1, p2}, Le2/z0;->m1(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public p1(J)F
    .locals 1

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1, p2}, Le2/z0;->p1(J)F

    move-result p1

    return p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Le2/z0$a;->j:Le2/z0;

    invoke-static {v0}, Le2/z0;->k2(Le2/z0;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Le2/z0$a;->j:Le2/z0;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Le2/z0;->j2(Le2/z0;)Lb1/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb1/c;->r(Ljava/lang/Object;)Z

    sget-object v1, Lw6/z;->a:Lw6/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Le2/z0$a;->d:La7/e;

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public w1(Le2/t;La7/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lu7/m;

    invoke-static {p2}, Lb7/b;->c(La7/e;)La7/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/m;-><init>(La7/e;I)V

    invoke-virtual {v0}, Lu7/m;->C()V

    invoke-static {p0, p1}, Le2/z0$a;->h(Le2/z0$a;Le2/t;)V

    invoke-static {p0, v0}, Le2/z0$a;->t(Le2/z0$a;Lu7/l;)V

    invoke-virtual {v0}, Lu7/m;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(La7/e;)V

    :cond_0
    return-object p1
.end method

.method public x0(F)J
    .locals 2

    iget-object v0, p0, Le2/z0$a;->c:Le2/z0;

    invoke-virtual {v0, p1}, Le2/z0;->x0(F)J

    move-result-wide v0

    return-wide v0
.end method
