.class public abstract Lq6/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lm1/n;Li7/q;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lq6/b;->c(Lm1/n;Li7/q;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm1/n;Li7/q;Lz0/o;II)V
    .locals 24

    move-object/from16 v5, p1

    move/from16 v9, p3

    move/from16 v10, p4

    const-string v0, "content"

    invoke-static {v5, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4f907f4a    # 4.848522E9f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v6

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v9, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v6, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_4

    invoke-interface {v6, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v6, v4, v7}, Lz0/o;->B(ZI)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v1, :cond_6

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    move-object v11, v1

    goto :goto_4

    :cond_6
    move-object v11, v2

    :goto_4
    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.component.AppCard (AppCard.kt:18)"

    invoke-static {v0, v3, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v18, 0xd

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v18}, Lq6/k;->e(Lm1/n;ZZZLi7/p;Lz0/o;II)Lm1/n;

    move-result-object v0

    move-object/from16 v23, v11

    sget-object v11, Lw0/l;->a:Lw0/l;

    sget-object v1, Lw0/h0;->a:Lw0/h0;

    sget v2, Lw0/h0;->b:I

    invoke-virtual {v1, v6, v2}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v4

    invoke-virtual {v4}, Lw0/p;->M()J

    move-result-wide v12

    invoke-virtual {v1, v6, v2}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v1

    invoke-virtual {v1}, Lw0/p;->z()J

    move-result-wide v14

    sget v1, Lw0/l;->b:I

    shl-int/lit8 v21, v1, 0xc

    const/16 v22, 0xc

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v6

    invoke-virtual/range {v11 .. v22}, Lw0/l;->b(JJJJLz0/o;II)Lw0/k;

    move-result-object v2

    const/high16 v1, 0x70000

    shl-int/lit8 v3, v3, 0xc

    and-int v7, v3, v1

    const/16 v8, 0x1a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lw0/n;->a(Lm1/n;Lt1/y3;Lw0/k;Lw0/m;Ls/q;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    move-object/from16 v2, v23

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Lz0/o;->z()V

    :goto_5
    invoke-interface {v6}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lq6/a;

    invoke-direct {v1, v2, v5, v9, v10}, Lq6/a;-><init>(Lm1/n;Li7/q;II)V

    invoke-interface {v0, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_a
    return-void
.end method

.method private static final c(Lm1/n;Li7/q;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lq6/b;->b(Lm1/n;Li7/q;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
