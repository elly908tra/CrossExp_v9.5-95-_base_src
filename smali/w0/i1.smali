.class public abstract Lw0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lw0/i1$a;->d:Lw0/i1$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lz0/j0;->h(Lz0/a5;Li7/a;ILjava/lang/Object;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/i1;->a:Lz0/h3;

    return-void
.end method

.method public static final a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V
    .locals 3

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lt1/s3;->a()Lt1/y3;

    move-result-object p1

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    sget-object p2, Lw0/h0;->a:Lw0/h0;

    const/4 p3, 0x6

    invoke-virtual {p2, p10, p3}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object p2

    invoke-virtual {p2}, Lw0/p;->K()J

    move-result-wide p2

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    shr-int/lit8 p4, p11, 0x6

    and-int/lit8 p4, p4, 0xe

    invoke-static {p2, p3, p10, p4}, Lw0/q;->c(JLz0/o;I)J

    move-result-wide p4

    :cond_3
    and-int/lit8 v0, p12, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    int-to-float p6, v1

    invoke-static {p6}, Lg3/i;->i(F)F

    move-result p6

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    int-to-float p7, v1

    invoke-static {p7}, Lg3/i;->i(F)F

    move-result p7

    :cond_5
    and-int/lit8 p12, p12, 0x40

    if-eqz p12, :cond_6

    const/4 p8, 0x0

    :cond_6
    invoke-static {}, Lz0/y;->L()Z

    move-result p12

    if-eqz p12, :cond_7

    const/4 p12, -0x1

    const-string v0, "androidx.compose.material3.Surface (Surface.kt:102)"

    const v2, -0x1ea1368d

    invoke-static {v2, p11, p12, v0}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_7
    sget-object p11, Lw0/i1;->a:Lz0/h3;

    invoke-interface {p10, p11}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Lg3/i;

    invoke-virtual {p12}, Lg3/i;->o()F

    move-result p12

    add-float/2addr p12, p6

    invoke-static {p12}, Lg3/i;->i(F)F

    move-result p6

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object p12

    invoke-static {p4, p5}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object p4

    invoke-virtual {p12, p4}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object p4

    invoke-static {p6}, Lg3/i;->e(F)Lg3/i;

    move-result-object p5

    invoke-virtual {p11, p5}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object p5

    const/4 p11, 0x2

    new-array p11, p11, [Lz0/i3;

    aput-object p4, p11, v1

    const/4 p12, 0x1

    aput-object p5, p11, p12

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, Lw0/i1$b;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, Lw0/i1$b;-><init>(Lm1/n;Lt1/y3;JFLs/q;FLi7/p;)V

    const/16 p0, 0x36

    const p2, -0x43a11cd

    invoke-static {p2, p12, p1, p10, p0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object p0

    sget p1, Lz0/i3;->i:I

    or-int/lit8 p1, p1, 0x30

    invoke-static {p11, p0, p10, p1}, Lz0/j0;->d([Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lz0/y;->T()V

    :cond_8
    return-void
.end method

.method public static final b(Li7/a;Lm1/n;ZLt1/y3;JJFFLs/q;Lw/l;Li7/p;Lz0/o;III)V
    .locals 16

    move-object/from16 v0, p13

    move/from16 v1, p14

    move/from16 v2, p16

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_0

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    move/from16 v12, p2

    :goto_1
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_2

    invoke-static {}, Lt1/s3;->a()Lt1/y3;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_3

    sget-object v3, Lw0/h0;->a:Lw0/h0;

    const/4 v7, 0x6

    invoke-virtual {v3, v0, v7}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v3

    invoke-virtual {v3}, Lw0/p;->K()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p4

    :goto_3
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_4

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v7, v8, v0, v3}, Lw0/q;->c(JLz0/o;I)J

    move-result-wide v9

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p6

    :goto_4
    and-int/lit8 v3, v2, 0x40

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    int-to-float v3, v11

    invoke-static {v3}, Lg3/i;->i(F)F

    move-result v3

    goto :goto_5

    :cond_5
    move/from16 v3, p8

    :goto_5
    and-int/lit16 v13, v2, 0x80

    if-eqz v13, :cond_6

    int-to-float v13, v11

    invoke-static {v13}, Lg3/i;->i(F)F

    move-result v13

    move v14, v13

    goto :goto_6

    :cond_6
    move/from16 v14, p9

    :goto_6
    and-int/lit16 v13, v2, 0x100

    const/4 v15, 0x0

    if-eqz v13, :cond_7

    move-object v13, v15

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v15, p11

    :goto_8
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x2f12abe4

    const/16 p1, 0x1

    const-string v4, "androidx.compose.material3.Surface (Surface.kt:203)"

    move/from16 p2, v11

    move/from16 v11, p15

    invoke-static {v2, v1, v11, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    goto :goto_9

    :cond_9
    move/from16 p2, v11

    const/16 p1, 0x1

    :goto_9
    sget-object v1, Lw0/i1;->a:Lz0/h3;

    invoke-interface {v0, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3/i;

    invoke-virtual {v2}, Lg3/i;->o()F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v2}, Lg3/i;->i(F)F

    move-result v2

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v3

    invoke-static {v9, v10}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v3

    invoke-static {v2}, Lg3/i;->e(F)Lg3/i;

    move-result-object v4

    invoke-virtual {v1, v4}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Lz0/i3;

    aput-object v3, v4, p2

    aput-object v1, v4, p1

    move-object v1, v4

    new-instance v4, Lw0/i1$c;

    move v9, v2

    move-object v10, v13

    move-object v11, v15

    move-object/from16 v13, p0

    move/from16 v2, p1

    move-object/from16 v15, p12

    invoke-direct/range {v4 .. v15}, Lw0/i1$c;-><init>(Lm1/n;Lt1/y3;JFLs/q;Lw/l;ZLi7/a;FLi7/p;)V

    const/16 v3, 0x36

    const v5, 0x4c46b75c    # 5.209227E7f

    invoke-static {v5, v2, v4, v0, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v2

    sget v3, Lz0/i3;->i:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lz0/j0;->d([Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    :cond_a
    return-void
.end method

.method public static final synthetic c(Lm1/n;Lt1/y3;JLs/q;F)Lm1/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lw0/i1;->e(Lm1/n;Lt1/y3;JLs/q;F)Lm1/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(JFLz0/o;I)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lw0/i1;->f(JFLz0/o;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final e(Lm1/n;Lt1/y3;JLs/q;F)Lm1/n;
    .locals 24

    move-object/from16 v0, p4

    const/4 v1, 0x0

    cmpl-float v1, p5, v1

    if-lez v1, :cond_0

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    const v22, 0x1e7df

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p1

    move/from16 v7, p5

    invoke-static/range {v1 .. v23}, Landroidx/compose/ui/graphics/f;->c(Lm1/n;FFFFFFFFFFJLt1/y3;ZLt1/t3;JJIILjava/lang/Object;)Lm1/n;

    move-result-object v1

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object/from16 v14, p1

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    goto :goto_0

    :goto_1
    invoke-interface {v2, v1}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v1

    if-eqz v0, :cond_1

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    invoke-static {v2, v0, v14}, Ls/j;->g(Lm1/n;Ls/q;Lt1/y3;)Lm1/n;

    move-result-object v0

    goto :goto_2

    :cond_1
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    :goto_2
    invoke-interface {v1, v0}, Lm1/n;->f(Lm1/n;)Lm1/n;

    move-result-object v0

    move-wide/from16 v1, p2

    invoke-static {v0, v1, v2, v14}, Landroidx/compose/foundation/b;->a(Lm1/n;JLt1/y3;)Lm1/n;

    move-result-object v0

    invoke-static {v0, v14}, Lq1/e;->a(Lm1/n;Lt1/y3;)Lm1/n;

    move-result-object v0

    return-object v0
.end method

.method private static final f(JFLz0/o;I)J
    .locals 8

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.surfaceColorAtElevation (Surface.kt:465)"

    const v2, -0x7bf9080a

    invoke-static {v2, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lw0/h0;->a:Lw0/h0;

    const/4 v1, 0x6

    invoke-virtual {v0, p3, v1}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v2

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 v7, p4, 0x3f0

    move-wide v3, p0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lw0/q;->a(Lw0/p;JFLz0/o;I)J

    move-result-wide p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-wide p0
.end method
