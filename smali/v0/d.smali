.class public final Lv0/d;
.super Lv0/r;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lv0/k;


# instance fields
.field private O:Lv0/j;

.field private P:Lv0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lw/j;ZFLt1/s1;Li7/a;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lv0/r;-><init>(Lw/j;ZFLt1/s1;Li7/a;Lj7/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw/j;ZFLt1/s1;Li7/a;Lj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv0/d;-><init>(Lw/j;ZFLt1/s1;Li7/a;)V

    return-void
.end method

.method public static synthetic w2(Lv0/d;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lv0/d;->x2(Lv0/d;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final x2(Lv0/d;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private final y2()Lv0/j;
    .locals 1

    iget-object v0, p0, Lv0/d;->O:Lv0/j;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/q0;->k()Lz0/h3;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/i;->a(Lk2/h;Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lv0/v;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lv0/v;->a(Landroid/view/ViewGroup;)Lv0/j;

    move-result-object v0

    iput-object v0, p0, Lv0/d;->O:Lv0/j;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final z2(Lv0/n;)V
    .locals 0

    iput-object p1, p0, Lv0/d;->P:Lv0/n;

    invoke-static {p0}, Lk2/w;->a(Lk2/v;)V

    return-void
.end method


# virtual methods
.method public Q1()V
    .locals 1

    iget-object v0, p0, Lv0/d;->O:Lv0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lv0/j;->a(Lv0/k;)V

    :cond_0
    return-void
.end method

.method public m2(Lw/n$b;JF)V
    .locals 11

    invoke-direct {p0}, Lv0/d;->y2()Lv0/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv0/j;->b(Lv0/k;)Lv0/n;

    move-result-object v1

    invoke-virtual {p0}, Lv0/r;->o2()Z

    move-result v3

    invoke-static {p4}, Ll7/a;->d(F)I

    move-result v6

    invoke-virtual {p0}, Lv0/r;->q2()J

    move-result-wide v7

    invoke-virtual {p0}, Lv0/r;->p2()Li7/a;

    move-result-object p4

    invoke-interface {p4}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv0/h;

    invoke-virtual {p4}, Lv0/h;->d()F

    move-result v9

    new-instance v10, Lv0/c;

    invoke-direct {v10, p0}, Lv0/c;-><init>(Lv0/d;)V

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Lv0/n;->b(Lw/n$b;ZJIJFLi7/a;)V

    invoke-direct {p0, v1}, Lv0/d;->z2(Lv0/n;)V

    return-void
.end method

.method public n2(Lv1/g;)V
    .locals 7

    invoke-interface {p1}, Lv1/g;->W0()Lv1/d;

    move-result-object p1

    invoke-interface {p1}, Lv1/d;->h()Lt1/i1;

    move-result-object p1

    iget-object v0, p0, Lv0/d;->P:Lv0/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv0/r;->r2()J

    move-result-wide v1

    invoke-virtual {p0}, Lv0/r;->s2()F

    move-result v3

    invoke-static {v3}, Ll7/a;->d(F)I

    move-result v3

    invoke-virtual {p0}, Lv0/r;->q2()J

    move-result-wide v4

    invoke-virtual {p0}, Lv0/r;->p2()Li7/a;

    move-result-object v6

    invoke-interface {v6}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/h;

    invoke-virtual {v6}, Lv0/h;->d()F

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lv0/n;->f(JIJF)V

    invoke-static {p1}, Lt1/e0;->d(Lt1/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv0/n;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public u2(Lw/n$b;)V
    .locals 0

    iget-object p1, p0, Lv0/d;->P:Lv0/n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv0/n;->e()V

    :cond_0
    return-void
.end method

.method public v0()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv0/d;->z2(Lv0/n;)V

    return-void
.end method
