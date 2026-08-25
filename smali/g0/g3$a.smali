.class public final Lg0/g3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lg0/g3$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz2/l;Li7/l;Lj7/i0;Ljava/util/List;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg0/g3$a;->m(Lz2/l;Li7/l;Lj7/i0;Ljava/util/List;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lg0/y2;)Lg3/t;
    .locals 0

    invoke-static {p0}, Lg0/g3$a;->h(Lg0/y2;)Lg3/t;

    move-result-object p0

    return-object p0
.end method

.method private final e(Lt1/i1;JLz2/m0;Lu2/t2;Lt1/i3;)V
    .locals 1

    invoke-static {p2, p3}, Lu2/w2;->l(J)I

    move-result v0

    invoke-interface {p4, v0}, Lz2/m0;->b(I)I

    move-result v0

    invoke-static {p2, p3}, Lu2/w2;->k(J)I

    move-result p2

    invoke-interface {p4, p2}, Lz2/m0;->b(I)I

    move-result p2

    if-eq v0, p2, :cond_0

    invoke-virtual {p5, v0, p2}, Lu2/t2;->z(II)Lt1/l3;

    move-result-object p2

    invoke-interface {p1, p2, p6}, Lt1/i1;->s(Lt1/l3;Lt1/i3;)V

    :cond_0
    return-void
.end method

