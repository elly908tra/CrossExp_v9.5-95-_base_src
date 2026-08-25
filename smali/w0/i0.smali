.class public abstract Lw0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw0/i0$a;->d:Lw0/i0$a;

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lw0/i0;->a:Lz0/h3;

    return-void
.end method

.method public static final a(Lw0/p;Lw0/b1;Lw0/a2;Li7/p;Lz0/o;II)V
    .locals 16

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x7ec9fb7e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v10

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p6, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-interface {v10, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    move v6, v2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    and-int/lit8 v7, p6, 0x2

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v10, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v7, p1

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    goto :goto_3

    :cond_5
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_8

    and-int/lit8 v8, p6, 0x4

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v10, v8}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v8, p2

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    goto :goto_5

    :cond_8
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v10, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v6, v9

    :cond_b
    :goto_7
    and-int/lit16 v9, v6, 0x493

    const/16 v11, 0x492

    if-ne v9, v11, :cond_d

    invoke-interface {v10}, Lz0/o;->u()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v10}, Lz0/o;->z()V

    move-object v2, v7

    move-object v3, v8

    goto/16 :goto_c

    :cond_d
    :goto_8
    invoke-interface {v10}, Lz0/o;->p()V

    and-int/lit8 v9, v5, 0x1

    const/4 v13, 0x6

    if-eqz v9, :cond_12

    invoke-interface {v10}, Lz0/o;->G()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v10}, Lz0/o;->z()V

    and-int/lit8 v9, p6, 0x1

    if-eqz v9, :cond_f

    and-int/lit8 v6, v6, -0xf

    :cond_f
    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_10

    and-int/lit8 v6, v6, -0x71

    :cond_10
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_11

    :goto_9
    and-int/lit16 v6, v6, -0x381

    :cond_11
    move-object v14, v7

    move-object v15, v8

    goto :goto_b

    :cond_12
    :goto_a
    and-int/lit8 v9, p6, 0x1

    if-eqz v9, :cond_13

    sget-object v1, Lw0/h0;->a:Lw0/h0;

    invoke-virtual {v1, v10, v13}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v1

    and-int/lit8 v6, v6, -0xf

    :cond_13
    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_14

    sget-object v7, Lw0/h0;->a:Lw0/h0;

    invoke-virtual {v7, v10, v13}, Lw0/h0;->b(Lz0/o;I)Lw0/b1;

    move-result-object v7

    and-int/lit8 v6, v6, -0x71

    :cond_14
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_11

    sget-object v8, Lw0/h0;->a:Lw0/h0;

    invoke-virtual {v8, v10, v13}, Lw0/h0;->c(Lz0/o;I)Lw0/a2;

    move-result-object v8

    goto :goto_9

    :goto_b
    invoke-interface {v10}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.MaterialTheme (MaterialTheme.kt:55)"

    invoke-static {v0, v6, v7, v8}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_15
    const/4 v11, 0x0

    const/4 v12, 0x7

    move v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v12}, Lw0/u0;->c(ZFJLz0/o;II)Ls/r0;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v10, v0}, Lw0/i0;->b(Lw0/p;Lz0/o;I)Ls0/n3;

    move-result-object v0

    invoke-static {}, Lw0/q;->g()Lz0/h3;

    move-result-object v7

    invoke-virtual {v7, v1}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v7

    invoke-static {}, Landroidx/compose/foundation/q;->c()Lz0/h3;

    move-result-object v8

    invoke-virtual {v8, v6}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v6

    invoke-static {}, Lv0/u;->f()Lz0/h3;

    move-result-object v8

    sget-object v9, Lw0/r;->b:Lw0/r;

    invoke-virtual {v8, v9}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v8

    invoke-static {}, Lw0/c1;->c()Lz0/h3;

    move-result-object v9

    invoke-virtual {v9, v14}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v9

    invoke-static {}, Ls0/p3;->c()Lz0/h3;

    move-result-object v11

    invoke-virtual {v11, v0}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v0

    invoke-static {}, Lw0/b2;->b()Lz0/h3;

    move-result-object v11

    invoke-virtual {v11, v15}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v11

    new-array v12, v13, [Lz0/i3;

    const/4 v13, 0x0

    aput-object v7, v12, v13

    const/4 v7, 0x1

    aput-object v6, v12, v7

    aput-object v8, v12, v2

    const/4 v2, 0x3

    aput-object v9, v12, v2

    aput-object v0, v12, v3

    const/4 v0, 0x5

    aput-object v11, v12, v0

    new-instance v0, Lw0/i0$b;

    invoke-direct {v0, v15, v4}, Lw0/i0$b;-><init>(Lw0/a2;Li7/p;)V

    const/16 v2, 0x36

    const v3, -0x3f9276be

    invoke-static {v3, v7, v0, v10, v2}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v0

    sget v2, Lz0/i3;->i:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v12, v0, v10, v2}, Lz0/j0;->d([Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lz0/y;->T()V

    :cond_16
    move-object v2, v14

    move-object v3, v15

    :goto_c
    invoke-interface {v10}, Lz0/o;->x()Lz0/h4;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lw0/i0$c;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lw0/i0$c;-><init>(Lw0/p;Lw0/b1;Lw0/a2;Li7/p;II)V

    invoke-interface {v7, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_17
    return-void
.end method

.method public static final b(Lw0/p;Lz0/o;I)Ls0/n3;
    .locals 11

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.rememberTextSelectionColors (MaterialTheme.kt:159)"

    const v2, 0x6f3fd9d8

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lw0/p;->F()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lz0/o;->k(J)Z

    move-result p0

    invoke-interface {p1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_1

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_2

    :cond_1
    new-instance p0, Ls0/n3;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lt1/q1;->p(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ls0/n3;-><init>(JJLj7/h;)V

    invoke-interface {p1, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_2
    check-cast p2, Ls0/n3;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    :cond_3
    return-object p2
.end method
