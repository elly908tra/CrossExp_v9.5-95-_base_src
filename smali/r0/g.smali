.class public final Lr0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lu2/y2;

.field private c:Ly2/h$b;

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:J

.field private i:Lg3/e;

.field private j:Lu2/w;

.field private k:Z

.field private l:J

.field private m:Lr0/d;

.field private n:Lu2/z;

.field private o:Lg3/v;

.field private p:J

.field private q:I

.field private r:I

.field private s:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lr0/g;->b:Lu2/y2;

    iput-object p3, p0, Lr0/g;->c:Ly2/h$b;

    iput p4, p0, Lr0/g;->d:I

    iput-boolean p5, p0, Lr0/g;->e:Z

    iput p6, p0, Lr0/g;->f:I

    iput p7, p0, Lr0/g;->g:I

    sget-object p1, Lr0/a;->a:Lr0/a$a;

    invoke-virtual {p1}, Lr0/a$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lr0/g;->h:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    invoke-static {p2, p3}, Lg3/t;->c(J)J

    move-result-wide p2

    iput-wide p2, p0, Lr0/g;->l:J

    sget-object p2, Lg3/b;->b:Lg3/b$a;

    invoke-virtual {p2, p1, p1}, Lg3/b$a;->c(II)J

    move-result-wide p1

    iput-wide p1, p0, Lr0/g;->p:J

    const/4 p1, -0x1

    iput p1, p0, Lr0/g;->q:I

    iput p1, p0, Lr0/g;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZIILj7/h;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lr0/g;-><init>(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZII)V

    return-void
.end method

.method private final i()V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/g;->j:Lu2/w;

    iput-object v0, p0, Lr0/g;->n:Lu2/z;

    iput-object v0, p0, Lr0/g;->o:Lg3/v;

    const/4 v0, -0x1

    iput v0, p0, Lr0/g;->q:I

    iput v0, p0, Lr0/g;->r:I

    sget-object v0, Lg3/b;->b:Lg3/b$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lg3/b$a;->c(II)J

    move-result-wide v2

    iput-wide v2, p0, Lr0/g;->p:J

    int-to-long v2, v1

    const/16 v0, 0x20

    shl-long v4, v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lg3/t;->c(J)J

    move-result-wide v2

    iput-wide v2, p0, Lr0/g;->l:J

    iput-boolean v1, p0, Lr0/g;->k:Z

    return-void
.end method

.method private final l(JLg3/v;)Z
    .locals 5

    iget-object v0, p0, Lr0/g;->j:Lu2/w;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lr0/g;->n:Lu2/z;

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-interface {v2}, Lu2/z;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lr0/g;->o:Lg3/v;

    if-eq p3, v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lr0/g;->p:J

    invoke-static {p1, p2, v2, v3}, Lg3/b;->f(JJ)Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    return v2

    :cond_4
    invoke-static {p1, p2}, Lg3/b;->l(J)I

    move-result p3

    iget-wide v3, p0, Lr0/g;->p:J

    invoke-static {v3, v4}, Lg3/b;->l(J)I

    move-result v3

    if-eq p3, v3, :cond_5

    return v1

    :cond_5
    invoke-static {p1, p2}, Lg3/b;->n(J)I

    move-result p3

    iget-wide v3, p0, Lr0/g;->p:J

    invoke-static {v3, v4}, Lg3/b;->n(J)I

    move-result v3

    if-eq p3, v3, :cond_6

    return v1

    :cond_6
    invoke-static {p1, p2}, Lg3/b;->k(J)I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v0}, Lu2/w;->getHeight()F

    move-result p2

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_8

    invoke-interface {v0}, Lu2/w;->w()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    :goto_0
    return v1
.end method

.method private final m(J)V
    .locals 3

    iget-wide v0, p0, Lr0/g;->s:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lr0/g;->s:J

    return-void
.end method

