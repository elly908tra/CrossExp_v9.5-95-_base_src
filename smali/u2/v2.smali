.class public final Lu2/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lu2/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2/v2;

    invoke-direct {v0}, Lu2/v2;-><init>()V

    sput-object v0, Lu2/v2;->a:Lu2/v2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt1/i1;Lu2/t2;)V
    .locals 13

    invoke-virtual {p2}, Lu2/t2;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lu2/t2;->l()Lu2/s2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/s2;->f()I

    move-result v0

    sget-object v2, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v2}, Lf3/w$a;->e()I

    move-result v2

    invoke-static {v0, v2}, Lf3/w;->g(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lu2/t2;->B()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p2}, Lu2/t2;->B()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    sget-object v5, Ls1/f;->b:Ls1/f$a;

    invoke-virtual {v5}, Ls1/f$a;->c()J

    move-result-wide v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v10, v0

    and-long/2addr v3, v6

    or-long/2addr v3, v10

    invoke-static {v3, v4}, Ls1/l;->d(J)J

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Ls1/i;->b(JJ)Ls1/h;

    move-result-object v0

    invoke-interface {p1}, Lt1/i1;->j()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v1, v3, v4}, Lt1/h1;->d(Lt1/i1;Ls1/h;IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lu2/t2;->l()Lu2/s2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/s2;->i()Lu2/y2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/y2;->y()Lu2/i2;

    move-result-object v0

    invoke-virtual {v0}, Lu2/i2;->s()Lf3/k;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lf3/k;->b:Lf3/k$a;

    invoke-virtual {v1}, Lf3/k$a;->c()Lf3/k;

    move-result-object v1

    :cond_2
    move-object v8, v1

    invoke-virtual {v0}, Lu2/i2;->r()Lt1/w3;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lt1/w3;->d:Lt1/w3$a;

    invoke-virtual {v1}, Lt1/w3$a;->a()Lt1/w3;

    move-result-object v1

    :cond_3
    move-object v7, v1

    invoke-virtual {v0}, Lu2/i2;->h()Lv1/h;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lv1/l;->a:Lv1/l;

    :cond_4
    move-object v9, v1

    :try_start_0
    invoke-virtual {v0}, Lu2/i2;->f()Lt1/f1;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lu2/i2;->t()Lf3/q;

    move-result-object v1

    sget-object v3, Lf3/q$b;->b:Lf3/q$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq v1, v3, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lu2/i2;->t()Lf3/q;

    move-result-object v0

    invoke-interface {v0}, Lf3/q;->a()F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move v6, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v4, p1

    goto :goto_7

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {p2}, Lu2/t2;->w()Lu2/n;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    :try_start_3
    invoke-static/range {v3 .. v12}, Lu2/n;->M(Lu2/n;Lt1/i1;Lt1/f1;FLt1/w3;Lf3/k;Lv1/h;IILjava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_3
    move-object p2, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, p1

    goto :goto_3

    :cond_6
    move-object v4, p1

    invoke-virtual {v0}, Lu2/i2;->t()Lf3/q;

    move-result-object p1

    sget-object v1, Lf3/q$b;->b:Lf3/q$b;

    if-eq p1, v1, :cond_7

    invoke-virtual {v0}, Lu2/i2;->t()Lf3/q;

    move-result-object p1

    invoke-interface {p1}, Lf3/q;->b()J

    move-result-wide v0

    :goto_4
    move-wide v5, v0

    goto :goto_5

    :cond_7
    sget-object p1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p1}, Lt1/q1$a;->a()J

    move-result-wide v0

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lu2/t2;->w()Lu2/n;

    move-result-object v3

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lu2/n;->K(Lu2/n;Lt1/i1;JLt1/w3;Lf3/k;Lv1/h;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    if-eqz v2, :cond_8

    invoke-interface {v4}, Lt1/i1;->p()V

    :cond_8
    return-void

    :goto_7
    if-eqz v2, :cond_9

    invoke-interface {v4}, Lt1/i1;->p()V

    :cond_9
    throw p2
.end method
