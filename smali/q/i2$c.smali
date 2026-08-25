.class public final Lq/i2$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/o5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private A:Lq/t;

.field private final B:Lz0/g2;

.field private C:Z

.field private final D:Lq/i0;

.field final synthetic E:Lq/i2;

.field private final c:Lq/u2;

.field private final d:Ljava/lang/String;

.field private final f:Lz0/h2;

.field private final g:Lq/n1;

.field private final i:Lz0/h2;

.field private final j:Lz0/h2;

.field private o:Lq/c2;

.field private final p:Lz0/h2;

.field private final x:Lz0/c2;

.field private y:Z

.field private final z:Lz0/h2;


# direct methods
.method public constructor <init>(Lq/i2;Ljava/lang/Object;Lq/t;Lq/u2;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, Lq/i2$c;->E:Lq/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lq/i2$c;->c:Lq/u2;

    iput-object p5, p0, Lq/i2$c;->d:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p5, 0x2

    invoke-static {p2, p1, p5, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Lq/i2$c;->f:Lz0/h2;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0, p1}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object v0

    iput-object v0, p0, Lq/i2$c;->g:Lq/n1;

    invoke-static {v0, p1, p5, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    iput-object v0, p0, Lq/i2$c;->i:Lz0/h2;

    new-instance v2, Lq/c2;

    invoke-virtual {p0}, Lq/i2$c;->i()Lq/i0;

    move-result-object v3

    invoke-direct {p0}, Lq/i2$c;->q()Ljava/lang/Object;

    move-result-object v6

    move-object v5, p2

    move-object v7, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    invoke-static {v2, p1, p5, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p2

    iput-object p2, p0, Lq/i2$c;->j:Lz0/h2;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p5, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p2

    iput-object p2, p0, Lq/i2$c;->p:Lz0/h2;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2}, Lz0/c3;->a(F)Lz0/c2;

    move-result-object p2

    iput-object p2, p0, Lq/i2$c;->x:Lz0/c2;

    invoke-static {v5, p1, p5, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p2

    iput-object p2, p0, Lq/i2$c;->z:Lz0/h2;

    iput-object v7, p0, Lq/i2$c;->A:Lq/t;

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p2

    invoke-virtual {p2}, Lq/c2;->b()J

    move-result-wide p2

    invoke-static {p2, p3}, Lz0/s4;->a(J)Lz0/g2;

    move-result-object p2

    iput-object p2, p0, Lq/i2$c;->B:Lz0/g2;

    invoke-static {}, Lq/f4;->h()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {v4}, Lq/u2;->a()Li7/l;

    move-result-object p3

    invoke-interface {p3, v5}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq/t;

    invoke-virtual {p3}, Lq/t;->b()I

    move-result p4

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p4, :cond_0

    invoke-virtual {p3, p5, p2}, Lq/t;->e(IF)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lq/i2$c;->c:Lq/u2;

    invoke-interface {p2}, Lq/u2;->b()Li7/l;

    move-result-object p2

    invoke-interface {p2, p3}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    const/4 p3, 0x3

    invoke-static {v1, v1, p2, p3, p1}, Lq/m;->h(FFLjava/lang/Object;ILjava/lang/Object;)Lq/n1;

    move-result-object p1

    iput-object p1, p0, Lq/i2$c;->D:Lq/i0;

    return-void
.end method

.method private final A(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq/i2$c;->f:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final C(Ljava/lang/Object;Z)V
    .locals 7

    iget-object v0, p0, Lq/i2$c;->o:Lq/c2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lq/i2$c;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lq/c2;

    iget-object v2, p0, Lq/i2$c;->D:Lq/i0;

    iget-object v3, p0, Lq/i2$c;->c:Lq/u2;

    iget-object p2, p0, Lq/i2$c;->A:Lq/t;

    invoke-static {p2}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v6

    move-object v5, p1

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    invoke-direct {p0, v1}, Lq/i2$c;->v(Lq/c2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq/i2$c;->y:Z

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p1

    invoke-virtual {p1}, Lq/c2;->b()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq/i2$c;->x(J)V

    return-void

    :cond_1
    move-object v3, p1

    if-eqz p2, :cond_3

    iget-boolean p1, p0, Lq/i2$c;->C:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lq/i2$c;->i()Lq/i0;

    move-result-object p1

    instance-of p1, p1, Lq/n1;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lq/i2$c;->i()Lq/i0;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lq/i2$c;->D:Lq/i0;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lq/i2$c;->i()Lq/i0;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lq/i2$c;->E:Lq/i2;

    invoke-virtual {p2}, Lq/i2;->o()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-gtz p2, :cond_4

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lq/i2$c;->E:Lq/i2;

    invoke-virtual {p2}, Lq/i2;->o()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lq/m;->c(Lq/l;J)Lq/l;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lq/c2;

    iget-object v2, p0, Lq/i2$c;->c:Lq/u2;

    invoke-direct {p0}, Lq/i2$c;->q()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lq/i2$c;->A:Lq/t;

    invoke-direct/range {v0 .. v5}, Lq/c2;-><init>(Lq/l;Lq/u2;Ljava/lang/Object;Ljava/lang/Object;Lq/t;)V

    invoke-direct {p0, v0}, Lq/i2$c;->v(Lq/c2;)V

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p1

    invoke-virtual {p1}, Lq/c2;->b()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq/i2$c;->x(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq/i2$c;->y:Z

    iget-object p1, p0, Lq/i2$c;->E:Lq/i2;

    invoke-static {p1}, Lq/i2;->e(Lq/i2;)V

    return-void
.end method

.method static synthetic D(Lq/i2$c;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lq/i2$c;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lq/i2$c;->C(Ljava/lang/Object;Z)V

    return-void
.end method

.method private final q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/i2$c;->f:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final v(Lq/c2;)V
    .locals 1

    iget-object v0, p0, Lq/i2$c;->j:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final w(Lq/i0;)V
    .locals 1

    iget-object v0, p0, Lq/i2$c;->i:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq/i2$c;->z:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;Lq/i0;)V
    .locals 1

    invoke-direct {p0, p2}, Lq/i2$c;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lq/i2$c;->w(Lq/i0;)V

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p3

    invoke-virtual {p3}, Lq/c2;->i()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p3

    invoke-virtual {p3}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lq/i2$c;->D(Lq/i2$c;Ljava/lang/Object;ZILjava/lang/Object;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;Lq/i0;)V
    .locals 4

    iget-boolean v0, p0, Lq/i2$c;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq/i2$c;->o:Lq/c2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lq/i2$c;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lq/i2$c;->p()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lq/i2$c;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lq/i2$c;->w(Lq/i0;)V

    invoke-virtual {p0}, Lq/i2$c;->p()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_3

    move-object p2, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lq/i2$c;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    invoke-virtual {p0}, Lq/i2$c;->r()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-direct {p0, p2, v2}, Lq/i2$c;->C(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lq/i2$c;->p()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v2, 0x0

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {p0, v3}, Lq/i2$c;->y(Z)V

    invoke-virtual {p0}, Lq/i2$c;->p()F

    move-result p2

    const/4 v3, 0x0

    cmpl-float p2, p2, v3

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p1

    invoke-virtual {p1}, Lq/c2;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {p0}, Lq/i2$c;->p()F

    move-result p2

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lq/c2;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq/i2$c;->B(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lq/i2$c;->p()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Lq/i2$c;->B(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iput-boolean v2, p0, Lq/i2$c;->y:Z

    invoke-virtual {p0, v1}, Lq/i2$c;->z(F)V

    return-void
.end method

.method public final e()Lq/c2;
    .locals 1

    iget-object v0, p0, Lq/i2$c;->j:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/c2;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/i2$c;->z:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lq/i0;
    .locals 1

    iget-object v0, p0, Lq/i2$c;->i:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/i0;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lq/i2$c;->B:Lz0/g2;

    invoke-interface {v0}, Lz0/t1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .locals 1

    iget-object v0, p0, Lq/i2$c;->x:Lz0/c2;

    invoke-interface {v0}, Lz0/d1;->b()F

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lq/i2$c;->p:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s(JZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p1

    invoke-virtual {p1}, Lq/c2;->b()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lq/c2;->f(J)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Lq/i2$c;->B(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lq/c2;->d(J)Lq/t;

    move-result-object p3

    iput-object p3, p0, Lq/i2$c;->A:Lq/t;

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lq/c2;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq/i2$c;->y(Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 1

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {p0, v0}, Lq/i2$c;->z(F)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/i2$c;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lq/i2$c;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/i2$c;->i()Lq/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(J)V
    .locals 2

    invoke-virtual {p0}, Lq/i2$c;->p()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq/i2$c;->C:Z

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object v0

    invoke-virtual {v0}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object v1

    invoke-virtual {v1}, Lq/c2;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object p1

    invoke-virtual {p1}, Lq/c2;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq/i2$c;->B(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq/c2;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq/i2$c;->B(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq/i2$c;->e()Lq/c2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq/c2;->d(J)Lq/t;

    move-result-object p1

    iput-object p1, p0, Lq/i2$c;->A:Lq/t;

    :cond_1
    return-void
.end method

.method public final x(J)V
    .locals 1

    iget-object v0, p0, Lq/i2$c;->B:Lz0/g2;

    invoke-interface {v0, p1, p2}, Lz0/g2;->j(J)V

    return-void
.end method

.method public final y(Z)V
    .locals 1

    iget-object v0, p0, Lq/i2$c;->p:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(F)V
    .locals 1

    iget-object v0, p0, Lq/i2$c;->x:Lz0/c2;

    invoke-interface {v0, p1}, Lz0/c2;->g(F)V

    return-void
.end method
