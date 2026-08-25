.class public final Lv0/b;
.super Lv0/p;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/b4;
.implements Lv0/k;


# instance fields
.field private A:I

.field private final B:Li7/a;

.field private final f:Z

.field private final g:F

.field private final i:Lz0/o5;

.field private final j:Lz0/o5;

.field private final o:Landroid/view/ViewGroup;

.field private p:Lv0/j;

.field private final x:Lz0/h2;

.field private final y:Lz0/h2;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ZFLz0/o5;Lz0/o5;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lv0/p;-><init>(ZLz0/o5;)V

    iput-boolean p1, p0, Lv0/b;->f:Z

    iput p2, p0, Lv0/b;->g:F

    iput-object p3, p0, Lv0/b;->i:Lz0/o5;

    iput-object p4, p0, Lv0/b;->j:Lz0/o5;

    iput-object p5, p0, Lv0/b;->o:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p3

    iput-object p3, p0, Lv0/b;->x:Lz0/h2;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p1, p2, p1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Lv0/b;->y:Lz0/h2;

    sget-object p1, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p1}, Ls1/l$a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lv0/b;->z:J

    const/4 p1, -0x1

    iput p1, p0, Lv0/b;->A:I

    new-instance p1, Lv0/a;

    invoke-direct {p1, p0}, Lv0/a;-><init>(Lv0/b;)V

    iput-object p1, p0, Lv0/b;->B:Li7/a;

    return-void
.end method

.method public synthetic constructor <init>(ZFLz0/o5;Lz0/o5;Landroid/view/ViewGroup;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv0/b;-><init>(ZFLz0/o5;Lz0/o5;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic h(Lv0/b;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lv0/b;->m(Lv0/b;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Lv0/b;->p:Lv0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lv0/j;->a(Lv0/k;)V

    :cond_0
    return-void
.end method

.method private final j()Z
    .locals 1

    iget-object v0, p0, Lv0/b;->y:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final k()Lv0/j;
    .locals 1

    iget-object v0, p0, Lv0/b;->p:Lv0/j;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lv0/b;->o:Landroid/view/ViewGroup;

    invoke-static {v0}, Lv0/v;->a(Landroid/view/ViewGroup;)Lv0/j;

    move-result-object v0

    iput-object v0, p0, Lv0/b;->p:Lv0/j;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final l()Lv0/n;
    .locals 1

    iget-object v0, p0, Lv0/b;->x:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/n;

    return-object v0
.end method

.method private static final m(Lv0/b;)Lw6/z;
    .locals 1

    invoke-direct {p0}, Lv0/b;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lv0/b;->n(Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final n(Z)V
    .locals 1

    iget-object v0, p0, Lv0/b;->y:Lz0/h2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final o(Lv0/n;)V
    .locals 1

    iget-object v0, p0, Lv0/b;->x:Lz0/h2;

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lv1/c;)V
    .locals 8

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lv0/b;->z:J

    iget v0, p0, Lv0/b;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lv0/b;->f:Z

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lv0/i;->a(Lg3/e;ZJ)F

    move-result v0

    invoke-static {v0}, Ll7/a;->d(F)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lv0/b;->g:F

    invoke-interface {p1, v0}, Lg3/e;->e1(F)I

    move-result v0

    :goto_0
    iput v0, p0, Lv0/b;->A:I

    iget-object v0, p0, Lv0/b;->i:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/q1;

    invoke-virtual {v0}, Lt1/q1;->z()J

    move-result-wide v5

    iget-object v0, p0, Lv0/b;->j:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/h;

    invoke-virtual {v0}, Lv0/h;->d()F

    move-result v7

    invoke-interface {p1}, Lv1/c;->y1()V

    iget v0, p0, Lv0/b;->g:F

    invoke-virtual {p0, p1, v0, v5, v6}, Lv0/p;->d(Lv1/g;FJ)V

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object v0

    invoke-interface {v0}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-direct {p0}, Lv0/b;->j()Z

    invoke-direct {p0}, Lv0/b;->l()Lv0/n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lv1/g;->f()J

    move-result-wide v2

    iget v4, p0, Lv0/b;->A:I

    invoke-virtual/range {v1 .. v7}, Lv0/n;->f(JIJF)V

    invoke-static {v0}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1, p1}, Lv0/n;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public c(Lw/n$b;Lu7/i0;)V
    .locals 10

    invoke-direct {p0}, Lv0/b;->k()Lv0/j;

    move-result-object p2

    invoke-virtual {p2, p0}, Lv0/j;->b(Lv0/k;)Lv0/n;

    move-result-object v0

    iget-boolean v2, p0, Lv0/b;->f:Z

    iget-wide v3, p0, Lv0/b;->z:J

    iget v5, p0, Lv0/b;->A:I

    iget-object p2, p0, Lv0/b;->i:Lz0/o5;

    invoke-interface {p2}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt1/q1;

    invoke-virtual {p2}, Lt1/q1;->z()J

    move-result-wide v6

    iget-object p2, p0, Lv0/b;->j:Lz0/o5;

    invoke-interface {p2}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv0/h;

    invoke-virtual {p2}, Lv0/h;->d()F

    move-result v8

    iget-object v9, p0, Lv0/b;->B:Li7/a;

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lv0/n;->b(Lw/n$b;ZJIJFLi7/a;)V

    invoke-direct {p0, v0}, Lv0/b;->o(Lv0/n;)V

    return-void
.end method

.method public e(Lw/n$b;)V
    .locals 0

    invoke-direct {p0}, Lv0/b;->l()Lv0/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv0/n;->e()V

    :cond_0
    return-void
.end method

.method public onAbandoned()V
    .locals 0

    invoke-direct {p0}, Lv0/b;->i()V

    return-void
.end method

.method public onForgotten()V
    .locals 0

    invoke-direct {p0}, Lv0/b;->i()V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method

.method public v0()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv0/b;->o(Lv0/n;)V

    return-void
.end method