.method private static final h(Lg0/y2;)Lg3/t;
    .locals 7

    invoke-virtual {p0}, Lg0/y2;->j()Lu2/y2;

    move-result-object v0

    invoke-virtual {p0}, Lg0/y2;->a()Lg3/e;

    move-result-object v1

    invoke-virtual {p0}, Lg0/y2;->b()Ly2/h$b;

    move-result-object v2

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lg0/h3;->b(Lu2/y2;Lg3/e;Ly2/h$b;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/t;->b(J)Lg3/t;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lz2/l;Li7/l;Lj7/i0;Ljava/util/List;)Lw6/z;
    .locals 1

    sget-object v0, Lg0/g3;->a:Lg0/g3$a;

    iget-object p2, p2, Lj7/i0;->c:Ljava/lang/Object;

    check-cast p2, Lz2/e1;

    invoke-virtual {v0, p3, p0, p1, p2}, Lg0/g3$a;->j(Ljava/util/List;Lz2/l;Li7/l;Lz2/e1;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final c(JLz2/f1;)Lz2/f1;
    .locals 27

    invoke-virtual/range {p3 .. p3}, Lz2/f1;->a()Lz2/m0;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Lu2/w2;->n(J)I

    move-result v1

    invoke-interface {v0, v1}, Lz2/m0;->b(I)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lz2/f1;->a()Lz2/m0;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lu2/w2;->i(J)I

    move-result v2

    invoke-interface {v1, v2}, Lz2/m0;->b(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lu2/e$b;

    invoke-virtual/range {p3 .. p3}, Lz2/f1;->b()Lu2/e;

    move-result-object v3

    invoke-direct {v1, v3}, Lu2/e$b;-><init>(Lu2/e;)V

    new-instance v4, Lu2/i2;

    sget-object v3, Lf3/k;->b:Lf3/k$a;

    invoke-virtual {v3}, Lf3/k$a;->d()Lf3/k;

    move-result-object v21

    const v25, 0xefff

    const/16 v26, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v4 .. v26}, Lu2/i2;-><init>(JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lu2/g0;Lv1/h;ILj7/h;)V

    invoke-virtual {v1, v4, v2, v0}, Lu2/e$b;->a(Lu2/i2;II)V

    invoke-virtual {v1}, Lu2/e$b;->m()Lu2/e;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lz2/f1;->a()Lz2/m0;

    move-result-object v1

    new-instance v2, Lz2/f1;

    invoke-direct {v2, v0, v1}, Lz2/f1;-><init>(Lu2/e;Lz2/m0;)V

    return-object v2
.end method

.method public final d(Lt1/i1;Lz2/w0;JJLz2/m0;Lu2/t2;Lt1/i3;J)V
    .locals 8

    invoke-static {p3, p4}, Lu2/w2;->h(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p9 .. p11}, Lt1/i3;->w(J)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p3

    move-object v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Lg0/g3$a;->e(Lt1/i1;JLz2/m0;Lu2/t2;Lt1/i3;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p5, p6}, Lu2/w2;->h(J)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual/range {p8 .. p8}, Lu2/t2;->l()Lu2/s2;

    move-result-object p2

    invoke-virtual {p2}, Lu2/s2;->i()Lu2/y2;

    move-result-object p2

    invoke-virtual {p2}, Lu2/y2;->h()J

    move-result-wide p2

    invoke-static {p2, p3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p2

    invoke-virtual {p2}, Lt1/q1;->z()J

    move-result-wide p3

    const-wide/16 v0, 0x10

    cmp-long p3, p3, v0

    if-nez p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lt1/q1;->z()J

    move-result-wide p2

    :goto_0
    move-wide v0, p2

    goto :goto_1

    :cond_2
    sget-object p2, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {p2}, Lt1/q1$a;->a()J

    move-result-wide p2

    goto :goto_0

    :goto_1
    invoke-static {v0, v1}, Lt1/q1;->s(J)F

    move-result p2

    const p3, 0x3e4ccccd    # 0.2f

    mul-float v2, p2, p3

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide p2

    move-object/from16 v7, p9

    invoke-interface {v7, p2, p3}, Lt1/i3;->w(J)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p5

    move-object v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v7}, Lg0/g3$a;->e(Lt1/i1;JLz2/m0;Lu2/t2;Lt1/i3;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide p3

    invoke-static {p3, p4}, Lu2/w2;->h(J)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-interface/range {p9 .. p11}, Lt1/i3;->w(J)V

    invoke-virtual {p2}, Lz2/w0;->k()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move-object v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Lg0/g3$a;->e(Lt1/i1;JLz2/m0;Lu2/t2;Lt1/i3;)V

    :cond_4
    :goto_2
    sget-object p2, Lu2/v2;->a:Lu2/v2;

    move-object/from16 v6, p8

    invoke-virtual {p2, p1, v6}, Lu2/v2;->a(Lt1/i1;Lu2/t2;)V

    return-void
.end method

.method public final f(Lg0/y2;JLg3/v;Lu2/t2;)Lw6/t;
    .locals 2

    invoke-virtual {p1, p2, p3, p4, p5}, Lg0/y2;->l(JLg3/v;Lu2/t2;)Lu2/t2;

    move-result-object p1

    new-instance p2, Lw6/t;

    invoke-virtual {p1}, Lu2/t2;->B()J

    move-result-wide p3

    const/16 p5, 0x20

    shr-long/2addr p3, p5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Lu2/t2;->B()J

    move-result-wide p4

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p2, p3, p4, p1}, Lw6/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g(Lz2/w0;Lg0/y2;Lu2/t2;Li2/q;Lz2/e1;ZLz2/m0;)V
    .locals 2

    if-nez p6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->k(J)I

    move-result p1

    invoke-interface {p7, p1}, Lz2/m0;->b(I)I

    move-result p1

    new-instance p6, Lg0/f3;

    invoke-direct {p6, p2}, Lg0/f3;-><init>(Lg0/y2;)V

    invoke-static {p3, p4, p1, p6}, Lg0/h3;->c(Lu2/t2;Li2/q;ILi7/a;)Ls1/h;

    move-result-object p1

    invoke-virtual {p5, p1}, Lz2/e1;->c(Ls1/h;)Z

    return-void
.end method

.method public final i(Lz2/e1;Lz2/l;Li7/l;)V
    .locals 7

    invoke-virtual {p2}, Lz2/l;->g()Lz2/w0;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lz2/w0;->h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object p2

    invoke-interface {p3, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lz2/e1;->a()V

    return-void
.end method

.method public final j(Ljava/util/List;Lz2/l;Li7/l;Lz2/e1;)V
    .locals 0

    invoke-virtual {p2, p1}, Lz2/l;->b(Ljava/util/List;)Lz2/w0;

    move-result-object p1

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p1}, Lz2/e1;->d(Lz2/w0;Lz2/w0;)Z

    :cond_0
    invoke-interface {p3, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lz2/y0;Lz2/w0;Lz2/l;Lz2/t;Li7/l;Li7/l;)Lz2/e1;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lg0/g3$a;->l(Lz2/y0;Lz2/w0;Lz2/l;Lz2/t;Li7/l;Li7/l;)Lz2/e1;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lz2/y0;Lz2/w0;Lz2/l;Lz2/t;Li7/l;Li7/l;)Lz2/e1;
    .locals 2

    new-instance v0, Lj7/i0;

    invoke-direct {v0}, Lj7/i0;-><init>()V

    new-instance v1, Lg0/e3;

    invoke-direct {v1, p3, p5, v0}, Lg0/e3;-><init>(Lz2/l;Li7/l;Lj7/i0;)V

    invoke-virtual {p1, p2, p4, v1, p6}, Lz2/y0;->d(Lz2/w0;Lz2/t;Li7/l;Li7/l;)Lz2/e1;

    move-result-object p1

    iput-object p1, v0, Lj7/i0;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final n(JLg0/n4;Lz2/l;Lz2/m0;Li7/l;)V
    .locals 7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lg0/n4;->e(Lg0/n4;JZILjava/lang/Object;)I

    move-result p1

    invoke-interface {p5, p1}, Lz2/m0;->a(I)I

    move-result p1

    invoke-virtual {p4}, Lz2/l;->g()Lz2/w0;

    move-result-object v0

    invoke-static {p1}, Lu2/x2;->a(I)J

    move-result-wide v2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lz2/w0;->h(Lz2/w0;Lu2/e;JLu2/w2;ILjava/lang/Object;)Lz2/w0;

    move-result-object p1

    invoke-interface {p6, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Lz2/e1;Lz2/w0;Lz2/m0;Lg0/n4;)V
    .locals 9

    invoke-virtual {p4}, Lg0/n4;->c()Li2/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lg0/n4;->b()Li2/q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p4}, Lg0/n4;->f()Lu2/t2;

    move-result-object v5

    new-instance v6, Lg0/g3$a$a;

    invoke-direct {v6, v0}, Lg0/g3$a$a;-><init>(Li2/q;)V

    invoke-static {v0}, Ls0/r1;->b(Li2/q;)Ls1/h;

    move-result-object v7

    const/4 p4, 0x0

    invoke-interface {v0, v1, p4}, Li2/q;->K(Li2/q;Z)Ls1/h;

    move-result-object v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v2 .. v8}, Lz2/e1;->e(Lz2/w0;Lz2/m0;Lu2/t2;Li7/l;Ls1/h;Ls1/h;)Z

    :cond_1
    :goto_0
    return-void
.end method
