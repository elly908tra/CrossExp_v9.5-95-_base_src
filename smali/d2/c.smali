.class public final Ld2/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Ld2/d;

.field private b:Ld2/d;

.field private c:Li7/a;

.field private d:Lu7/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld2/c$a;

    invoke-direct {v0, p0}, Ld2/c$a;-><init>(Ld2/c;)V

    iput-object v0, p0, Ld2/c;->c:Li7/a;

    return-void
.end method


# virtual methods
.method public final a(JJLa7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Ld2/c$b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ld2/c$b;

    iget v1, v0, Ld2/c$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2/c$b;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld2/c$b;

    invoke-direct {v0, p0, p5}, Ld2/c$b;-><init>(Ld2/c;La7/e;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Ld2/c$b;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Ld2/c$b;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld2/c;->g()Ld2/b;

    move-result-object p5

    if-nez p5, :cond_6

    iget-object v1, p0, Ld2/c;->b:Ld2/d;

    if-eqz v1, :cond_5

    iput v3, v6, Ld2/c$b;->f:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Ld2/d;->S(JJLa7/e;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p5, Lg3/a0;

    invoke-virtual {p5}, Lg3/a0;->o()J

    move-result-wide p1

    goto :goto_5

    :cond_5
    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide p1

    goto :goto_5

    :cond_6
    move-wide v4, p3

    invoke-virtual {p0}, Ld2/c;->g()Ld2/b;

    move-result-object v1

    if-eqz v1, :cond_8

    iput v2, v6, Ld2/c$b;->f:I

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ld2/b;->S(JJLa7/e;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    check-cast p5, Lg3/a0;

    invoke-virtual {p5}, Lg3/a0;->o()J

    move-result-wide p1

    goto :goto_5

    :cond_8
    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide p1

    :goto_5
    invoke-static {p1, p2}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object p1

    return-object p1
.end method

.method public final b(JJI)J
    .locals 6

    invoke-virtual {p0}, Ld2/c;->g()Ld2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ld2/b;->n1(JJI)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide p1

    return-wide p1
.end method

.method public final c(JLa7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ld2/c$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld2/c$c;

    iget v1, v0, Ld2/c$c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2/c$c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2/c$c;

    invoke-direct {v0, p0, p3}, Ld2/c$c;-><init>(Ld2/c;La7/e;)V

    :goto_0
    iget-object p3, v0, Ld2/c$c;->c:Ljava/lang/Object;

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld2/c$c;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lw6/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld2/c;->g()Ld2/b;

    move-result-object p3

    if-eqz p3, :cond_4

    iput v3, v0, Ld2/c$c;->f:I

    invoke-interface {p3, p1, p2, v0}, Ld2/b;->q0(JLa7/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lg3/a0;

    invoke-virtual {p3}, Lg3/a0;->o()J

    move-result-wide p1

    goto :goto_2

    :cond_4
    sget-object p1, Lg3/a0;->b:Lg3/a0$a;

    invoke-virtual {p1}, Lg3/a0$a;->a()J

    move-result-wide p1

    :goto_2
    invoke-static {p1, p2}, Lg3/a0;->b(J)Lg3/a0;

    move-result-object p1

    return-object p1
.end method

.method public final d(JI)J
    .locals 1

    invoke-virtual {p0}, Ld2/c;->g()Ld2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ld2/b;->J0(JI)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide p1

    return-wide p1
.end method

.method public final e()Lu7/i0;
    .locals 2

    iget-object v0, p0, Ld2/c;->c:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/i0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Ld2/d;
    .locals 1

    iget-object v0, p0, Ld2/c;->a:Ld2/d;

    return-object v0
.end method

.method public final g()Ld2/b;
    .locals 1

    iget-object v0, p0, Ld2/c;->a:Ld2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld2/d;->k2()Ld2/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lu7/i0;
    .locals 1

    iget-object v0, p0, Ld2/c;->d:Lu7/i0;

    return-object v0
.end method

.method public final i(Li7/a;)V
    .locals 0

    iput-object p1, p0, Ld2/c;->c:Li7/a;

    return-void
.end method

.method public final j(Ld2/d;)V
    .locals 0

    iput-object p1, p0, Ld2/c;->b:Ld2/d;

    return-void
.end method

.method public final k(Ld2/d;)V
    .locals 0

    iput-object p1, p0, Ld2/c;->a:Ld2/d;

    return-void
.end method

.method public final l(Lu7/i0;)V
    .locals 0

    iput-object p1, p0, Ld2/c;->d:Lu7/i0;

    return-void
.end method
