.class public final Lp1/a;
.super Landroid/view/View$DragShadowBuilder;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lg3/e;

.field private final b:J

.field private final c:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lg3/e;JLi7/l;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lp1/a;->a:Lg3/e;

    iput-wide p2, p0, Lp1/a;->b:J

    iput-object p4, p0, Lp1/a;->c:Li7/l;

    return-void
.end method

.method public synthetic constructor <init>(Lg3/e;JLi7/l;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lp1/a;-><init>(Lg3/e;JLi7/l;)V

    return-void
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 12

    new-instance v0, Lv1/a;

    invoke-direct {v0}, Lv1/a;-><init>()V

    iget-object v1, p0, Lp1/a;->a:Lg3/e;

    iget-wide v2, p0, Lp1/a;->b:J

    sget-object v4, Lg3/v;->c:Lg3/v;

    invoke-static {p1}, Lt1/e0;->b(Landroid/graphics/Canvas;)Lt1/i1;

    move-result-object p1

    iget-object v5, p0, Lp1/a;->c:Li7/l;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v6

    invoke-virtual {v6}, Lv1/a$a;->a()Lg3/e;

    move-result-object v7

    invoke-virtual {v6}, Lv1/a$a;->b()Lg3/v;

    move-result-object v8

    invoke-virtual {v6}, Lv1/a$a;->c()Lt1/i1;

    move-result-object v9

    invoke-virtual {v6}, Lv1/a$a;->d()J

    move-result-wide v10

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {v6, v4}, Lv1/a$a;->k(Lg3/v;)V

    invoke-virtual {v6, p1}, Lv1/a$a;->i(Lt1/i1;)V

    invoke-virtual {v6, v2, v3}, Lv1/a$a;->l(J)V

    invoke-interface {p1}, Lt1/i1;->j()V

    invoke-interface {v5, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lt1/i1;->p()V

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {p1, v8}, Lv1/a$a;->k(Lg3/v;)V

    invoke-virtual {p1, v9}, Lv1/a$a;->i(Lt1/i1;)V

    invoke-virtual {p1, v10, v11}, Lv1/a$a;->l(J)V

    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 6

    iget-object v0, p0, Lp1/a;->a:Lg3/e;

    iget-wide v1, p0, Lp1/a;->b:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, Lg3/e;->D0(F)F

    move-result v1

    invoke-interface {v0, v1}, Lg3/e;->e1(F)I

    move-result v1

    iget-wide v2, p0, Lp1/a;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0, v2}, Lg3/e;->D0(F)F

    move-result v2

    invoke-interface {v0, v2}, Lg3/e;->e1(F)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