.method private final o(Lg3/v;)Lu2/z;
    .locals 8

    iget-object v0, p0, Lr0/g;->n:Lu2/z;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr0/g;->o:Lg3/v;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lu2/z;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lr0/g;->o:Lg3/v;

    iget-object v2, p0, Lr0/g;->a:Ljava/lang/String;

    iget-object v0, p0, Lr0/g;->b:Lu2/y2;

    invoke-static {v0, p1}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v3

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lr0/g;->i:Lg3/e;

    invoke-static {v5}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v6, p0, Lr0/g;->c:Ly2/h$b;

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lu2/a0;->a(Ljava/lang/String;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;Ljava/util/List;)Lu2/z;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lr0/g;->n:Lu2/z;

    return-object v0
.end method

.method private final r(JLg3/v;Lu2/y2;)J
    .locals 6

    sget-object v0, Lr0/d;->h:Lr0/d$a;

    iget-object v1, p0, Lr0/g;->m:Lr0/d;

    iget-object v4, p0, Lr0/g;->i:Lg3/e;

    invoke-static {v4}, Lj7/p;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lr0/g;->c:Ly2/h$b;

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lr0/d$a;->a(Lr0/d;Lg3/v;Lu2/y2;Lg3/e;Ly2/h$b;)Lr0/d;

    move-result-object p3

    iput-object p3, p0, Lr0/g;->m:Lr0/d;

    iget p4, p0, Lr0/g;->g:I

    invoke-virtual {p3, p1, p2, p4}, Lr0/d;->c(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method static synthetic s(Lr0/g;JLg3/v;Lu2/y2;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iget-object p4, p0, Lr0/g;->b:Lu2/y2;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lr0/g;->r(JLg3/v;Lu2/y2;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a()Lg3/e;
    .locals 1

    iget-object v0, p0, Lr0/g;->i:Lg3/e;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lr0/g;->k:Z

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lr0/g;->l:J

    return-wide v0
.end method

.method public final d()Lw6/z;
    .locals 1

    iget-object v0, p0, Lr0/g;->n:Lu2/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/z;->c()Z

    :cond_0
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method public final e()Lu2/w;
    .locals 1

    iget-object v0, p0, Lr0/g;->j:Lu2/w;

    return-object v0
.end method

.method public final f(ILg3/v;)I
    .locals 9

    iget v0, p0, Lr0/g;->q:I

    iget v1, p0, Lr0/g;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lg3/c;->a(IIII)J

    move-result-wide v3

    iget v0, p0, Lr0/g;->g:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lr0/g;->s(Lr0/g;JLg3/v;Lu2/y2;ILjava/lang/Object;)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    move-object v5, p2

    :goto_0
    invoke-virtual {p0, v3, v4, v5}, Lr0/g;->g(JLg3/v;)Lu2/w;

    move-result-object p2

    invoke-interface {p2}, Lu2/w;->getHeight()F

    move-result p2

    invoke-static {p2}, Lg0/z2;->a(F)I

    move-result p2

    invoke-static {v3, v4}, Lg3/b;->m(J)I

    move-result v0

    invoke-static {p2, v0}, Lp7/j;->e(II)I

    move-result p2

    iput p1, v2, Lr0/g;->q:I

    iput p2, v2, Lr0/g;->r:I

    return p2
.end method

.method public final g(JLg3/v;)Lu2/w;
    .locals 3

    invoke-direct {p0, p3}, Lr0/g;->o(Lg3/v;)Lu2/z;

    move-result-object p3

    iget-boolean v0, p0, Lr0/g;->e:Z

    iget v1, p0, Lr0/g;->d:I

    invoke-interface {p3}, Lu2/z;->b()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lr0/c;->a(JZIF)J

    move-result-wide p1

    iget-boolean v0, p0, Lr0/g;->e:Z

    iget v1, p0, Lr0/g;->d:I

    iget v2, p0, Lr0/g;->f:I

    invoke-static {v0, v1, v2}, Lr0/c;->b(ZII)I

    move-result v0

    iget v1, p0, Lr0/g;->d:I

    invoke-static {p3, p1, p2, v0, v1}, Lu2/b0;->c(Lu2/z;JII)Lu2/w;

    move-result-object p1

    return-object p1
.end method

.method public final h(JLg3/v;)Z
    .locals 12

    sget-object v0, Lr0/b;->a:Lr0/b$a;

    invoke-virtual {v0}, Lr0/b$a;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lr0/g;->m(J)V

    iget v0, p0, Lr0/g;->g:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lr0/g;->s(Lr0/g;JLg3/v;Lu2/y2;ILjava/lang/Object;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    :goto_0
    invoke-direct {p0, p1, p2, v5}, Lr0/g;->l(JLg3/v;)Z

    move-result p3

    const/4 v0, 0x0

    const-wide v3, 0xffffffffL

    const/16 v6, 0x20

    if-nez p3, :cond_4

    iget-wide v7, v2, Lr0/g;->p:J

    invoke-static {p1, p2, v7, v8}, Lg3/b;->f(JJ)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, v2, Lr0/g;->j:Lu2/w;

    invoke-static {p3}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-interface {p3}, Lu2/w;->b()F

    move-result v5

    invoke-interface {p3}, Lu2/w;->getWidth()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5}, Lg0/z2;->a(F)I

    move-result v5

    invoke-interface {p3}, Lu2/w;->getHeight()F

    move-result v7

    invoke-static {v7}, Lg0/z2;->a(F)I

    move-result v7

    int-to-long v8, v5

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v3

    or-long/2addr v8, v10

    invoke-static {v8, v9}, Lg3/t;->c(J)J

    move-result-wide v7

    invoke-static {p1, p2, v7, v8}, Lg3/c;->d(JJ)J

    move-result-wide v7

    iput-wide v7, v2, Lr0/g;->l:J

    iget v5, v2, Lr0/g;->d:I

    sget-object v9, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v9}, Lf3/w$a;->e()I

    move-result v9

    invoke-static {v5, v9}, Lf3/w;->g(II)Z

    move-result v5

    if-nez v5, :cond_1

    shr-long v5, v7, v6

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-interface {p3}, Lu2/w;->getWidth()F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_2

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-interface {p3}, Lu2/w;->getHeight()F

    move-result p3

    cmpg-float p3, v3, p3

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    iput-boolean v1, v2, Lr0/g;->k:Z

    iput-wide p1, v2, Lr0/g;->p:J

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p0, p1, p2, v5}, Lr0/g;->g(JLg3/v;)Lu2/w;

    move-result-object p3

    iput-wide p1, v2, Lr0/g;->p:J

    invoke-interface {p3}, Lu2/w;->getWidth()F

    move-result v5

    invoke-static {v5}, Lg0/z2;->a(F)I

    move-result v5

    invoke-interface {p3}, Lu2/w;->getHeight()F

    move-result v7

    invoke-static {v7}, Lg0/z2;->a(F)I

    move-result v7

    int-to-long v8, v5

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v3

    or-long/2addr v8, v10

    invoke-static {v8, v9}, Lg3/t;->c(J)J

    move-result-wide v7

    invoke-static {p1, p2, v7, v8}, Lg3/c;->d(JJ)J

    move-result-wide p1

    iput-wide p1, v2, Lr0/g;->l:J

    iget v5, v2, Lr0/g;->d:I

    sget-object v7, Lf3/w;->a:Lf3/w$a;

    invoke-virtual {v7}, Lf3/w$a;->e()I

    move-result v7

    invoke-static {v5, v7}, Lf3/w;->g(II)Z

    move-result v5

    if-nez v5, :cond_6

    shr-long v5, p1, v6

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-interface {p3}, Lu2/w;->getWidth()F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_5

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-interface {p3}, Lu2/w;->getHeight()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iput-boolean v0, v2, Lr0/g;->k:Z

    iput-object p3, v2, Lr0/g;->j:Lu2/w;

    return v1
.end method

.method public final j(Lg3/v;)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/g;->o(Lg3/v;)Lu2/z;

    move-result-object p1

    invoke-interface {p1}, Lu2/z;->b()F

    move-result p1

    invoke-static {p1}, Lg0/z2;->a(F)I

    move-result p1

    return p1
.end method

.method public final k(Lg3/v;)I
    .locals 0

    invoke-direct {p0, p1}, Lr0/g;->o(Lg3/v;)Lu2/z;

    move-result-object p1

    invoke-interface {p1}, Lu2/z;->a()F

    move-result p1

    invoke-static {p1}, Lg0/z2;->a(F)I

    move-result p1

    return p1
.end method

.method public final n(Lg3/e;)V
    .locals 5

    iget-object v0, p0, Lr0/g;->i:Lg3/e;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lr0/a;->d(Lg3/e;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v1, Lr0/a;->a:Lr0/a$a;

    invoke-virtual {v1}, Lr0/a$a;->a()J

    move-result-wide v1

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lr0/g;->i:Lg3/e;

    iput-wide v1, p0, Lr0/g;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Lr0/g;->h:J

    invoke-static {v3, v4, v1, v2}, Lr0/a;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iput-object p1, p0, Lr0/g;->i:Lg3/e;

    iput-wide v1, p0, Lr0/g;->h:J

    sget-object p1, Lr0/b;->a:Lr0/b$a;

    invoke-virtual {p1}, Lr0/b$a;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lr0/g;->m(J)V

    invoke-direct {p0}, Lr0/g;->i()V

    return-void
.end method

.method public final p(Lu2/y2;)Lu2/t2;
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, Lr0/g;->o:Lg3/v;

    const/4 v1, 0x0

    if-nez v9, :cond_0

    return-object v1

    :cond_0
    iget-object v6, v0, Lr0/g;->i:Lg3/e;

    if-nez v6, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lu2/e;

    iget-object v3, v0, Lr0/g;->a:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v1}, Lu2/e;-><init>(Ljava/lang/String;Ljava/util/List;ILj7/h;)V

    iget-object v3, v0, Lr0/g;->j:Lu2/w;

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    iget-object v3, v0, Lr0/g;->n:Lu2/z;

    if-nez v3, :cond_3

    return-object v1

    :cond_3
    iget-wide v3, v0, Lr0/g;->p:J

    const-wide v7, -0x1fffffffdL

    and-long/2addr v3, v7

    invoke-static {v3, v4}, Lg3/b;->b(J)J

    move-result-wide v11

    new-instance v17, Lu2/t2;

    new-instance v14, Lu2/s2;

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v4

    iget v5, v0, Lr0/g;->f:I

    move-object v8, v6

    iget-boolean v6, v0, Lr0/g;->e:Z

    iget v7, v0, Lr0/g;->d:I

    iget-object v10, v0, Lr0/g;->c:Ly2/h$b;

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lu2/s2;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;IZILg3/e;Lg3/v;Ly2/h$b;JLj7/h;)V

    new-instance v15, Lu2/n;

    move-object v3, v2

    new-instance v2, Lu2/q;

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lr0/g;->c:Ly2/h$b;

    move-object/from16 v4, p1

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lu2/q;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;)V

    iget v14, v0, Lr0/g;->f:I

    move-object v10, v15

    iget v15, v0, Lr0/g;->d:I

    const/16 v16, 0x0

    move-wide v12, v11

    move-object v11, v2

    invoke-direct/range {v10 .. v16}, Lu2/n;-><init>(Lu2/q;JIILj7/h;)V

    iget-wide v2, v0, Lr0/g;->l:J

    const/16 v18, 0x0

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v13, v17

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lu2/t2;-><init>(Lu2/s2;Lu2/n;JLj7/h;)V

    return-object v13
.end method

.method public final q(Ljava/lang/String;Lu2/y2;Ly2/h$b;IZII)V
    .locals 0

    iput-object p1, p0, Lr0/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lr0/g;->b:Lu2/y2;

    iput-object p3, p0, Lr0/g;->c:Ly2/h$b;

    iput p4, p0, Lr0/g;->d:I

    iput-boolean p5, p0, Lr0/g;->e:Z

    iput p6, p0, Lr0/g;->f:I

    iput p7, p0, Lr0/g;->g:I

    sget-object p1, Lr0/b;->a:Lr0/b$a;

    invoke-virtual {p1}, Lr0/b$a;->c()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lr0/g;->m(J)V

    invoke-direct {p0}, Lr0/g;->i()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr0/g;->j:Lu2/w;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr0/g;->h:J

    invoke-static {v1, v2}, Lr0/a;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr0/g;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints=$)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
