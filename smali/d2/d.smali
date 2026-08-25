.class public final Ld2/d;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/n2;
.implements Ld2/b;


# instance fields
.field private D:Ld2/b;

.field private E:Ld2/c;

.field private F:Ld2/d;

.field private final G:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ld2/b;Ld2/c;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Ld2/d;->D:Ld2/b;

    if-nez p2, :cond_0

    new-instance p2, Ld2/c;

    invoke-direct {p2}, Ld2/c;-><init>()V

    :cond_0
    iput-object p2, p0, Ld2/d;->E:Ld2/c;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Ld2/d;->G:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic h2(Ld2/d;)Lu7/i0;
    .locals 0

    invoke-direct {p0}, Ld2/d;->i2()Lu7/i0;

    move-result-object p0

    return-object p0
.end method

.method private final i2()Lu7/i0;
    .locals 4

    sget-boolean v0, Lm1/i;->m:Z

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld2/d;->k2()Ld2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v0}, Ld2/d;->i2()Lu7/i0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lu7/j0;->g(Lu7/i0;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    invoke-virtual {v0}, Ld2/c;->h()Lu7/i0;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Ld2/d;->k2()Ld2/d;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {v0}, Ld2/d;->i2()Lu7/i0;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    invoke-virtual {v0}, Ld2/c;->h()Lu7/i0;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final j2()Ld2/b;
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2/d;->k2()Ld2/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final l2()V
    .locals 2

    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    invoke-virtual {v0}, Ld2/c;->f()Ld2/d;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld2/c;->k(Ld2/d;)V

    :cond_0
    return-void
.end method

.method private final m2(Ld2/c;)V
    .locals 1

    invoke-direct {p0}, Ld2/d;->l2()V

    if-nez p1, :cond_0

    new-instance p1, Ld2/c;

    invoke-direct {p1}, Ld2/c;-><init>()V

    iput-object p1, p0, Ld2/d;->E:Ld2/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ld2/d;->E:Ld2/c;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ld2/d;->n2()V

    :cond_2
    return-void
.end method

.method private final n2()V
    .locals 2

    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    invoke-virtual {v0, p0}, Ld2/c;->k(Ld2/d;)V

    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld2/c;->j(Ld2/d;)V

    iput-object v1, p0, Ld2/d;->F:Ld2/d;

    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    new-instance v1, Ld2/d$c;

    invoke-direct {v1, p0}, Ld2/d$c;-><init>(Ld2/d;)V

    invoke-virtual {v0, v1}, Ld2/c;->i(Li7/a;)V

    iget-object v0, p0, Ld2/d;->E:Ld2/c;

    invoke-virtual {p0}, Lm1/n$c;->E1()Lu7/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld2/c;->l(Lu7/i0;)V

    return-void
.end method


# virtual methods
.method public J0(JI)J
    .locals 3

    invoke-direct {p0}, Ld2/d;->j2()Ld2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ld2/b;->J0(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v0}, Ls1/f$a;->c()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Ld2/d;->D:Ld2/b;

    invoke-static {p1, p2, v0, v1}, Ls1/f;->p(JJ)J

    move-result-wide p1

    invoke-interface {v2, p1, p2, p3}, Ld2/b;->J0(JI)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ls1/f;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O1()V
    .locals 0

    invoke-direct {p0}, Ld2/d;->n2()V

    return-void
.end method

.method public Q1()V
    .locals 2

    invoke-static {p0}, Ld2/e;->a(Lk2/n2;)Lk2/n2;

    move-result-object v0

    check-cast v0, Ld2/d;

    iput-object v0, p0, Ld2/d;->F:Ld2/d;

    iget-object v1, p0, Ld2/d;->E:Ld2/c;

    invoke-virtual {v1, v0}, Ld2/c;->j(Ld2/d;)V

    invoke-direct {p0}, Ld2/d;->l2()V

    return-void
.end method

.method public S(JJLa7/e;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Ld2/d$a;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ld2/d$a;

    iget v1, v0, Ld2/d$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2/d$a;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld2/d$a;

    invoke-direct {v0, p0, p5}, Ld2/d$a;-><init>(Ld2/d;La7/e;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Ld2/d$a;->f:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Ld2/d$a;->i:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, Ld2/d$a;->c:J

    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v6, Ld2/d$a;->d:J

    iget-wide p1, v6, Ld2/d$a;->c:J

    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ld2/d;->D:Ld2/b;

    iput-wide p1, v6, Ld2/d$a;->c:J

    iput-wide p3, v6, Ld2/d$a;->d:J

    iput v2, v6, Ld2/d$a;->i:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Ld2/b;->S(JJLa7/e;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_5

    :cond_4
    move-wide p1, v2

    move-wide p3, v4

    :goto_2
    check-cast p5, Lg3/a0;

    invoke-virtual {p5}, Lg3/a0;->o()J

    move-result-wide v8

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-direct {p0}, Ld2/d;->j2()Ld2/b;

    move-result-object p5

    :goto_3
    move-object v1, p5

    goto :goto_4

    :cond_5
    iget-object p5, p0, Ld2/d;->F:Ld2/d;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_7

    invoke-static {p1, p2, v8, v9}, Lg3/a0;->l(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, v8, v9}, Lg3/a0;->k(JJ)J

    move-result-wide v4

    iput-wide v8, v6, Ld2/d$a;->c:J

    iput v7, v6, Ld2/d$a;->i:I

    invoke-interface/range {v1 .. v6}, Ld2/b;->S(JJLa7/e;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    move-wide p1, v8

    :goto_6
    check-cast p5, Lg3/a0;

    invoke-virtual {p5}, Lg3/a0;->o()J

    move-result-wide p3

    move-wide v8, p1

    goto :goto_7

    :cond_7
    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide p3

    :goto_7
    invoke-static {v8, v9, p3, p4}, Lg3/a0;->l(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object p1

    return-object p1
.end method

.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld2/d;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final k2()Ld2/d;
    .locals 1

    invoke-virtual {p0}, Lm1/n$c;->L1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lk2/o2;->b(Lk2/n2;)Lk2/n2;

    move-result-object v0

    check-cast v0, Ld2/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n1(JJI)J
    .locals 6

    iget-object v0, p0, Ld2/d;->D:Ld2/b;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ld2/b;->n1(JJI)J

    move-result-wide p1

    invoke-direct {p0}, Ld2/d;->j2()Ld2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Ls1/f;->q(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Ls1/f;->p(JJ)J

    move-result-wide v3

    invoke-interface/range {v0 .. v5}, Ld2/b;->n1(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    sget-object p3, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p3}, Ls1/f$a;->c()J

    move-result-wide p3

    :goto_0
    invoke-static {p1, p2, p3, p4}, Ls1/f;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o2(Ld2/b;Ld2/c;)V
    .locals 0

    iput-object p1, p0, Ld2/d;->D:Ld2/b;

    invoke-direct {p0, p2}, Ld2/d;->m2(Ld2/c;)V

    return-void
.end method

.method public q0(JLa7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ld2/d$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld2/d$b;

    iget v1, v0, Ld2/d$b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2/d$b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2/d$b;

    invoke-direct {v0, p0, p3}, Ld2/d$b;-><init>(Ld2/d;La7/e;)V

    :goto_0
    iget-object p3, v0, Ld2/d$b;->d:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld2/d$b;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Ld2/d$b;->c:J

    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Ld2/d$b;->c:J

    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ld2/d;->j2()Ld2/b;

    move-result-object p3

    if-eqz p3, :cond_5

    iput-wide p1, v0, Ld2/d$b;->c:J

    iput v4, v0, Ld2/d$b;->g:I

    invoke-interface {p3, p1, p2, v0}, Ld2/b;->q0(JLa7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lg3/a0;

    invoke-virtual {p3}, Lg3/a0;->o()J

    move-result-wide v4

    :goto_2
    move-wide v6, v4

    move-wide v4, p1

    move-wide p1, v6

    goto :goto_3

    :cond_5
    sget-object p3, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p3}, Lg3/a0$a;->a()J

    move-result-wide v4

    goto :goto_2

    :goto_3
    iget-object p3, p0, Ld2/d;->D:Ld2/b;

    invoke-static {v4, v5, p1, p2}, Lg3/a0;->k(JJ)J

    move-result-wide v4

    iput-wide p1, v0, Ld2/d$b;->c:J

    iput v3, v0, Ld2/d$b;->g:I

    invoke-interface {p3, v4, v5, v0}, Ld2/b;->q0(JLa7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    check-cast p3, Lg3/a0;

    invoke-virtual {p3}, Lg3/a0;->o()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lg3/a0;->l(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object p1

    return-object p1
.end method
