.class public abstract Lw0/o1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:F

.field private static final b:Lq/l;

.field private static final c:Lq/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x5a

    int-to-float v0, v0

    invoke-static {v0}, Lg3/i;->i(F)F

    move-result v0

    sput v0, Lw0/o1;->a:F

    invoke-static {}, Lq/h0;->d()Lq/f0;

    move-result-object v0

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object v0

    sput-object v0, Lw0/o1;->b:Lq/l;

    invoke-static {}, Lq/h0;->d()Lq/f0;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v4}, Lq/m;->j(IILq/f0;ILjava/lang/Object;)Lq/t2;

    move-result-object v0

    sput-object v0, Lw0/o1;->c:Lq/l;

    return-void
.end method

.method public static final a(ILm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;II)V
    .locals 21

    move/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x477a035a

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v2

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, Lz0/o;->j(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p11, 0x4

    if-nez v6, :cond_6

    move-wide/from16 v6, p2

    invoke-interface {v2, v6, v7}, Lz0/o;->k(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v6, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-wide/from16 v6, p2

    :goto_5
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p11, 0x8

    if-nez v8, :cond_9

    move-wide/from16 v8, p4

    invoke-interface {v2, v8, v9}, Lz0/o;->k(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v8, p4

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    goto :goto_7

    :cond_b
    move-wide/from16 v8, p4

    :goto_7
    and-int/lit8 v11, p11, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v12, p6

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p6

    invoke-interface {v2, v12}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    and-int/lit8 v13, p11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v3, v14

    :cond_f
    move-object/from16 v14, p7

    goto :goto_b

    :cond_10
    and-int/2addr v14, v10

    if-nez v14, :cond_f

    move-object/from16 v14, p7

    invoke-interface {v2, v14}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    :goto_b
    and-int/lit8 v15, p11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_13

    or-int v3, v3, v16

    :cond_12
    move-object/from16 v15, p8

    goto :goto_d

    :cond_13
    and-int v15, v10, v16

    if-nez v15, :cond_12

    move-object/from16 v15, p8

    invoke-interface {v2, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :goto_d
    const v16, 0x92493

    and-int v0, v3, v16

    move/from16 p9, v4

    const v4, 0x92492

    if-ne v0, v4, :cond_16

    invoke-interface {v2}, Lz0/o;->u()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v2}, Lz0/o;->z()V

    move-object/from16 v19, v2

    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v12

    move-object v8, v14

    goto/16 :goto_11

    :cond_16
    :goto_e
    invoke-interface {v2}, Lz0/o;->p()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Lz0/o;->G()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-interface {v2}, Lz0/o;->z()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_18

    and-int/lit16 v3, v3, -0x381

    :cond_18
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_19

    and-int/lit16 v3, v3, -0x1c01

    :cond_19
    move-object v11, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    const v0, -0x477a035a

    move-wide v12, v6

    move-wide v14, v8

    goto :goto_10

    :cond_1a
    :goto_f
    if-eqz p9, :cond_1b

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v5, v0

    :cond_1b
    and-int/lit8 v0, p11, 0x4

    const/4 v4, 0x6

    if-eqz v0, :cond_1c

    sget-object v0, Lw0/n1;->a:Lw0/n1;

    invoke-virtual {v0, v2, v4}, Lw0/n1;->b(Lz0/o;I)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    :cond_1c
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1d

    sget-object v0, Lw0/n1;->a:Lw0/n1;

    invoke-virtual {v0, v2, v4}, Lw0/n1;->c(Lz0/o;I)J

    move-result-wide v8

    and-int/lit16 v0, v3, -0x1c01

    move v3, v0

    :cond_1d
    if-eqz v11, :cond_1e

    new-instance v0, Lw0/o1$a;

    invoke-direct {v0, v1}, Lw0/o1$a;-><init>(I)V

    const/16 v4, 0x36

    const v11, -0x7a5029ff

    const/4 v12, 0x1

    invoke-static {v11, v12, v0, v2, v4}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    move-object v12, v0

    :cond_1e
    if-eqz v13, :cond_19

    sget-object v0, Lw0/u;->a:Lw0/u;

    invoke-virtual {v0}, Lw0/u;->a()Li7/p;

    move-result-object v0

    move-object/from16 v17, v0

    move-object v11, v5

    move-wide v14, v8

    move-object/from16 v16, v12

    const v0, -0x477a035a

    move-wide v12, v6

    :goto_10
    invoke-interface {v2}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material3.TabRow (TabRow.kt:315)"

    invoke-static {v0, v3, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1f
    shr-int/lit8 v0, v3, 0x3

    const v3, 0x7fffe

    and-int v20, v0, v3

    move-object/from16 v18, p8

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v20}, Lw0/o1;->b(Lm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lz0/y;->T()V

    :cond_20
    move-object v2, v11

    move-wide v3, v12

    move-wide v5, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    :goto_11
    invoke-interface/range {v19 .. v19}, Lz0/o;->x()Lz0/h4;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lw0/o1$b;

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lw0/o1$b;-><init>(ILm1/n;JJLi7/q;Li7/p;Li7/p;II)V

    invoke-interface {v12, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_21
    return-void
.end method

.method private static final b(Lm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;I)V
    .locals 23

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, -0x9971f65

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    move-wide/from16 v12, p1

    if-nez v4, :cond_3

    invoke-interface {v1, v12, v13}, Lz0/o;->k(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    move-wide/from16 v14, p3

    if-nez v4, :cond_5

    invoke-interface {v1, v14, v15}, Lz0/o;->k(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v1, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v1, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    invoke-interface {v1, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v3

    const v5, 0x12492

    if-ne v4, v5, :cond_d

    invoke-interface {v1}, Lz0/o;->u()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Lz0/o;->z()V

    move-object/from16 v20, v1

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material3.TabRowWithSubcomposeImpl (TabRow.kt:948)"

    invoke-static {v0, v3, v4, v5}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_e
    invoke-static {v2}, Le0/b;->b(Lm1/n;)Lm1/n;

    move-result-object v10

    new-instance v0, Lw0/o1$c;

    invoke-direct {v0, v8, v7, v6}, Lw0/o1$c;-><init>(Li7/p;Li7/p;Li7/q;)V

    const/16 v4, 0x36

    const v5, -0x606c2e20

    const/4 v11, 0x1

    invoke-static {v5, v11, v0, v1, v4}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v19

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v3, v0, 0x380

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int v21, v3, v0

    const/16 v22, 0x72

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v10 .. v22}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lz0/y;->T()V

    :cond_f
    :goto_8
    invoke-interface/range {v20 .. v20}, Lz0/o;->x()Lz0/h4;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lw0/o1$d;

    move-wide/from16 v4, p3

    move-object v1, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lw0/o1$d;-><init>(Lm1/n;JJLi7/q;Li7/p;Li7/p;I)V

    invoke-interface {v10, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_10
    return-void
.end method

.method public static final synthetic c(Lm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;I)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lw0/o1;->b(Lm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;I)V

    return-void
.end method

.method public static final synthetic d()Lq/l;
    .locals 1

    sget-object v0, Lw0/o1;->c:Lq/l;

    return-object v0
.end method
