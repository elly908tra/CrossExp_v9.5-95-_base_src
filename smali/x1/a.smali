.class public final Lx1/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lt1/a3;

.field private b:Lt1/i1;

.field private c:Lg3/e;

.field private d:Lg3/v;

.field private e:J

.field private f:I

.field private final g:Lv1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg3/v;->c:Lg3/v;

    iput-object v0, p0, Lx1/a;->d:Lg3/v;

    sget-object v0, Lg3/t;->b:Lg3/t$a;

    invoke-virtual {v0}, Lg3/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lx1/a;->e:J

    sget-object v0, Lt1/b3;->b:Lt1/b3$a;

    invoke-virtual {v0}, Lt1/b3$a;->b()I

    move-result v0

    iput v0, p0, Lx1/a;->f:I

    new-instance v0, Lv1/a;

    invoke-direct {v0}, Lv1/a;-><init>()V

    iput-object v0, p0, Lx1/a;->g:Lv1/a;

    return-void
.end method

.method private final a(Lv1/g;)V
    .locals 14

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/c$a;->a()I

    move-result v11

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Lv1/f;->l(Lv1/g;JJJFLv1/h;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(IJLg3/e;Lg3/v;Li7/l;)V
    .locals 13

    move-wide v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    iput-object v9, p0, Lx1/a;->c:Lg3/e;

    iput-object v10, p0, Lx1/a;->d:Lg3/v;

    iget-object v0, p0, Lx1/a;->a:Lt1/a3;

    iget-object v1, p0, Lx1/a;->b:Lt1/i1;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    shr-long v11, v7, v5

    long-to-int v6, v11

    invoke-interface {v0}, Lt1/a3;->getWidth()I

    move-result v11

    if-gt v6, v11, :cond_0

    and-long v11, v7, v3

    long-to-int v6, v11

    invoke-interface {v0}, Lt1/a3;->getHeight()I

    move-result v11

    if-gt v6, v11, :cond_0

    iget v6, p0, Lx1/a;->f:I

    invoke-static {v6, p1}, Lt1/b3;->i(II)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    shr-long v0, v7, v5

    long-to-int v0, v0

    and-long/2addr v3, v7

    long-to-int v1, v3

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lt1/c3;->b(IIIZLu1/c;ILjava/lang/Object;)Lt1/a3;

    move-result-object v0

    invoke-static {v0}, Lt1/k1;->a(Lt1/a3;)Lt1/i1;

    move-result-object v1

    iput-object v0, p0, Lx1/a;->a:Lt1/a3;

    iput-object v1, p0, Lx1/a;->b:Lt1/i1;

    iput p1, p0, Lx1/a;->f:I

    :cond_1
    iput-wide v7, p0, Lx1/a;->e:J

    iget-object v2, p0, Lx1/a;->g:Lv1/a;

    invoke-static {v7, v8}, Lg3/u;->d(J)J

    move-result-wide v3

    invoke-virtual {v2}, Lv1/a;->B()Lv1/a$a;

    move-result-object v5

    invoke-virtual {v5}, Lv1/a$a;->a()Lg3/e;

    move-result-object v6

    invoke-virtual {v5}, Lv1/a$a;->b()Lg3/v;

    move-result-object v7

    invoke-virtual {v5}, Lv1/a$a;->c()Lt1/i1;

    move-result-object v8

    invoke-virtual {v5}, Lv1/a$a;->d()J

    move-result-wide v11

    invoke-virtual {v2}, Lv1/a;->B()Lv1/a$a;

    move-result-object v5

    invoke-virtual {v5, v9}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {v5, v10}, Lv1/a$a;->k(Lg3/v;)V

    invoke-virtual {v5, v1}, Lv1/a$a;->i(Lt1/i1;)V

    invoke-virtual {v5, v3, v4}, Lv1/a$a;->l(J)V

    invoke-interface {v1}, Lt1/i1;->j()V

    invoke-direct {p0, v2}, Lx1/a;->a(Lv1/g;)V

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lt1/i1;->p()V

    invoke-virtual {v2}, Lv1/a;->B()Lv1/a$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lv1/a$a;->j(Lg3/e;)V

    invoke-virtual {v1, v7}, Lv1/a$a;->k(Lg3/v;)V

    invoke-virtual {v1, v8}, Lv1/a$a;->i(Lt1/i1;)V

    invoke-virtual {v1, v11, v12}, Lv1/a$a;->l(J)V

    invoke-interface {v0}, Lt1/a3;->a()V

    return-void
.end method

.method public final c(Lv1/g;FLandroidx/compose/ui/graphics/d;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, Lx1/a;->a:Lt1/a3;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lh2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-wide v5, v0, Lx1/a;->e:J

    const/16 v16, 0x35a

    const/16 v17, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p1

    move/from16 v11, p2

    move-object/from16 v13, p3

    invoke-static/range {v1 .. v17}, Lv1/f;->e(Lv1/g;Lt1/a3;JJJJFLv1/h;Landroidx/compose/ui/graphics/d;IIILjava/lang/Object;)V

    return-void
.end method

.method public final d()Lt1/a3;
    .locals 1

    iget-object v0, p0, Lx1/a;->a:Lt1/a3;

    return-object v0
.end method
