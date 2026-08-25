.class public abstract Lt/y;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Landroidx/compose/ui/window/t;

.field private static final b:Lt/h;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Landroidx/compose/ui/window/t;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/t;-><init>(ZZZZILj7/h;)V

    sput-object v0, Lt/y;->a:Landroidx/compose/ui/window/t;

    new-instance v1, Lt/h;

    sget-object v0, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v0}, Lt1/q1$a;->j()J

    move-result-wide v2

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v4

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v6

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v0}, Lt1/q1$a;->a()J

    move-result-wide v10

    const/16 v16, 0xe

    const/16 v17, 0x0

    const v12, 0x3ec28f5c    # 0.38f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lt/h;-><init>(JJJJJLj7/h;)V

    sput-object v1, Lt/y;->b:Lt/h;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p9}, Lt/y;->m(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lt/h;Lm1/n;Li7/q;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lt/y;->h(Lt/h;Lm1/n;Li7/q;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lm1/n;Lt/h;Li7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lt/y;->j(Lm1/n;Lt/h;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lt/y;->p(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p8}, Lt/y;->q(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZLi7/a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lt/y;->l(ZLi7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lt/h;Lm1/n;Li7/q;Lz0/o;II)V
    .locals 28

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, 0x250a92d0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    invoke-interface {v1, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_9

    move v8, v11

    goto :goto_6

    :cond_9
    move v8, v10

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v1, v8, v9}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v6, :cond_a

    sget-object v6, Lm1/n;->a:Lm1/n$a;

    move-object v12, v6

    goto :goto_7

    :cond_a
    move-object v12, v7

    :goto_7
    invoke-static {}, Lz0/y;->L()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, -0x1

    const-string v7, "androidx.compose.foundation.contextmenu.ContextMenuColumn (ContextMenuUi.android.kt:158)"

    invoke-static {v0, v5, v6, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_b
    sget-object v0, Lt/p;->a:Lt/p;

    invoke-virtual {v0}, Lt/p;->j()F

    move-result v13

    invoke-virtual {v0}, Lt/p;->c()F

    move-result v6

    invoke-static {v6}, Lf0/g;->c(F)Lf0/f;

    move-result-object v14

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Lq1/k;->b(Lm1/n;FLt1/y3;ZJJILjava/lang/Object;)Lm1/n;

    move-result-object v22

    invoke-virtual {v2}, Lt/h;->a()J

    move-result-wide v23

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v6

    sget-object v7, Ly/c0;->d:Ly/c0;

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/n;->a(Lm1/n;Ly/c0;)Lm1/n;

    move-result-object v6

    invoke-virtual {v0}, Lt/p;->k()F

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v8, v0, v11, v7}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v13

    invoke-static {v10, v1, v10, v11}, Ls/u1;->b(ILz0/o;II)Ls/f2;

    move-result-object v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Ls/u1;->g(Lm1/n;Ls/f2;ZLu/q0;ZILjava/lang/Object;)Lm1/n;

    move-result-object v0

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    sget-object v6, Ly/d;->a:Ly/d;

    invoke-virtual {v6}, Ly/d;->h()Ly/d$m;

    move-result-object v6

    sget-object v7, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v7}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v7

    invoke-static {v6, v7, v1, v10}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v6

    invoke-static {v1, v10}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/collection/s;->a(J)I

    move-result v7

    invoke-interface {v1}, Lz0/o;->F()Lz0/k0;

    move-result-object v8

    invoke-static {v1, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    sget-object v9, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v9}, Lk2/g$a;->a()Li7/a;

    move-result-object v10

    invoke-interface {v1}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {}, Lz0/i;->d()V

    :cond_c
    invoke-interface {v1}, Lz0/o;->t()V

    invoke-interface {v1}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v1, v10}, Lz0/o;->r(Li7/a;)V

    goto :goto_8

    :cond_d
    invoke-interface {v1}, Lz0/o;->H()V

    :goto_8
    invoke-static {v1}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v10

    invoke-virtual {v9}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v10, v6, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->e()Li7/p;

    move-result-object v6

    invoke-static {v10, v8, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v9}, Lk2/g$a;->b()Li7/p;

    move-result-object v6

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7, v6}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_f
    invoke-virtual {v9}, Lk2/g$a;->d()Li7/p;

    move-result-object v6

    invoke-static {v10, v0, v6}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Ly/m;->a:Ly/m;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v0, v1, v5}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lz0/y;->T()V

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Lz0/o;->z()V

    move-object v12, v7

    :cond_11
    :goto_9
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lt/v;

    move/from16 v5, p5

    move-object v1, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lt/v;-><init>(Lt/h;Lm1/n;Li7/q;II)V

    invoke-interface {v6, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_12
    return-void
.end method

.method private static final h(Lt/h;Lm1/n;Li7/q;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lt/y;->g(Lt/h;Lm1/n;Li7/q;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final i(Lm1/n;Lt/h;Li7/l;Lz0/o;II)V
    .locals 11

    const v0, -0x55480bb2

    invoke-interface {p3, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v8

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    invoke-interface {v8, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_2
    move v2, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_5

    invoke-interface {v8, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_8

    invoke-interface {v8, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_9

    move v5, v7

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v2, 0x1

    invoke-interface {v8, v5, v6}, Lz0/o;->B(ZI)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_a

    sget-object p0, Lm1/n;->a:Lm1/n$a;

    :cond_a
    move-object v6, p0

    if-eqz v3, :cond_b

    sget-object p1, Lt/y;->b:Lt/h;

    :cond_b
    move-object v5, p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, -0x1

    const-string p1, "androidx.compose.foundation.contextmenu.ContextMenuColumnBuilder (ContextMenuUi.android.kt:141)"

    invoke-static {v0, v2, p0, p1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_c
    new-instance p0, Lt/y$a;

    invoke-direct {p0, p2, v5}, Lt/y$a;-><init>(Li7/l;Lt/h;)V

    const/16 p1, 0x36

    const v0, 0x33468687

    invoke-static {v0, v7, p0, v8, p1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v7

    shr-int/lit8 p0, v2, 0x3

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 p0, p0, 0x180

    shl-int/lit8 p1, v2, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int v9, p0, p1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lt/y;->g(Lt/h;Lm1/n;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Lz0/y;->T()V

    :cond_d
    move-object v2, v5

    move-object v1, v6

    goto :goto_7

    :cond_e
    invoke-interface {v8}, Lz0/o;->z()V

    move-object v1, p0

    move-object v2, p1

    :goto_7
    invoke-interface {v8}, Lz0/o;->x()Lz0/h4;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance v0, Lt/u;

    move-object v3, p2

    move v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lt/u;-><init>(Lm1/n;Lt/h;Li7/l;II)V

    invoke-interface {p0, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_f
    return-void
.end method

.method private static final j(Lm1/n;Lt/h;Li7/l;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lt/y;->i(Lm1/n;Lt/h;Li7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final k(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;Lz0/o;II)V
    .locals 25

    move/from16 v1, p1

    move-object/from16 v8, p5

    move/from16 v9, p7

    const v0, -0x3d3c5ad4

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v10

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v10, v2}, Lz0/o;->U(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p8, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    invoke-interface {v10, v1}, Lz0/o;->c(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v9, 0x180

    move-object/from16 v12, p2

    if-nez v4, :cond_8

    invoke-interface {v10, v12}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :goto_7
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-interface {v10, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    :goto_9
    and-int/lit8 v14, p8, 0x20

    const/high16 v15, 0x20000

    const/high16 v16, 0x30000

    if-eqz v14, :cond_10

    or-int v3, v3, v16

    :cond_f
    :goto_a
    move v14, v3

    goto :goto_c

    :cond_10
    and-int v14, v9, v16

    if-nez v14, :cond_f

    invoke-interface {v10, v8}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    move v14, v15

    goto :goto_b

    :cond_11
    const/high16 v14, 0x10000

    :goto_b
    or-int/2addr v3, v14

    goto :goto_a

    :goto_c
    const v3, 0x12493

    and-int/2addr v3, v14

    const v11, 0x12492

    move/from16 v16, v4

    if-eq v3, v11, :cond_12

    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    and-int/lit8 v11, v14, 0x1

    invoke-interface {v10, v3, v11}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v16, :cond_13

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    goto :goto_e

    :cond_13
    move-object v3, v6

    :goto_e
    const/4 v11, 0x0

    if-eqz v7, :cond_14

    move-object v13, v11

    :cond_14
    invoke-static {}, Lz0/y;->L()Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, -0x1

    const-string v7, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.android.kt:196)"

    invoke-static {v0, v14, v6, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Lt/p;->a:Lt/p;

    invoke-virtual {v0}, Lt/p;->h()Lm1/e$c;

    move-result-object v6

    sget-object v7, Ly/d;->a:Ly/d;

    invoke-virtual {v0}, Lt/p;->f()F

    move-result v4

    invoke-virtual {v7, v4}, Ly/d;->o(F)Ly/d$f;

    move-result-object v4

    and-int/lit8 v7, v14, 0x70

    if-ne v7, v5, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :goto_f
    const/high16 v7, 0x70000

    and-int/2addr v7, v14

    if-ne v7, v15, :cond_17

    const/4 v7, 0x1

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    :goto_10
    or-int/2addr v5, v7

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_19

    :cond_18
    new-instance v7, Lt/w;

    invoke-direct {v7, v1, v8}, Lt/w;-><init>(ZLi7/a;)V

    invoke-interface {v10, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_19
    move-object v5, v7

    check-cast v5, Li7/a;

    move-object v7, v6

    const/16 v6, 0xc

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v18, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v18

    move-object/from16 v24, v19

    const/4 v8, 0x1

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/e;->h(Lm1/n;ZLjava/lang/String;Lr2/g;Lw/l;Li7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1, v8, v11}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v2

    invoke-virtual {v15}, Lt/p;->b()F

    move-result v3

    invoke-virtual {v15}, Lt/p;->a()F

    move-result v4

    invoke-virtual {v15}, Lt/p;->i()F

    move-result v5

    invoke-virtual {v15}, Lt/p;->i()F

    move-result v6

    invoke-static {v2, v3, v5, v4, v6}, Landroidx/compose/foundation/layout/a0;->r(Lm1/n;FFFF)Lm1/n;

    move-result-object v2

    invoke-virtual {v15}, Lt/p;->f()F

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v11}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v1

    const/16 v2, 0x36

    move-object/from16 v7, v23

    move-object/from16 v3, v24

    invoke-static {v3, v7, v10, v2}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/collection/s;->a(J)I

    move-result v4

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v5

    invoke-static {v10, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    sget-object v6, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v6}, Lk2/g$a;->a()Li7/a;

    move-result-object v7

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-static {}, Lz0/i;->d()V

    :cond_1a
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10, v7}, Lz0/o;->r(Li7/a;)V

    goto :goto_11

    :cond_1b
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_11
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v7

    invoke-virtual {v6}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v7, v2, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v7, v5, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v7}, Lz0/o;->n()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-interface {v7}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_1d
    invoke-virtual {v6}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v7, v1, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v1, Ly/y0;->a:Ly/y0;

    if-nez v13, :cond_1e

    const v2, -0x586c6915

    invoke-interface {v10, v2}, Lz0/o;->V(I)V

    :goto_12
    invoke-interface {v10}, Lz0/o;->J()V

    goto/16 :goto_15

    :cond_1e
    const v2, -0x586c6914

    invoke-interface {v10, v2}, Lz0/o;->V(I)V

    sget-object v16, Lm1/n;->a:Lm1/n$a;

    invoke-virtual {v15}, Lt/p;->g()F

    move-result v17

    invoke-virtual {v15}, Lt/p;->g()F

    move-result v19

    invoke-virtual {v15}, Lt/p;->g()F

    move-result v20

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/a0;->n(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v2

    sget-object v4, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v4}, Lm1/e$a;->o()Lm1/e;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/f;->i(Lm1/e;Z)Li2/d0;

    move-result-object v4

    invoke-static {v10, v3}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/s;->a(J)I

    move-result v5

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v7

    invoke-static {v10, v2}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v2

    invoke-virtual {v6}, Lk2/g$a;->a()Li7/a;

    move-result-object v11

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1f

    invoke-static {}, Lz0/i;->d()V

    :cond_1f
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v10, v11}, Lz0/o;->r(Li7/a;)V

    goto :goto_13

    :cond_20
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_13
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v11

    move/from16 v17, v3

    invoke-virtual {v6}, Lk2/g$a;->c()Li7/p;

    move-result-object v3

    invoke-static {v11, v4, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->e()Li7/p;

    move-result-object v3

    invoke-static {v11, v7, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v6}, Lk2/g$a;->b()Li7/p;

    move-result-object v3

    invoke-interface {v11}, Lz0/o;->n()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface {v11}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4, v3}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_22
    invoke-virtual {v6}, Lk2/g$a;->d()Li7/p;

    move-result-object v3

    invoke-static {v11, v2, v3}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k;

    if-eqz p1, :cond_23

    invoke-virtual {v12}, Lt/h;->d()J

    move-result-wide v2

    goto :goto_14

    :cond_23
    invoke-virtual {v12}, Lt/h;->b()J

    move-result-wide v2

    :goto_14
    invoke-static {v2, v3}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v2, v10, v3}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lz0/o;->R()V

    sget-object v2, Lw6/z;->a:Lw6/z;

    goto/16 :goto_12

    :goto_15
    if-eqz p1, :cond_24

    invoke-virtual {v12}, Lt/h;->e()J

    move-result-wide v2

    goto :goto_16

    :cond_24
    invoke-virtual {v12}, Lt/h;->c()J

    move-result-wide v2

    :goto_16
    invoke-virtual {v15, v2, v3}, Lt/p;->l(J)Lu2/y2;

    move-result-object v2

    sget-object v3, Lm1/n;->a:Lm1/n$a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v4, v8}, Ly/x0;->a(Lm1/n;FZ)Lm1/n;

    move-result-object v11

    and-int/lit8 v1, v14, 0xe

    const/high16 v3, 0x180000

    or-int v21, v1, v3

    const/16 v22, 0x3b8

    move-object v1, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v2

    move-object/from16 v20, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v22}, Lg0/d0;->o(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;Lg0/w2;Lz0/o;II)V

    invoke-interface/range {v20 .. v20}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, Lz0/y;->T()V

    :cond_25
    move-object v4, v0

    move-object v5, v1

    goto :goto_17

    :cond_26
    move-object/from16 v20, v10

    invoke-interface/range {v20 .. v20}, Lz0/o;->z()V

    move-object v4, v6

    move-object v5, v13

    :goto_17
    invoke-interface/range {v20 .. v20}, Lz0/o;->x()Lz0/h4;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v0, Lt/x;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v9

    invoke-direct/range {v0 .. v8}, Lt/x;-><init>(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;II)V

    invoke-interface {v10, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_27
    return-void
.end method

.method private static final l(ZLi7/a;)Lw6/z;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final m(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;IILz0/o;I)Lw6/z;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lt/y;->k(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final n(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Li7/l;Lz0/o;II)V
    .locals 9

    const v0, 0x2a7121cd

    invoke-interface {p4, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v6

    and-int/lit8 p4, p6, 0x1

    if-eqz p4, :cond_0

    or-int/lit8 p4, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_2

    invoke-interface {v6, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x4

    goto :goto_0

    :cond_1
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_2
    move p4, p5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 p4, p4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_5

    invoke-interface {v6, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p4, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 p4, p4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_8

    invoke-interface {v6, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr p4, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 p4, p4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_b

    invoke-interface {v6, p3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr p4, v2

    :cond_b
    :goto_7
    and-int/lit16 v2, p4, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    and-int/lit8 v3, p4, 0x1

    invoke-interface {v6, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v1, :cond_d

    sget-object p2, Lm1/n;->a:Lm1/n$a;

    :cond_d
    move-object v3, p2

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_e

    const/4 p2, -0x1

    const-string v1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.android.kt:108)"

    invoke-static {v0, p4, p2, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_e
    const/4 p2, 0x3

    invoke-static {v4, v4, v6, v4, p2}, Lt/y;->r(IILz0/o;II)Lt/h;

    move-result-object v4

    and-int/lit16 v0, p4, 0x3fe

    const v1, 0xe000

    shl-int/lit8 p2, p4, 0x3

    and-int/2addr p2, v1

    or-int v7, v0, p2

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v8}, Lt/y;->o(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;Lz0/o;II)V

    move-object p1, v1

    move-object p4, v5

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Lz0/y;->T()V

    :cond_f
    move-object p3, v3

    goto :goto_9

    :cond_10
    move-object v2, p1

    move-object p4, p3

    move-object p1, p0

    invoke-interface {v6}, Lz0/o;->z()V

    move-object p3, p2

    :goto_9
    invoke-interface {v6}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance p0, Lt/s;

    move-object p2, v2

    invoke-direct/range {p0 .. p6}, Lt/s;-><init>(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Li7/l;II)V

    invoke-interface {v0, p0}, Lz0/h4;->a(Li7/p;)V

    :cond_11
    return-void
.end method

.method public static final o(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;Lz0/o;II)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x56425b5b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v11

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    invoke-interface {v11, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_5

    invoke-interface {v11, p1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-interface {v11, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v11, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_e

    invoke-interface {v11, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    :cond_e
    :goto_9
    and-int/lit16 v7, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_f

    move v7, v9

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v8, v1, 0x1

    invoke-interface {v11, v7, v8}, Lz0/o;->B(ZI)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v2, :cond_10

    sget-object v2, Lm1/n;->a:Lm1/n$a;

    goto :goto_b

    :cond_10
    move-object v2, v3

    :goto_b
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, -0x1

    const-string v7, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.android.kt:126)"

    invoke-static {v0, v1, v3, v7}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_11
    sget-object v0, Lt/y;->a:Landroidx/compose/ui/window/t;

    new-instance v3, Lt/y$b;

    invoke-direct {v3, v2, v4, v5}, Lt/y$b;-><init>(Lm1/n;Lt/h;Li7/l;)V

    const/16 v7, 0x36

    const v8, 0x2f709e7d

    invoke-static {v8, v9, v3, v11, v7}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v10

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0xd80

    and-int/lit8 v1, v1, 0x70

    or-int v12, v3, v1

    const/4 v13, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, v0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/window/b;->a(Landroidx/compose/ui/window/s;Li7/a;Landroidx/compose/ui/window/t;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lz0/y;->T()V

    :cond_12
    move-object v3, v2

    goto :goto_c

    :cond_13
    invoke-interface {v11}, Lz0/o;->z()V

    :goto_c
    invoke-interface {v11}, Lz0/o;->x()Lz0/h4;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lt/t;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lt/t;-><init>(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;II)V

    invoke-interface {v8, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_14
    return-void
.end method

.method private static final p(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Li7/l;IILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lz0/m3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lt/y;->n(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Li7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;IILz0/o;I)Lw6/z;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lz0/m3;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lt/y;->o(Landroidx/compose/ui/window/s;Li7/a;Lm1/n;Lt/h;Li7/l;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final r(IILz0/o;II)Lt/h;
    .locals 20

    move-object/from16 v0, p2

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    const v1, 0x1030086

    goto :goto_0

    :cond_0
    move/from16 v1, p0

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    const v2, 0x1030080

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.contextmenu.computeContextMenuColors (ContextMenuUi.android.kt:383)"

    const v5, 0x64b3ce0e

    move/from16 v6, p3

    invoke-static {v5, v6, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v3

    invoke-interface {v0, v3}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/q0;->f()Lz0/h3;

    move-result-object v4

    invoke-interface {v0, v4}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-interface {v0, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v0}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_4

    :cond_3
    sget-object v4, Lt/y;->b:Lt/h;

    invoke-virtual {v4}, Lt/h;->a()J

    move-result-wide v5

    const v7, 0x1010031

    invoke-static {v3, v1, v7, v5, v6}, Lt/y;->u(Landroid/content/Context;IIJ)J

    move-result-wide v9

    const v1, 0x1010036

    invoke-static {v3, v2, v1}, Lt/y;->v(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4}, Lt/h;->e()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lt/y;->t(Landroid/content/res/ColorStateList;J)J

    move-result-wide v11

    invoke-virtual {v4}, Lt/h;->c()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lt/y;->s(Landroid/content/res/ColorStateList;J)J

    move-result-wide v15

    new-instance v8, Lt/h;

    const/16 v19, 0x0

    move-wide v13, v11

    move-wide/from16 v17, v15

    invoke-direct/range {v8 .. v19}, Lt/h;-><init>(JJJJJLj7/h;)V

    invoke-interface {v0, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_4
    check-cast v5, Lt/h;

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    :cond_5
    return-object v5
.end method

.method private static final s(Landroid/content/res/ColorStateList;J)J
    .locals 2

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result v0

    if-eqz p0, :cond_0

    const v1, -0x101009e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lt1/r1;->b(I)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    return-wide p1
.end method

.method private static final t(Landroid/content/res/ColorStateList;J)J
    .locals 2

    invoke-static {p1, p2}, Lt1/r1;->k(J)I

    move-result v0

    if-eqz p0, :cond_0

    const v1, 0x101009e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lt1/r1;->b(I)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    return-wide p1
.end method

.method private static final u(Landroid/content/Context;IIJ)J
    .locals 0

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p3, p4}, Lt1/r1;->k(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-ne p2, p1, :cond_0

    return-wide p3

    :cond_0
    invoke-static {p2}, Lt1/r1;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final v(Landroid/content/Context;II)Landroid/content/res/ColorStateList;
    .locals 0

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1
.end method
