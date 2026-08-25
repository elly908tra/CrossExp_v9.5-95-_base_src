.class public final Lq/b4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq/u3;


# instance fields
.field private final a:Landroidx/collection/l;

.field private final b:Landroidx/collection/n;

.field private final c:I

.field private final d:I

.field private final e:Lq/f0;

.field private final f:I

.field private g:[I

.field private h:[F

.field private i:Lq/t;

.field private j:Lq/t;

.field private k:Lq/t;

.field private l:Lq/t;

.field private m:[F

.field private n:[F

.field private o:Lq/x;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroidx/collection/l;Landroidx/collection/n;IILq/f0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/b4;->a:Landroidx/collection/l;

    iput-object p2, p0, Lq/b4;->b:Landroidx/collection/n;

    iput p3, p0, Lq/b4;->c:I

    iput p4, p0, Lq/b4;->d:I

    iput-object p5, p0, Lq/b4;->e:Lq/f0;

    iput p6, p0, Lq/b4;->f:I

    invoke-static {}, Lq/r3;->d()[I

    move-result-object p1

    iput-object p1, p0, Lq/b4;->g:[I

    invoke-static {}, Lq/r3;->c()[F

    move-result-object p1

    iput-object p1, p0, Lq/b4;->h:[F

    invoke-static {}, Lq/r3;->c()[F

    move-result-object p1

    iput-object p1, p0, Lq/b4;->m:[F

    invoke-static {}, Lq/r3;->c()[F

    move-result-object p1

    iput-object p1, p0, Lq/b4;->n:[F

    invoke-static {}, Lq/r3;->b()Lq/x;

    move-result-object p1

    iput-object p1, p0, Lq/b4;->o:Lq/x;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/collection/l;Landroidx/collection/n;IILq/f0;ILj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lq/b4;-><init>(Landroidx/collection/l;Landroidx/collection/n;IILq/f0;I)V

    return-void
.end method

.method private final h(I)I
    .locals 6

    iget-object v0, p0, Lq/b4;->a:Landroidx/collection/l;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Landroidx/collection/l;->b(Landroidx/collection/l;IIIILjava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x2

    neg-int p1, p1

    :cond_0
    return p1
.end method

.method private final i(I)F
    .locals 2

    invoke-direct {p0, p1}, Lq/b4;->h(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lq/b4;->j(IIZ)F

    move-result p1

    return p1
.end method

.method private final j(IIZ)F
    .locals 4

    iget-object v0, p0, Lq/b4;->a:Landroidx/collection/l;

    iget v1, v0, Landroidx/collection/l;->b:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p1, v1, :cond_0

    int-to-float p1, p2

    :goto_0
    long-to-float p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/l;->e(I)I

    move-result v0

    iget-object v1, p0, Lq/b4;->a:Landroidx/collection/l;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Landroidx/collection/l;->e(I)I

    move-result p1

    if-ne p2, v0, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    iget-object v1, p0, Lq/b4;->b:Landroidx/collection/n;

    invoke-virtual {v1, v0}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/a4;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lq/a4;->b()Lq/f0;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lq/b4;->e:Lq/f0;

    :cond_3
    sub-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-interface {v1, p2}, Lq/f0;->a(F)F

    move-result p2

    if-eqz p3, :cond_4

    return p2

    :cond_4
    mul-float/2addr p1, p2

    int-to-float p2, v0

    add-float/2addr p1, p2

    goto :goto_0
.end method

.method private final k(Lq/t;Lq/t;Lq/t;)V
    .locals 8

    iget-object v0, p0, Lq/b4;->o:Lq/x;

    invoke-static {}, Lq/r3;->b()Lq/x;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lq/b4;->i:Lq/t;

    if-nez v1, :cond_5

    invoke-static {p1}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object v1

    iput-object v1, p0, Lq/b4;->i:Lq/t;

    invoke-static {p3}, Lq/u;->g(Lq/t;)Lq/t;

    move-result-object p3

    iput-object p3, p0, Lq/b4;->j:Lq/t;

    iget-object p3, p0, Lq/b4;->a:Landroidx/collection/l;

    iget p3, p3, Landroidx/collection/l;->b:I

    new-array v1, p3, [F

    move v4, v2

    :goto_1
    if-ge v4, p3, :cond_1

    iget-object v5, p0, Lq/b4;->a:Landroidx/collection/l;

    invoke-virtual {v5, v4}, Landroidx/collection/l;->e(I)I

    move-result v5

    int-to-float v5, v5

    const-wide/16 v6, 0x3e8

    long-to-float v6, v6

    div-float/2addr v5, v6

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lq/b4;->h:[F

    iget-object p3, p0, Lq/b4;->a:Landroidx/collection/l;

    iget p3, p3, Landroidx/collection/l;->b:I

    new-array v1, p3, [I

    move v4, v2

    :goto_2
    if-ge v4, p3, :cond_4

    iget-object v5, p0, Lq/b4;->b:Landroidx/collection/n;

    iget-object v6, p0, Lq/b4;->a:Landroidx/collection/l;

    invoke-virtual {v6, v4}, Landroidx/collection/l;->e(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/a4;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lq/a4;->a()I

    move-result v5

    goto :goto_3

    :cond_2
    iget v5, p0, Lq/b4;->f:I

    :goto_3
    sget-object v6, Lq/w;->a:Lq/w$a;

    invoke-virtual {v6}, Lq/w$a;->a()I

    move-result v6

    invoke-static {v5, v6}, Lq/w;->c(II)Z

    move-result v6

    if-nez v6, :cond_3

    move v0, v3

    :cond_3
    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lq/b4;->g:[I

    :cond_5
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p3, p0, Lq/b4;->o:Lq/x;

    invoke-static {}, Lq/r3;->b()Lq/x;

    move-result-object v0

    if-eq p3, v0, :cond_8

    iget-object p3, p0, Lq/b4;->k:Lq/t;

    invoke-static {p3, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lq/b4;->l:Lq/t;

    invoke-static {p3, p2}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p1, p0, Lq/b4;->k:Lq/t;

    iput-object p2, p0, Lq/b4;->l:Lq/t;

    invoke-virtual {p1}, Lq/t;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Lq/t;->b()I

    move-result v0

    add-int/2addr p3, v0

    new-array v0, p3, [F

    iput-object v0, p0, Lq/b4;->m:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lq/b4;->n:[F

    iget-object v0, p0, Lq/b4;->a:Landroidx/collection/l;

    iget v0, v0, Landroidx/collection/l;->b:I

    new-array v1, v0, [[F

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_d

    iget-object v4, p0, Lq/b4;->a:Landroidx/collection/l;

    invoke-virtual {v4, v3}, Landroidx/collection/l;->e(I)I

    move-result v4

    iget-object v5, p0, Lq/b4;->b:Landroidx/collection/n;

    invoke-virtual {v5, v4}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/a4;

    if-nez v4, :cond_9

    if-nez v5, :cond_9

    new-array v4, p3, [F

    move v5, v2

    :goto_7
    if-ge v5, p3, :cond_c

    invoke-virtual {p1, v5}, Lq/t;->a(I)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lq/b4;->e()I

    move-result v6

    if-ne v4, v6, :cond_a

    if-nez v5, :cond_a

    new-array v4, p3, [F

    move v5, v2

    :goto_8
    if-ge v5, p3, :cond_c

    invoke-virtual {p2, v5}, Lq/t;->a(I)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v5}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lq/a4;->c()Lq/t;

    move-result-object v4

    new-array v5, p3, [F

    move v6, v2

    :goto_9
    if-ge v6, p3, :cond_b

    invoke-virtual {v4, v6}, Lq/t;->a(I)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    move-object v4, v5

    :cond_c
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    new-instance p1, Lq/x;

    iget-object p2, p0, Lq/b4;->g:[I

    iget-object p3, p0, Lq/b4;->h:[F

    invoke-direct {p1, p2, p3, v1}, Lq/x;-><init>([I[F[[F)V

    iput-object p1, p0, Lq/b4;->o:Lq/x;

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lq/v3;->a(Lq/w3;)Z

    move-result v0

    return v0
.end method

.method public b(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 5

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lq/r3;->e(Lq/u3;J)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p2, p0, Lq/b4;->b:Landroidx/collection/n;

    invoke-virtual {p2, p1}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/a4;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lq/a4;->c()Lq/t;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lq/b4;->e()I

    move-result p2

    if-lt p1, p2, :cond_1

    return-object p4

    :cond_1
    if-gtz p1, :cond_2

    return-object p3

    :cond_2
    invoke-direct {p0, p3, p4, p5}, Lq/b4;->k(Lq/t;Lq/t;Lq/t;)V

    iget-object p2, p0, Lq/b4;->i:Lq/t;

    invoke-static {p2}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object p5, p0, Lq/b4;->o:Lq/x;

    invoke-static {}, Lq/r3;->b()Lq/x;

    move-result-object v0

    const/4 v1, 0x0

    if-eq p5, v0, :cond_4

    invoke-direct {p0, p1}, Lq/b4;->i(I)F

    move-result p1

    iget-object p3, p0, Lq/b4;->m:[F

    iget-object p4, p0, Lq/b4;->o:Lq/x;

    invoke-virtual {p4, p1, p3}, Lq/x;->a(F[F)V

    array-length p1, p3

    :goto_0
    if-ge v1, p1, :cond_3

    aget p4, p3, v1

    invoke-virtual {p2, v1, p4}, Lq/t;->e(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    invoke-direct {p0, p1}, Lq/b4;->h(I)I

    move-result p5

    const/4 v0, 0x1

    invoke-direct {p0, p5, p1, v0}, Lq/b4;->j(IIZ)F

    move-result p1

    iget-object v2, p0, Lq/b4;->a:Landroidx/collection/l;

    invoke-virtual {v2, p5}, Landroidx/collection/l;->e(I)I

    move-result v2

    iget-object v3, p0, Lq/b4;->b:Landroidx/collection/n;

    invoke-virtual {v3, v2}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/a4;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lq/a4;->c()Lq/t;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p3, v2

    :cond_6
    :goto_1
    iget-object v2, p0, Lq/b4;->a:Landroidx/collection/l;

    add-int/2addr p5, v0

    invoke-virtual {v2, p5}, Landroidx/collection/l;->e(I)I

    move-result p5

    iget-object v2, p0, Lq/b4;->b:Landroidx/collection/n;

    invoke-virtual {v2, p5}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lq/a4;

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lq/a4;->c()Lq/t;

    move-result-object p5

    if-nez p5, :cond_7

    goto :goto_2

    :cond_7
    move-object p4, p5

    :cond_8
    :goto_2
    invoke-virtual {p2}, Lq/t;->b()I

    move-result p5

    :goto_3
    if-ge v1, p5, :cond_9

    invoke-virtual {p3, v1}, Lq/t;->a(I)F

    move-result v2

    invoke-virtual {p4, v1}, Lq/t;->a(I)F

    move-result v3

    int-to-float v4, v0

    sub-float/2addr v4, p1

    mul-float/2addr v2, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Lq/t;->e(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-object p2
.end method

.method public c(JLq/t;Lq/t;Lq/t;)Lq/t;
    .locals 9

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lq/r3;->e(Lq/u3;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-object p5

    :cond_0
    invoke-direct {p0, p3, p4, p5}, Lq/b4;->k(Lq/t;Lq/t;Lq/t;)V

    iget-object v6, p0, Lq/b4;->j:Lq/t;

    invoke-static {v6}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lq/b4;->o:Lq/x;

    invoke-static {}, Lq/r3;->b()Lq/x;

    move-result-object v1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1

    long-to-int p1, p1

    invoke-direct {p0, p1}, Lq/b4;->i(I)F

    move-result p1

    iget-object p2, p0, Lq/b4;->n:[F

    iget-object p3, p0, Lq/b4;->o:Lq/x;

    invoke-virtual {p3, p1, p2}, Lq/x;->b(F[F)V

    array-length p1, p2

    :goto_0
    if-ge v7, p1, :cond_2

    aget p3, p2, v7

    invoke-virtual {v6, v7, p3}, Lq/t;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    sub-long v0, p1, v0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lq/r3;->g(Lq/q3;JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object v8

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lq/r3;->g(Lq/q3;JLq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    invoke-virtual {v8}, Lq/t;->b()I

    move-result p2

    :goto_1
    if-ge v7, p2, :cond_2

    invoke-virtual {v8, v7}, Lq/t;->a(I)F

    move-result p3

    invoke-virtual {p1, v7}, Lq/t;->a(I)F

    move-result p4

    sub-float/2addr p3, p4

    const/high16 p4, 0x447a0000    # 1000.0f

    mul-float/2addr p3, p4

    invoke-virtual {v6, v7, p3}, Lq/t;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lq/b4;->d:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lq/b4;->c:I

    return v0
.end method

.method public synthetic f(Lq/t;Lq/t;Lq/t;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/t3;->a(Lq/u3;Lq/t;Lq/t;Lq/t;)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic g(Lq/t;Lq/t;Lq/t;)Lq/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq/p3;->a(Lq/q3;Lq/t;Lq/t;Lq/t;)Lq/t;

    move-result-object p1

    return-object p1
.end method
