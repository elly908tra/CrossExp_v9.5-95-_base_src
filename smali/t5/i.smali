.class public final Lt5/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lu7/i0;

.field private b:J

.field private final c:Lz0/h2;

.field private final d:Lz0/o5;

.field private final e:Lz0/h2;

.field private final f:Lz0/o5;

.field private g:Lz0/h2;

.field private h:Lz0/h2;

.field private i:Lz0/h2;

.field private j:Lx7/t;

.field private final k:Lx7/g0;

.field private l:Lt1/a3;

.field private final m:Lz0/h2;

.field private n:F

.field private o:Lt1/i3;

.field private final p:Lz0/h2;

.field private q:Z

.field private r:Z

.field private s:Lz0/e2;

.field private t:Lx7/t;

.field private u:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu7/i0;)V
    .locals 5

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/i;->a:Lu7/i0;

    sget-object p1, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p1}, Ls1/l$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lt5/i;->b:J

    sget-object p1, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {p1}, Ls1/f$a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lt5/i;->c:Lz0/h2;

    iput-object p1, p0, Lt5/i;->d:Lz0/o5;

    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    iput-object v2, p0, Lt5/i;->e:Lz0/h2;

    iput-object v2, p0, Lt5/i;->f:Lz0/o5;

    invoke-virtual {p1}, Lt1/q1$a;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    iput-object v2, p0, Lt5/i;->g:Lz0/h2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object v3

    iput-object v3, p0, Lt5/i;->h:Lz0/h2;

    invoke-static {v2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object v2

    iput-object v2, p0, Lt5/i;->i:Lz0/h2;

    invoke-static {v0}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object v2

    iput-object v2, p0, Lt5/i;->j:Lx7/t;

    iput-object v2, p0, Lt5/i;->k:Lx7/g0;

    invoke-static {v0, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v2

    iput-object v2, p0, Lt5/i;->m:Lz0/h2;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v2

    iput v2, p0, Lt5/i;->n:F

    invoke-static {}, Lt1/q0;->a()Lt1/i3;

    move-result-object v2

    invoke-virtual {p1}, Lt1/q1$a;->j()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lt1/i3;->w(J)V

    iput-object v2, p0, Lt5/i;->o:Lt1/i3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v0}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lt5/i;->p:Lz0/h2;

    const/4 p1, 0x0

    invoke-static {p1}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p1

    iput-object p1, p0, Lt5/i;->s:Lz0/e2;

    invoke-static {v0}, Lx7/i0;->a(Ljava/lang/Object;)Lx7/t;

    move-result-object p1

    iput-object p1, p0, Lt5/i;->t:Lx7/t;

    return-void
.end method

.method private final a(J)J
    .locals 8

    invoke-static {p1, p2}, Lt5/h;->f(J)Lw6/t;

    move-result-object p1

    invoke-virtual {p1}, Lw6/t;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lw6/t;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lw6/t;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-boolean p2, p0, Lt5/i;->r:Z

    if-eqz p2, :cond_0

    iget-object p1, p0, Lt5/i;->i:Lz0/h2;

    invoke-interface {p1}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    move v3, p1

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    iget-boolean p1, p0, Lt5/i;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt5/i;->h:Lz0/h2;

    invoke-interface {p1}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lt1/q1$a;->m(Lt1/q1$a;FFFFLu1/f0;ILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method private final n(Z)V
    .locals 9

    iget-object v0, p0, Lt5/i;->e:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v2

    iget-object v0, p0, Lt5/i;->t:Lx7/t;

    new-instance v1, Lt5/g;

    invoke-static {v2, v3}, Lt1/q1;->s(J)F

    move-result v4

    const/16 v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v2, v3}, Lt1/q1;->w(J)F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-static {v2, v3}, Lt1/q1;->v(J)F

    move-result v7

    mul-float/2addr v7, v5

    float-to-int v7, v7

    invoke-static {v2, v3}, Lt1/q1;->t(J)F

    move-result v8

    mul-float/2addr v8, v5

    float-to-int v5, v8

    invoke-static {v4}, Lt5/h;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lt5/h;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Lt5/h;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lt5/h;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lt5/g;-><init>(JLjava/lang/String;ZLj7/h;)V

    invoke-interface {v0, v1}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final q(J)Z
    .locals 4

    iget-object v0, p0, Lt5/i;->u:Li7/l;

    invoke-virtual {p0}, Lt5/i;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/n;

    invoke-virtual {p1}, Lw6/n;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt1/q1;

    invoke-virtual {p2}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-virtual {p1}, Lw6/n;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1/f;

    invoke-virtual {p1}, Ls1/f;->t()J

    move-result-wide p1

    iget-object v3, p0, Lt5/i;->c:Lz0/h2;

    invoke-static {p1, p2}, Ls1/f;->d(J)Ls1/f;

    move-result-object p1

    invoke-interface {v3, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lt5/i;->g:Lz0/h2;

    invoke-interface {p1}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/q1;

    invoke-virtual {p1}, Lt1/q1;->z()J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lt1/q1;->r(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    iget-object p1, p0, Lt5/i;->e:Lz0/h2;

    invoke-direct {p0, v0, v1}, Lt5/i;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lt5/i;->g:Lz0/h2;

    invoke-static {v0, v1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p2

    invoke-interface {p1, p2}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method private final t(F)Z
    .locals 10

    invoke-virtual {p0}, Lt5/i;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt5/i;->i:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt5/i;->i:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lt5/i;->g:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt5/h;->f(J)Lw6/t;

    move-result-object v0

    invoke-virtual {v0}, Lw6/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lw6/t;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, Lt5/i;->e:Lz0/h2;

    sget-object v2, Lt1/q1;->b:Lt1/q1$a;

    iget-object v1, p0, Lt5/i;->h:Lz0/h2;

    invoke-interface {v1}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v5, p1

    invoke-static/range {v2 .. v9}, Lt1/q1$a;->m(Lt1/q1$a;FFFFLu1/f0;ILjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final b()Lz0/h2;
    .locals 1

    iget-object v0, p0, Lt5/i;->i:Lz0/h2;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lt5/i;->b:J

    return-wide v0
.end method

.method public final d(J)Lx7/c;
    .locals 2

    iget-object v0, p0, Lt5/i;->t:Lx7/t;

    invoke-static {v0}, Lx7/e;->o(Lx7/c;)Lx7/c;

    move-result-object v0

    invoke-virtual {p0}, Lt5/i;->f()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_0
    invoke-static {v0, p1, p2}, Lx7/e;->i(Lx7/c;J)Lx7/c;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lu7/i0;
    .locals 1

    iget-object v0, p0, Lt5/i;->a:Lu7/i0;

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lt5/i;->m:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lt5/i;->p:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h()Lz0/h2;
    .locals 1

    iget-object v0, p0, Lt5/i;->g:Lz0/h2;

    return-object v0
.end method

.method public final i()Lz0/e2;
    .locals 1

    iget-object v0, p0, Lt5/i;->s:Lz0/e2;

    return-object v0
.end method

.method public final j()Lz0/o5;
    .locals 1

    iget-object v0, p0, Lt5/i;->d:Lz0/o5;

    return-object v0
.end method

.method public final k()Lt1/a3;
    .locals 1

    iget-object v0, p0, Lt5/i;->l:Lt1/a3;

    return-object v0
.end method

.method public final l()Lt1/i3;
    .locals 1

    iget-object v0, p0, Lt5/i;->o:Lt1/i3;

    return-object v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lt5/i;->n:F

    return v0
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/i;->l:Lt1/a3;

    iget-object v1, p0, Lt5/i;->j:Lx7/t;

    invoke-interface {v1, v0}, Lx7/t;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt5/i;->q(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p3}, Lt5/i;->n(Z)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lt5/i;->r:Z

    return-void
.end method

.method public final s(FZ)V
    .locals 0

    invoke-direct {p0, p1}, Lt5/i;->t(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lt5/i;->n(Z)V

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 6

    iget-wide v0, p0, Lt5/i;->b:J

    invoke-static {p1, p2, v0, v1}, Ls1/l;->f(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt5/i;->c:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    invoke-virtual {v0}, Ls1/f;->t()J

    move-result-wide v0

    iget-object v2, p0, Lt5/i;->c:Lz0/h2;

    invoke-static {v0, v1}, Ls1/f;->m(J)F

    move-result v3

    invoke-static {p1, p2}, Ls1/l;->i(J)F

    move-result v4

    mul-float/2addr v3, v4

    iget-wide v4, p0, Lt5/i;->b:J

    invoke-static {v4, v5}, Ls1/l;->i(J)F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v0, v1}, Ls1/f;->n(J)F

    move-result v0

    invoke-static {p1, p2}, Ls1/l;->g(J)F

    move-result v1

    mul-float/2addr v0, v1

    iget-wide v4, p0, Lt5/i;->b:J

    invoke-static {v4, v5}, Ls1/l;->g(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Ls1/g;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/f;->d(J)Ls1/f;

    move-result-object v0

    invoke-interface {v2, v0}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    iput-wide p1, p0, Lt5/i;->b:J

    return-void
.end method

.method public final v(Lt1/a3;)V
    .locals 0

    iput-object p1, p0, Lt5/i;->l:Lt1/a3;

    return-void
.end method

.method public final w(JLi7/l;)V
    .locals 1

    const-string v0, "coordinateToColor"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lt5/i;->u:Li7/l;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lt5/i;->p(JZ)V

    iget-object p1, p0, Lt5/i;->s:Lz0/e2;

    invoke-interface {p1}, Lz0/e2;->d()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p1, p2}, Lz0/e2;->h(I)V

    return-void
.end method
