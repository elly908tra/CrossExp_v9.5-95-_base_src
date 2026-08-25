.class public abstract Lr6/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic A(I)Lz0/e2;
    .locals 0

    invoke-static {p0}, Lr6/y0;->M(I)Lz0/e2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0(Lz0/e2;)I
    .locals 0

    invoke-static {p0}, Lr6/y0;->N(Lz0/e2;)I

    move-result p0

    return p0
.end method

.method public static synthetic B(Li7/l;Li7/l;IJILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p7}, Lr6/y0;->h0(Li7/l;Li7/l;IJILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B0(Lz0/e2;I)V
    .locals 0

    invoke-static {p0, p1}, Lr6/y0;->O(Lz0/e2;I)V

    return-void
.end method

.method public static synthetic C(Li7/a;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->y0(Li7/a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lr6/y0;->l0(Lz0/h2;Z)V

    return-void
.end method

.method public static synthetic D(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJIILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p12}, Lr6/y0;->T(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJIILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final D0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lj7/p;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lg7/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Lw6/z;->a:Lw6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v1}, Lg7/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lg7/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "unknown"

    :cond_2
    return-object p0
.end method

.method public static synthetic E(Lu6/e;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/y0;->Z(Lu6/e;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final E0([Ljava/lang/String;Li7/l;Lz0/o;II)Li7/a;
    .locals 8

    const-string v0, "onResult"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    new-array p0, v0, [Ljava/lang/String;

    const-string p4, "*/*"

    aput-object p4, p0, v1

    :cond_0
    move-object v4, p0

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string p4, "io.chaldeaprjkt.noscope.ui.section.safeDocumentPicker (AssetSelectorSection.kt:280)"

    const v2, 0x3c361cf5

    invoke-static {v2, p3, p0, p4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object p0

    invoke-interface {p2, p0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    new-instance p0, Lg/c;

    invoke-direct {p0}, Lg/c;-><init>()V

    and-int/lit8 p4, p3, 0x70

    xor-int/lit8 p4, p4, 0x30

    const/16 v2, 0x20

    if-le p4, v2, :cond_2

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-ne v3, v2, :cond_4

    :cond_3
    move v3, v0

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v3}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Lr6/z;

    invoke-direct {v5, p1}, Lr6/z;-><init>(Li7/l;)V

    invoke-interface {p2, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Li7/l;

    invoke-static {p0, v5, p2, v1}, Ld/e;->d(Lg/a;Li7/l;Lz0/o;I)Ld/k;

    move-result-object v3

    new-instance p0, Lg/b;

    invoke-direct {p0}, Lg/b;-><init>()V

    if-le p4, v2, :cond_7

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v2, :cond_9

    :cond_8
    move v5, v0

    goto :goto_1

    :cond_9
    move v5, v1

    :goto_1
    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_b

    :cond_a
    new-instance v7, Lr6/a0;

    invoke-direct {v7, p1}, Lr6/a0;-><init>(Li7/l;)V

    invoke-interface {p2, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Li7/l;

    invoke-static {p0, v7, p2, v1}, Ld/e;->d(Lg/a;Li7/l;Lz0/o;I)Ld/k;

    move-result-object v5

    invoke-interface {p2, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p0, v7

    invoke-interface {p2, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p0, v7

    invoke-interface {p2, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p0, v7

    if-le p4, v2, :cond_c

    invoke-interface {p2, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_e

    :cond_c
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v2, :cond_d

    goto :goto_2

    :cond_d
    move v0, v1

    :cond_e
    :goto_2
    or-int/2addr p0, v0

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_f

    sget-object p0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_10

    :cond_f
    new-instance v2, Lr6/c0;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lr6/c0;-><init>(Ld/k;[Ljava/lang/String;Ld/k;Landroid/content/Context;Li7/l;)V

    invoke-interface {p2, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object p3, v2

    :cond_10
    check-cast p3, Li7/a;

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Lz0/y;->T()V

    :cond_11
    return-object p3
.end method

.method public static synthetic F(Landroid/content/res/Configuration;ILi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/y0;->n0(Landroid/content/res/Configuration;ILi7/l;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final F0(Li7/l;Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic G(Ljava/util/List;Lz0/e2;Li7/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lr6/y0;->Q(Ljava/util/List;Lz0/e2;Li7/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final G0(Li7/l;Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic H(Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->L(Landroid/net/Uri;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final H0(Ld/k;[Ljava/lang/String;Ld/k;Landroid/content/Context;Li7/l;)Lw6/z;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lf/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {p1}, Lx6/m;->F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "*/*"

    :cond_0
    invoke-virtual {p2, p0}, Lf/c;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string p0, "No file picker available on this device"

    const/4 p1, 0x0

    invoke-static {p3, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x0

    invoke-interface {p4, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final I(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJLz0/o;II)V
    .locals 33

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x366580c2

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v4, v10, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v10

    :goto_1
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, v11, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :goto_5
    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v1, v13}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v5, v14

    :goto_7
    and-int/lit8 v14, v11, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-interface {v1, v15}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, v11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move/from16 v3, p5

    goto :goto_b

    :cond_f
    and-int v17, v10, v17

    move/from16 v3, p5

    if-nez v17, :cond_11

    invoke-interface {v1, v3}, Lz0/o;->j(I)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v11, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v5, v5, v19

    move/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v19, v10, v19

    move/from16 v0, p6

    if-nez v19, :cond_14

    invoke-interface {v1, v0}, Lz0/o;->j(I)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    :cond_14
    :goto_d
    and-int/lit16 v0, v11, 0x80

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_16

    or-int v5, v5, v20

    :cond_15
    move/from16 v20, v2

    move-wide/from16 v2, p7

    goto :goto_f

    :cond_16
    and-int v20, v10, v20

    if-nez v20, :cond_15

    move/from16 v20, v2

    move-wide/from16 v2, p7

    invoke-interface {v1, v2, v3}, Lz0/o;->k(J)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v21, 0x400000

    :goto_e
    or-int v5, v5, v21

    :goto_f
    const v21, 0x492493

    move/from16 v22, v0

    and-int v0, v5, v21

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_18

    move v0, v3

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v0, v2}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v20, :cond_19

    sget-object v0, Lm1/n;->a:Lm1/n$a;

    move-object v4, v0

    :cond_19
    if-eqz v6, :cond_1b

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1a

    new-instance v0, Lr6/k0;

    invoke-direct {v0}, Lr6/k0;-><init>()V

    invoke-interface {v1, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Li7/l;

    move-object/from16 v32, v0

    goto :goto_11

    :cond_1b
    move-object/from16 v32, v7

    :goto_11
    if-eqz v8, :cond_1d

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1c

    new-instance v0, Lr6/l0;

    invoke-direct {v0}, Lr6/l0;-><init>()V

    invoke-interface {v1, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Li7/l;

    move-object/from16 v24, v0

    goto :goto_12

    :cond_1d
    move-object/from16 v24, v9

    :goto_12
    if-eqz v12, :cond_1f

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1e

    sget-object v0, Lr6/y0$a;->c:Lr6/y0$a;

    invoke-interface {v1, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Li7/l;

    move-object/from16 v25, v0

    goto :goto_13

    :cond_1f
    move-object/from16 v25, v13

    :goto_13
    if-eqz v14, :cond_21

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_20

    new-instance v0, Lr6/n0;

    invoke-direct {v0}, Lr6/n0;-><init>()V

    invoke-interface {v1, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Li7/l;

    move-object/from16 v29, v0

    goto :goto_14

    :cond_21
    move-object/from16 v29, v15

    :goto_14
    if-eqz v16, :cond_22

    const/4 v0, 0x0

    goto :goto_15

    :cond_22
    move/from16 v0, p5

    :goto_15
    if-eqz v18, :cond_23

    const/16 v26, 0x0

    goto :goto_16

    :cond_23
    move/from16 v26, p6

    :goto_16
    if-eqz v22, :cond_24

    sget-object v2, Li6/b;->k:Li6/b$a;

    invoke-virtual {v2}, Li6/b$a;->a()J

    move-result-wide v6

    move-wide/from16 v27, v6

    goto :goto_17

    :cond_24
    move-wide/from16 v27, p7

    :goto_17
    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v6, "io.chaldeaprjkt.noscope.ui.section.AssetSelectorDisplay (AssetSelectorSection.kt:95)"

    const v7, 0x366580c2

    invoke-static {v7, v5, v2, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_25
    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    const/high16 v2, 0x70000

    and-int/2addr v2, v5

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_26

    move v7, v3

    goto :goto_18

    :cond_26
    const/4 v7, 0x0

    :goto_18
    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_27

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_28

    :cond_27
    new-instance v8, Lr6/o0;

    invoke-direct {v8, v0}, Lr6/o0;-><init>(I)V

    invoke-interface {v1, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Li7/a;

    const/4 v7, 0x0

    invoke-static {v6, v8, v1, v7}, Li1/d;->f([Ljava/lang/Object;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0/e2;

    sget v8, Lio/chaldeaprjkt/noscope/R$string;->tab_built_in:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lio/chaldeaprjkt/noscope/R$string;->tab_custom_src:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Integer;

    aput-object v8, v12, v7

    aput-object v9, v12, v3

    invoke-static {v12}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x20000

    if-ne v2, v9, :cond_29

    move v2, v3

    goto :goto_19

    :cond_29
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v2, v8

    invoke-interface {v1}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2a

    sget-object v2, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v2}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_2b

    :cond_2a
    new-instance v8, Lr6/y0$b;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v6, v2}, Lr6/y0$b;-><init>(ILz0/e2;La7/e;)V

    invoke-interface {v1, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Li7/p;

    shr-int/lit8 v2, v5, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v7, v8, v1, v2}, Lz0/c1;->e(Ljava/lang/Object;Li7/p;Lz0/o;I)V

    new-instance v23, Lr6/p0;

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v32}, Lr6/p0;-><init>(Li7/l;Li7/l;IJLi7/l;Lz0/e2;Ljava/util/List;Li7/l;)V

    move-object/from16 v2, v23

    const/16 v6, 0x36

    const v7, -0x45ae6653

    invoke-static {v7, v3, v2, v1, v6}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v2

    and-int/lit8 v3, v5, 0xe

    or-int/lit8 v3, v3, 0x30

    const/4 v7, 0x0

    invoke-static {v4, v2, v1, v3, v7}, Lq6/b;->b(Lm1/n;Li7/q;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, Lz0/y;->T()V

    :cond_2c
    move v6, v0

    move-object/from16 v3, v24

    move/from16 v7, v26

    move-wide/from16 v8, v27

    move-object/from16 v5, v29

    move-object/from16 v2, v32

    goto :goto_1a

    :cond_2d
    invoke-interface {v1}, Lz0/o;->z()V

    move/from16 v6, p5

    move-object v2, v7

    move-object v3, v9

    move-object/from16 v25, v13

    move-object v5, v15

    move/from16 v7, p6

    move-wide/from16 v8, p7

    :goto_1a
    invoke-interface {v1}, Lz0/o;->x()Lz0/h4;

    move-result-object v12

    if-eqz v12, :cond_2e

    new-instance v0, Lr6/q0;

    move-object v1, v4

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v11}, Lr6/q0;-><init>(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJII)V

    invoke-interface {v12, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_2e
    return-void
.end method

.method private static final J(I)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final K(I)Lw6/z;
    .locals 0

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final L(Landroid/net/Uri;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final M(I)Lz0/e2;
    .locals 0

    invoke-static {p0}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p0

    return-object p0
.end method

.method private static final N(Lz0/e2;)I
    .locals 0

    invoke-interface {p0}, Lz0/k1;->d()I

    move-result p0

    return p0
.end method

.method private static final O(Lz0/e2;I)V
    .locals 0

    invoke-interface {p0, p1}, Lz0/e2;->h(I)V

    return-void
.end method

.method private static final P(Li7/l;Li7/l;IJLi7/l;Lz0/e2;Ljava/util/List;Li7/l;Ly/l;Lz0/o;I)Lw6/z;
    .locals 15

    move-object/from16 v5, p10

    move/from16 v0, p11

    const-string v1, "$this$AppCard"

    move-object/from16 v2, p9

    invoke-static {v2, v1}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v5, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.section.AssetSelectorDisplay.<anonymous> (AssetSelectorSection.kt:106)"

    const v3, -0x45ae6653

    invoke-static {v3, v0, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    sget-object v1, Ly/d;->a:Ly/d;

    invoke-virtual {v1}, Ly/d;->h()Ly/d$m;

    move-result-object v1

    sget-object v2, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v2}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v2

    invoke-static {v1, v2, v5, v12}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v1

    invoke-static {v5, v12}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/collection/s;->a(J)I

    move-result v2

    invoke-interface {v5}, Lz0/o;->F()Lz0/k0;

    move-result-object v3

    invoke-static {v5, v0}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v0

    sget-object v4, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v4}, Lk2/g$a;->a()Li7/a;

    move-result-object v6

    invoke-interface {v5}, Lz0/o;->v()Lz0/e;

    move-result-object v7

    invoke-static {v7}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, Lz0/i;->d()V

    :cond_2
    invoke-interface {v5}, Lz0/o;->t()V

    invoke-interface {v5}, Lz0/o;->n()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5, v6}, Lz0/o;->r(Li7/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lz0/o;->H()V

    :goto_1
    invoke-static {v5}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v6

    invoke-virtual {v4}, Lk2/g$a;->c()Li7/p;

    move-result-object v7

    invoke-static {v6, v1, v7}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v4}, Lk2/g$a;->e()Li7/p;

    move-result-object v1

    invoke-static {v6, v3, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v4}, Lk2/g$a;->b()Li7/p;

    move-result-object v1

    invoke-interface {v6}, Lz0/o;->n()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v6}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v1}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_5
    invoke-virtual {v4}, Lk2/g$a;->d()Li7/p;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v0, Ly/m;->a:Ly/m;

    invoke-static/range {p6 .. p6}, Lr6/y0;->N(Lz0/e2;)I

    move-result v0

    sget-object v1, Lt1/q1;->b:Lt1/q1$a;

    invoke-virtual {v1}, Lt1/q1$a;->h()J

    move-result-wide v2

    new-instance v1, Lr6/q;

    move-object/from16 v14, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct {v1, v4, v14, v6}, Lr6/q;-><init>(Ljava/util/List;Lz0/e2;Li7/l;)V

    const/16 v4, 0x36

    const v6, 0x762107bb

    invoke-static {v6, v13, v1, v5, v4}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v8

    const v10, 0x180180

    const/16 v11, 0x3a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v11}, Lw0/o1;->a(ILm1/n;JJLi7/q;Li7/p;Li7/p;Lz0/o;II)V

    move-object v5, v9

    invoke-static {v14}, Lr6/y0;->N(Lz0/e2;)I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v13, :cond_6

    const p0, -0x67c95c1

    invoke-interface {v5, p0}, Lz0/o;->V(I)V

    :goto_2
    invoke-interface {v5}, Lz0/o;->J()V

    goto :goto_3

    :cond_6
    const p0, -0x4a85a25d

    invoke-interface {v5, p0}, Lz0/o;->V(I)V

    const/4 p0, 0x0

    const/4 v0, 0x2

    move-object/from16 v1, p5

    invoke-static {v1, p0, v5, v12, v0}, Lr6/y0;->w0(Li7/l;Landroid/content/Context;Lz0/o;II)V

    goto :goto_2

    :cond_7
    const v0, -0x4a85c0bc

    invoke-interface {v5, v0}, Lz0/o;->V(I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v6}, Lr6/y0;->c0(Li7/l;Li7/l;IJLz0/o;I)V

    invoke-interface/range {p10 .. p10}, Lz0/o;->J()V

    :goto_3
    invoke-interface/range {p10 .. p10}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    goto :goto_4

    :cond_8
    invoke-interface/range {p10 .. p10}, Lz0/o;->z()V

    :cond_9
    :goto_4
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final Q(Ljava/util/List;Lz0/e2;Li7/l;Lz0/o;I)Lw6/z;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    move/from16 v2, p4

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move/from16 v3, v16

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v13, v3, v4}, Lz0/o;->B(ZI)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v4, "io.chaldeaprjkt.noscope.ui.section.AssetSelectorDisplay.<anonymous>.<anonymous>.<anonymous> (AssetSelectorSection.kt:111)"

    const v6, 0x762107bb

    invoke-static {v6, v2, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v2, v16

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lx6/s;->u()V

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Lr6/y0;->N(Lz0/e2;)I

    move-result v4

    if-ne v4, v2, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move/from16 v4, v16

    :goto_2
    invoke-interface {v13, v0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v2}, Lz0/o;->j(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v13, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v6}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lr6/u;

    invoke-direct {v7, v2, v1, v0}, Lr6/u;-><init>(ILi7/l;Lz0/e2;)V

    invoke-interface {v13, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Li7/a;

    new-instance v2, Lr6/v;

    invoke-direct {v2, v3}, Lr6/v;-><init>(I)V

    const/16 v3, 0x36

    const v6, -0x64ddfb33

    invoke-static {v6, v5, v2, v13, v3}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v6

    const/16 v14, 0x6000

    const/16 v15, 0x1ec

    move v2, v4

    const/4 v4, 0x0

    move v3, v5

    const/4 v5, 0x0

    move v8, v3

    move-object v3, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    invoke-static/range {v2 .. v15}, Lw0/l1;->b(ZLi7/a;Lm1/n;ZLi7/p;Li7/p;JJLw/l;Lz0/o;II)V

    move-object/from16 v13, p3

    move/from16 v2, v18

    move/from16 v5, v19

    goto :goto_1

    :cond_6
    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lz0/y;->T()V

    goto :goto_3

    :cond_7
    invoke-interface/range {p3 .. p3}, Lz0/o;->z()V

    :cond_8
    :goto_3
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final R(ILi7/l;Lz0/e2;)Lw6/z;
    .locals 0

    invoke-static {p2, p0}, Lr6/y0;->O(Lz0/e2;I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final S(ILz0/o;I)Lw6/z;
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Lz0/o;->B(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "io.chaldeaprjkt.noscope.ui.section.AssetSelectorDisplay.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AssetSelectorSection.kt:113)"

    const v5, -0x64ddfb33

    invoke-static {v5, v1, v2, v3}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    move/from16 v1, p0

    invoke-static {v1, v0, v4}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method

.method private static final T(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJIILz0/o;I)Lw6/z;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Lz0/m3;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lr6/y0;->I(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJLz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static final U(Lm1/n;Lu6/e;Lu6/o;Lz0/o;II)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "assetViewModel"

    invoke-static {v2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlayViewModel"

    invoke-static {v3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xf29f176

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object v9

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v5, v4, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v9, v5}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_4

    invoke-interface {v9, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    invoke-interface {v9, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_6
    move v12, v6

    and-int/lit16 v6, v12, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v12, 0x1

    invoke-interface {v9, v6, v7}, Lz0/o;->B(ZI)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v1, :cond_8

    sget-object v1, Lm1/n;->a:Lm1/n$a;

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    invoke-static {}, Lz0/y;->L()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, -0x1

    const-string v6, "io.chaldeaprjkt.noscope.ui.section.AssetSelectorSection (AssetSelectorSection.kt:67)"

    invoke-static {v0, v12, v5, v6}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, Lu6/e;->i()Lx7/g0;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v0

    invoke-virtual {v2}, Lu6/e;->h()Lx7/g0;

    move-result-object v5

    invoke-static/range {v5 .. v11}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v13

    invoke-virtual {v3}, Lu6/o;->q()Lx7/g0;

    move-result-object v5

    invoke-static/range {v5 .. v11}, Lk4/a;->b(Lx7/g0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;La7/i;Lz0/o;II)Lz0/o5;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v6

    invoke-interface {v9, v6}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-interface {v9, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, Lr6/g0;

    invoke-direct {v8, v2}, Lr6/g0;-><init>(Lu6/e;)V

    invoke-interface {v9, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Li7/l;

    invoke-interface {v9, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    sget-object v7, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v7}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_d

    :cond_c
    new-instance v10, Lr6/h0;

    invoke-direct {v10, v2}, Lr6/h0;-><init>(Lu6/e;)V

    invoke-interface {v9, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v10

    check-cast v7, Li7/l;

    invoke-interface {v9, v3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    sget-object v10, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v10}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_f

    :cond_e
    new-instance v11, Lr6/y0$c;

    invoke-direct {v11, v3}, Lr6/y0$c;-><init>(Lu6/o;)V

    invoke-interface {v9, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Li7/l;

    invoke-interface {v9, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_10

    sget-object v10, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v10}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_11

    :cond_10
    new-instance v14, Lr6/i0;

    invoke-direct {v14, v2, v6}, Lr6/i0;-><init>(Lu6/e;Landroid/content/Context;)V

    invoke-interface {v9, v14}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Li7/l;

    invoke-static {v0}, Lr6/y0;->V(Lz0/o5;)I

    move-result v10

    invoke-static {v13}, Lr6/y0;->W(Lz0/o5;)I

    move-result v0

    invoke-static {v5}, Lr6/y0;->X(Lz0/o5;)J

    move-result-wide v5

    and-int/lit8 v15, v12, 0xe

    const/16 v16, 0x0

    move-object v12, v14

    move-object v14, v9

    move-object v9, v12

    move-wide v12, v5

    move-object v6, v8

    move-object v8, v11

    move v11, v0

    move-object v5, v1

    invoke-static/range {v5 .. v16}, Lr6/y0;->I(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJLz0/o;II)V

    move-object v9, v14

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lz0/y;->T()V

    :cond_12
    :goto_6
    move-object v1, v5

    goto :goto_7

    :cond_13
    invoke-interface {v9}, Lz0/o;->z()V

    goto :goto_6

    :goto_7
    invoke-interface {v9}, Lz0/o;->x()Lz0/h4;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lr6/j0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lr6/j0;-><init>(Lm1/n;Lu6/e;Lu6/o;II)V

    invoke-interface {v6, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_14
    return-void
.end method

.method private static final V(Lz0/o5;)I
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final W(Lz0/o5;)I
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final X(Lz0/o5;)J
    .locals 2

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1/q1;

    invoke-virtual {p0}, Lt1/q1;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final Y(Lu6/e;I)Lw6/z;
    .locals 0

    invoke-virtual {p0, p1}, Lu6/e;->m(I)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method private static final Z(Lu6/e;I)Lw6/z;
    .locals 0

    invoke-virtual {p0, p1}, Lu6/e;->l(I)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic a(JLi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/y0;->u0(JLi7/l;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Lu6/e;Landroid/content/Context;Landroid/net/Uri;)Lw6/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lu6/e;->k(Landroid/content/Context;Landroid/net/Uri;)Lu7/s1;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic b(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->s0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(Lm1/n;Lu6/e;Lu6/o;IILz0/o;I)Lw6/z;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lz0/m3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lr6/y0;->U(Lm1/n;Lu6/e;Lu6/o;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic c(I)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->K(I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Li7/l;Li7/l;IJLz0/o;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v0, p6

    const-string v6, "onAssetIdChange"

    invoke-static {v1, v6}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onTintChange"

    invoke-static {v2, v6}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x5aa3fa01

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, Lz0/o;->q(I)Lz0/o;

    move-result-object v10

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_1

    invoke-interface {v10, v1}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-interface {v10, v2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-interface {v10, v3}, Lz0/o;->j(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v10, v4, v5}, Lz0/o;->k(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v9, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v8, v9, :cond_8

    move v8, v13

    goto :goto_5

    :cond_8
    move v8, v14

    :goto_5
    and-int/lit8 v9, v7, 0x1

    invoke-interface {v10, v8, v9}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, -0x1

    const-string v9, "io.chaldeaprjkt.noscope.ui.section.BuiltInAssetSelector (AssetSelectorSection.kt:144)"

    invoke-static {v6, v7, v8, v9}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    new-array v6, v14, [Ljava/lang/Object;

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v7

    sget-object v32, Lz0/o;->a:Lz0/o$a;

    invoke-virtual/range {v32 .. v32}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_a

    new-instance v7, Lr6/s0;

    invoke-direct {v7}, Lr6/s0;-><init>()V

    invoke-interface {v10, v7}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Li7/a;

    const/16 v15, 0x30

    invoke-static {v6, v7, v10, v15}, Li1/d;->f([Ljava/lang/Object;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0/h2;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_b

    new-instance v8, Lr6/u0;

    invoke-direct {v8}, Lr6/u0;-><init>()V

    invoke-interface {v10, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Li7/a;

    invoke-static {v7, v8, v10, v15}, Li1/d;->f([Ljava/lang/Object;Li7/a;Lz0/o;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0/h2;

    invoke-static {}, Landroidx/compose/ui/platform/q0;->f()Lz0/h3;

    move-result-object v8

    invoke-interface {v10, v8}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    invoke-static {v6}, Lr6/y0;->e0(Lz0/h2;)Z

    move-result v9

    const/16 v12, 0x36

    if-eqz v9, :cond_e

    const v9, 0xfe3a6d5

    invoke-interface {v10, v9}, Lz0/o;->V(I)V

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    invoke-virtual/range {v32 .. v32}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_d

    :cond_c
    new-instance v11, Lr6/v0;

    invoke-direct {v11, v6}, Lr6/v0;-><init>(Lz0/h2;)V

    invoke-interface {v10, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Li7/a;

    new-instance v16, Landroidx/compose/ui/window/k;

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/k;-><init>(ZZZILj7/h;)V

    new-instance v9, Lr6/w0;

    invoke-direct {v9, v8, v3, v1, v6}, Lr6/w0;-><init>(Landroid/content/res/Configuration;ILi7/l;Lz0/h2;)V

    const v8, -0x7b98634f

    invoke-static {v8, v13, v9, v10, v12}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v9

    move-object v8, v7

    move-object v7, v11

    const/16 v11, 0x1b0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v33, v8

    move-object/from16 v8, v16

    move/from16 v14, v17

    const v15, 0xf8d9ba3

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/window/a;->a(Li7/a;Landroidx/compose/ui/window/k;Li7/p;Lz0/o;II)V

    :goto_6
    invoke-interface {v10}, Lz0/o;->J()V

    goto :goto_7

    :cond_e
    move-object/from16 v33, v7

    move v14, v12

    const v15, 0xf8d9ba3

    invoke-interface {v10, v15}, Lz0/o;->V(I)V

    goto :goto_6

    :goto_7
    invoke-static/range {v33 .. v33}, Lr6/y0;->k0(Lz0/h2;)Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0xff387f3

    invoke-interface {v10, v7}, Lz0/o;->V(I)V

    move-object/from16 v15, v33

    invoke-interface {v10, v15}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    invoke-virtual/range {v32 .. v32}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_10

    :cond_f
    new-instance v8, Lr6/x0;

    invoke-direct {v8, v15}, Lr6/x0;-><init>(Lz0/h2;)V

    invoke-interface {v10, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v8

    check-cast v7, Li7/a;

    new-instance v8, Lr6/r;

    invoke-direct {v8, v4, v5, v2, v15}, Lr6/r;-><init>(JLi7/l;Lz0/h2;)V

    const v9, -0x4e59f858

    invoke-static {v9, v13, v8, v10, v14}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v9

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/window/a;->a(Li7/a;Landroidx/compose/ui/window/k;Li7/p;Lz0/o;II)V

    invoke-interface {v10}, Lz0/o;->J()V

    move-object/from16 v33, v15

    goto :goto_8

    :cond_11
    invoke-interface {v10, v15}, Lz0/o;->V(I)V

    invoke-interface {v10}, Lz0/o;->J()V

    :goto_8
    sget-object v7, Lm1/n;->a:Lm1/n$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v11

    sget-object v34, Ly/d;->a:Ly/d;

    invoke-virtual/range {v34 .. v34}, Ly/d;->g()Ly/d$e;

    move-result-object v12

    sget-object v35, Lm1/e;->a:Lm1/e$a;

    invoke-virtual/range {v35 .. v35}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v12, v14, v10, v15}, Ly/t0;->b(Ly/d$e;Lm1/e$c;Lz0/o;I)Li2/d0;

    move-result-object v12

    invoke-static {v10, v15}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/s;->a(J)I

    move-result v14

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v15

    invoke-static {v10, v11}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v11

    sget-object v36, Lk2/g;->l:Lk2/g$a;

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->a()Li7/a;

    move-result-object v8

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_12

    invoke-static {}, Lz0/i;->d()V

    :cond_12
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v10, v8}, Lz0/o;->r(Li7/a;)V

    goto :goto_9

    :cond_13
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_9
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v8

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->c()Li7/p;

    move-result-object v9

    invoke-static {v8, v12, v9}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->e()Li7/p;

    move-result-object v9

    invoke-static {v8, v15, v9}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->b()Li7/p;

    move-result-object v9

    invoke-interface {v8}, Lz0/o;->n()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-interface {v8}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12, v9}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_15
    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->d()Li7/p;

    move-result-object v9

    invoke-static {v8, v11, v9}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v17, Ly/y0;->a:Ly/y0;

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v22}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v37

    move-object/from16 v45, v17

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    invoke-virtual/range {v32 .. v32}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_17

    :cond_16
    new-instance v9, Lr6/s;

    invoke-direct {v9, v6}, Lr6/s;-><init>(Lz0/h2;)V

    invoke-interface {v10, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v42, v9

    check-cast v42, Li7/a;

    const/16 v43, 0xf

    const/16 v44, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v37 .. v44}, Landroidx/compose/foundation/e;->h(Lm1/n;ZLjava/lang/String;Lr2/g;Lw/l;Li7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v6

    const/16 v8, 0xf

    int-to-float v8, v8

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v9, v13, v11}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v6

    invoke-virtual/range {v35 .. v35}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, Ly/d;->h()Ly/d$m;

    move-result-object v14

    const/16 v15, 0x30

    invoke-static {v14, v9, v10, v15}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/s;->a(J)I

    move-result v14

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v11

    invoke-static {v10, v6}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v6

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->a()Li7/a;

    move-result-object v12

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    invoke-static {}, Lz0/i;->d()V

    :cond_18
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v17

    if-eqz v17, :cond_19

    invoke-interface {v10, v12}, Lz0/o;->r(Li7/a;)V

    goto :goto_a

    :cond_19
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_a
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v12

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->c()Li7/p;

    move-result-object v13

    invoke-static {v12, v9, v13}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->e()Li7/p;

    move-result-object v9

    invoke-static {v12, v11, v9}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->b()Li7/p;

    move-result-object v9

    invoke-interface {v12}, Lz0/o;->n()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-interface {v12}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    :cond_1a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11, v9}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_1b
    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->d()Li7/p;

    move-result-object v9

    invoke-static {v12, v6, v9}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v6, Ly/m;->a:Ly/m;

    sget-object v6, Lj6/b;->c:Lj6/b;

    invoke-virtual {v6, v3}, Lj6/b;->b(I)I

    move-result v6

    const/4 v14, 0x0

    invoke-static {v6, v10, v14}, Lp2/c;->c(ILz0/o;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v6

    add-int/lit8 v9, v3, 0x1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Crosshair image of "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x38

    int-to-float v11, v11

    invoke-static {v11}, Lg3/i;->i(F)F

    move-result v12

    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v12

    sget-object v16, Landroidx/compose/ui/graphics/d;->b:Landroidx/compose/ui/graphics/d$a;

    sget-object v13, Lw0/h0;->a:Lw0/h0;

    sget v14, Lw0/h0;->b:I

    invoke-virtual {v13, v10, v14}, Lw0/h0;->a(Lz0/o;I)Lw0/p;

    move-result-object v13

    invoke-virtual {v13}, Lw0/p;->z()J

    move-result-wide v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/graphics/d$a;->b(Landroidx/compose/ui/graphics/d$a;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/d;

    move-result-object v13

    move v14, v15

    const/16 v15, 0x180

    const/16 v16, 0x38

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v8

    move-object v8, v9

    move-object v9, v12

    const/4 v12, 0x0

    move/from16 v37, v17

    move-object/from16 v14, v28

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v33

    move/from16 v33, v18

    invoke-static/range {v7 .. v16}, Ls/p0;->c(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Lm1/n;Lm1/e;Li2/f;FLandroidx/compose/ui/graphics/d;Lz0/o;II)V

    move-object v10, v14

    sget v7, Lio/chaldeaprjkt/noscope/R$string;->asset_style:I

    invoke-static {v7, v10, v0}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v7

    const/16 v39, 0xe

    invoke-static/range {v39 .. v39}, Lg3/y;->f(I)J

    move-result-wide v11

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v19

    const/16 v22, 0xd

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v9

    move-object/from16 v40, v17

    const/16 v30, 0x0

    const v31, 0x1fff4

    move v13, v8

    move-object v8, v9

    move-object/from16 v28, v10

    const-wide/16 v9, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v41, v29

    const/16 v29, 0xc30

    invoke-static/range {v7 .. v31}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v10, v28

    invoke-interface {v10}, Lz0/o;->R()V

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v18, v40

    move-object/from16 v17, v45

    invoke-static/range {v17 .. v22}, Ly/w0;->a(Ly/x0;Lm1/n;FZILjava/lang/Object;)Lm1/n;

    move-result-object v11

    move-object/from16 v7, v18

    invoke-interface {v10, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1c

    invoke-virtual/range {v32 .. v32}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1d

    :cond_1c
    new-instance v9, Lr6/t;

    invoke-direct {v9, v6}, Lr6/t;-><init>(Lz0/h2;)V

    invoke-interface {v10, v9}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v16, v9

    check-cast v16, Li7/a;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/e;->h(Lm1/n;ZLjava/lang/String;Lr2/g;Lw/l;Li7/a;ILjava/lang/Object;)Lm1/n;

    move-result-object v6

    invoke-static/range {v33 .. v33}, Lg3/i;->i(F)F

    move-result v8

    const/4 v11, 0x0

    invoke-static {v6, v1, v8, v2, v11}, Landroidx/compose/foundation/layout/v;->p(Lm1/n;FFILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v35 .. v35}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v2

    invoke-virtual/range {v34 .. v34}, Ly/d;->h()Ly/d$m;

    move-result-object v6

    const/16 v14, 0x30

    invoke-static {v6, v2, v10, v14}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v2

    invoke-static {v10, v0}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/collection/s;->a(J)I

    move-result v6

    invoke-interface {v10}, Lz0/o;->F()Lz0/k0;

    move-result-object v8

    invoke-static {v10, v1}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v1

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->a()Li7/a;

    move-result-object v9

    invoke-interface {v10}, Lz0/o;->v()Lz0/e;

    move-result-object v11

    invoke-static {v11}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-static {}, Lz0/i;->d()V

    :cond_1e
    invoke-interface {v10}, Lz0/o;->t()V

    invoke-interface {v10}, Lz0/o;->n()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v10, v9}, Lz0/o;->r(Li7/a;)V

    goto :goto_b

    :cond_1f
    invoke-interface {v10}, Lz0/o;->H()V

    :goto_b
    invoke-static {v10}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v9

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->c()Li7/p;

    move-result-object v11

    invoke-static {v9, v2, v11}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->e()Li7/p;

    move-result-object v2

    invoke-static {v9, v8, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->b()Li7/p;

    move-result-object v2

    invoke-interface {v9}, Lz0/o;->n()Z

    move-result v8

    if-nez v8, :cond_20

    invoke-interface {v9}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    :cond_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v2}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_21
    invoke-virtual/range {v36 .. v36}, Lk2/g$a;->d()Li7/p;

    move-result-object v2

    invoke-static {v9, v1, v2}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-static/range {v37 .. v37}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/a0;->o(Lm1/n;F)Lm1/n;

    move-result-object v1

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-wide v5, v4

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/b;->b(Lm1/n;JLt1/y3;ILjava/lang/Object;)Lm1/n;

    move-result-object v1

    invoke-static {v1, v10, v0}, Landroidx/compose/foundation/layout/f;->b(Lm1/n;Lz0/o;I)V

    sget v1, Lio/chaldeaprjkt/noscope/R$string;->asset_color:I

    invoke-static {v1, v10, v0}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v39 .. v39}, Lg3/y;->f(I)J

    move-result-wide v11

    invoke-static/range {v41 .. v41}, Lg3/i;->i(F)F

    move-result v19

    const/16 v22, 0xd

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/v;->r(Lm1/n;FFFFILjava/lang/Object;)Lm1/n;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x1fff4

    move-object/from16 v28, v10

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0xc30

    invoke-static/range {v7 .. v31}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v10, v28

    invoke-interface {v10}, Lz0/o;->R()V

    invoke-interface {v10}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lz0/y;->T()V

    goto :goto_c

    :cond_22
    invoke-interface {v10}, Lz0/o;->z()V

    :cond_23
    :goto_c
    invoke-interface {v10}, Lz0/o;->x()Lz0/h4;

    move-result-object v7

    if-eqz v7, :cond_24

    new-instance v0, Lr6/t0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lr6/t0;-><init>(Li7/l;Li7/l;IJI)V

    invoke-interface {v7, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_24
    return-void
.end method

.method public static synthetic d(I)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->J(I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final d0()Lz0/h2;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Landroid/content/res/Configuration;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr6/y0;->o0(Landroid/content/res/Configuration;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ld/k;[Ljava/lang/String;Ld/k;Landroid/content/Context;Li7/l;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lr6/y0;->H0(Ld/k;[Ljava/lang/String;Ld/k;Landroid/content/Context;Li7/l;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lr6/y0;->i0(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic g(Lu6/e;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/y0;->Y(Lu6/e;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lr6/y0;->l0(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic h(ILz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/y0;->S(ILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Li7/l;Li7/l;IJILz0/o;I)Lw6/z;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lz0/m3;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lr6/y0;->c0(Li7/l;Li7/l;IJLz0/o;I)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic i(Li7/l;Landroid/content/Context;Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/y0;->x0(Li7/l;Landroid/content/Context;Landroid/net/Uri;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lm1/n;Lu6/e;Lu6/o;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p6}, Lr6/y0;->b0(Lm1/n;Lu6/e;Lu6/o;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final j0()Lz0/h2;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->m0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final k0(Lz0/h2;)Z
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Li7/l;Lz0/h2;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/y0;->r0(Li7/l;Lz0/h2;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Lz0/h2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m()Lz0/h2;
    .locals 1

    invoke-static {}, Lr6/y0;->d0()Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method private static final m0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/y0;->i0(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic n(Li7/l;Li7/l;IJLi7/l;Lz0/e2;Ljava/util/List;Li7/l;Ly/l;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p11}, Lr6/y0;->P(Li7/l;Li7/l;IJLi7/l;Lz0/e2;Ljava/util/List;Li7/l;Ly/l;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Landroid/content/res/Configuration;ILi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 13

    move-object/from16 v10, p4

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v10, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.section.BuiltInAssetSelector.<anonymous> (AssetSelectorSection.kt:153)"

    const v4, -0x7b98634f

    invoke-static {v4, v0, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lm1/n;->a:Lm1/n$a;

    invoke-interface {v10, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v1}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lr6/x;

    invoke-direct {v2, p0}, Lr6/x;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v10, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Li7/q;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/i;->a(Lm1/n;Li7/q;)Lm1/n;

    move-result-object v0

    new-instance p0, Lr6/y;

    move-object/from16 v1, p3

    invoke-direct {p0, p1, p2, v1}, Lr6/y;-><init>(ILi7/l;Lz0/h2;)V

    const/16 p1, 0x36

    const p2, -0x6001d334

    invoke-static {p2, v3, p0, v10, p1}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x7e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_4
    invoke-interface/range {p4 .. p4}, Lz0/o;->z()V

    :cond_5
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic o(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->v0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Landroid/content/res/Configuration;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;
    .locals 10

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const v1, 0x3f4ccccd    # 0.8f

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v2

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Lg3/b;->l(J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ll7/a;->d(F)I

    move-result v5

    invoke-virtual {p3}, Lg3/b;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg3/b;->k(J)I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p0

    invoke-static {p3}, Ll7/a;->d(F)I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lg3/b;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Li2/b0;->R(J)Landroidx/compose/ui/layout/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v2

    new-instance v4, Lr6/f0;

    invoke-direct {v4, p0}, Lr6/f0;-><init>(Landroidx/compose/ui/layout/s;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Li2/g0;->b(Landroidx/compose/ui/layout/l;IILjava/util/Map;Li7/l;ILjava/lang/Object;)Li2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(JLi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/y0;->t0(JLi7/l;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final p0(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/s$a;->B(Landroidx/compose/ui/layout/s$a;Landroidx/compose/ui/layout/s;IIFILjava/lang/Object;)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic q(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->g0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(ILi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 4

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-interface {p3, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.section.BuiltInAssetSelector.<anonymous>.<anonymous> (AssetSelectorSection.kt:165)"

    const v3, -0x6001d334

    invoke-static {v3, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p3, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_2

    sget-object p4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_3

    :cond_2
    new-instance v0, Lr6/d0;

    invoke-direct {v0, p1, p2}, Lr6/d0;-><init>(Li7/l;Lz0/h2;)V

    invoke-interface {p3, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Li7/l;

    invoke-static {p0, v0, p3, v2, v2}, Ls6/r;->k(ILi7/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_4
    invoke-interface {p3}, Lz0/o;->z()V

    :cond_5
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic r(ILi7/l;Lz0/e2;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/y0;->R(ILi7/l;Lz0/e2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final r0(Li7/l;Lz0/h2;I)Lw6/z;
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lr6/y0;->i0(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic s(Li7/l;Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/y0;->F0(Li7/l;Landroid/net/Uri;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final s0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/y0;->l0(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic t(Li7/l;Landroid/content/Context;IILz0/o;I)Lw6/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr6/y0;->z0(Li7/l;Landroid/content/Context;IILz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final t0(JLi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 13

    move-object/from16 v10, p4

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v10, v1, v2}, Lz0/o;->B(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lz0/y;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "io.chaldeaprjkt.noscope.ui.section.BuiltInAssetSelector.<anonymous> (AssetSelectorSection.kt:178)"

    const v4, -0x4e59f858

    invoke-static {v4, v0, v1, v2}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    new-instance v0, Lr6/w;

    move-object/from16 v1, p3

    invoke-direct {v0, p0, p1, p2, v1}, Lr6/w;-><init>(JLi7/l;Lz0/h2;)V

    const/16 p0, 0x36

    const p1, 0x41d8fd03

    invoke-static {p1, v3, v0, v10, p0}, Lh1/g;->d(IZLjava/lang/Object;Lz0/o;I)Lh1/b;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x7f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lw0/i1;->a(Lm1/n;Lt1/y3;JJFFLs/q;Li7/p;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p4 .. p4}, Lz0/o;->z()V

    :cond_3
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic u()Lz0/h2;
    .locals 1

    invoke-static {}, Lr6/y0;->j0()Lz0/h2;

    move-result-object v0

    return-object v0
.end method

.method private static final u0(JLi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 9

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p5, 0x1

    invoke-interface {p4, v0, v1}, Lz0/o;->B(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "io.chaldeaprjkt.noscope.ui.section.BuiltInAssetSelector.<anonymous>.<anonymous> (AssetSelectorSection.kt:179)"

    const v2, 0x41d8fd03

    invoke-static {v2, p5, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p4, p3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_2

    sget-object p5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p5

    if-ne v0, p5, :cond_3

    :cond_2
    new-instance v0, Lr6/e0;

    invoke-direct {v0, p3}, Lr6/e0;-><init>(Lz0/h2;)V

    invoke-interface {p4, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v0

    check-cast v4, Li7/a;

    invoke-interface {p4, p3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {p4, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_4

    sget-object p5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p5

    if-ne v0, p5, :cond_5

    :cond_4
    new-instance v0, Lr6/y0$d;

    invoke-direct {v0, p2, p3}, Lr6/y0$d;-><init>(Li7/l;Lz0/h2;)V

    invoke-interface {p4, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v0

    check-cast v5, Li7/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Ls6/z;->h(JLi7/l;Li7/a;Li7/l;Lz0/o;II)V

    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lz0/y;->T()V

    goto :goto_1

    :cond_6
    move-object v6, p4

    invoke-interface {v6}, Lz0/o;->z()V

    :cond_7
    :goto_1
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic v(Li7/l;Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/y0;->G0(Li7/l;Landroid/net/Uri;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final v0(Lz0/h2;)Lw6/z;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/y0;->l0(Lz0/h2;Z)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic w(ILi7/l;Lz0/h2;Lz0/o;I)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lr6/y0;->q0(ILi7/l;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final w0(Li7/l;Landroid/content/Context;Lz0/o;II)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v2, p4

    const-string v3, "onCustomFileSelected"

    invoke-static {v0, v3}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x61516253

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lz0/o;->q(I)Lz0/o;

    move-result-object v14

    and-int/lit8 v4, p3, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-interface {v14, v0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_4

    and-int/lit8 v6, v2, 0x2

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-interface {v14, v6}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move-object/from16 v6, p1

    :cond_3
    move v8, v7

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_4
    move-object/from16 v6, p1

    :goto_3
    and-int/lit8 v8, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_5

    move v8, v10

    goto :goto_4

    :cond_5
    move v8, v11

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-interface {v14, v8, v9}, Lz0/o;->B(ZI)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v14}, Lz0/o;->p()V

    and-int/lit8 v8, p3, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v14}, Lz0/o;->G()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v14}, Lz0/o;->z()V

    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_7

    :goto_5
    and-int/lit8 v4, v4, -0x71

    :cond_7
    move-object/from16 v32, v6

    move v6, v4

    move-object/from16 v4, v32

    goto :goto_7

    :cond_8
    :goto_6
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_7

    invoke-static {}, Landroidx/compose/ui/platform/q0;->g()Lz0/h3;

    move-result-object v6

    invoke-interface {v14, v6}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    goto :goto_5

    :goto_7
    invoke-interface {v14}, Lz0/o;->T()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, -0x1

    const-string v9, "io.chaldeaprjkt.noscope.ui.section.CustomAssetSelector (AssetSelectorSection.kt:238)"

    invoke-static {v3, v6, v8, v9}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_9
    const-string v3, "image/*"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v6, v6, 0xe

    if-ne v6, v5, :cond_a

    move v5, v10

    goto :goto_8

    :cond_a
    move v5, v11

    :goto_8
    invoke-interface {v14, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_c

    :cond_b
    new-instance v6, Lr6/b0;

    invoke-direct {v6, v0, v4}, Lr6/b0;-><init>(Li7/l;Landroid/content/Context;)V

    invoke-interface {v14, v6}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Li7/l;

    invoke-static {v3, v6, v14, v11, v11}, Lr6/y0;->E0([Ljava/lang/String;Li7/l;Lz0/o;II)Li7/a;

    move-result-object v3

    sget-object v5, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v5}, Lm1/e$a;->g()Lm1/e$b;

    move-result-object v5

    sget-object v6, Lm1/n;->a:Lm1/n$a;

    const/16 v8, 0x18

    int-to-float v8, v8

    invoke-static {v8}, Lg3/i;->i(F)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/v;->n(Lm1/n;F)Lm1/n;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v8, v9, v10, v12}, Landroidx/compose/foundation/layout/a0;->h(Lm1/n;FILjava/lang/Object;)Lm1/n;

    move-result-object v8

    sget-object v9, Ly/d;->a:Ly/d;

    invoke-virtual {v9}, Ly/d;->h()Ly/d$m;

    move-result-object v9

    const/16 v10, 0x30

    invoke-static {v9, v5, v14, v10}, Ly/i;->a(Ly/d$m;Lm1/e$b;Lz0/o;I)Li2/d0;

    move-result-object v5

    invoke-static {v14, v11}, Lz0/i;->b(Lz0/o;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/s;->a(J)I

    move-result v9

    invoke-interface {v14}, Lz0/o;->F()Lz0/k0;

    move-result-object v10

    invoke-static {v14, v8}, Lm1/k;->e(Lz0/o;Lm1/n;)Lm1/n;

    move-result-object v8

    sget-object v12, Lk2/g;->l:Lk2/g$a;

    invoke-virtual {v12}, Lk2/g$a;->a()Li7/a;

    move-result-object v13

    invoke-interface {v14}, Lz0/o;->v()Lz0/e;

    move-result-object v15

    invoke-static {v15}, Lc/t0;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-static {}, Lz0/i;->d()V

    :cond_d
    invoke-interface {v14}, Lz0/o;->t()V

    invoke-interface {v14}, Lz0/o;->n()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v14, v13}, Lz0/o;->r(Li7/a;)V

    goto :goto_9

    :cond_e
    invoke-interface {v14}, Lz0/o;->H()V

    :goto_9
    invoke-static {v14}, Lz0/s5;->a(Lz0/o;)Lz0/o;

    move-result-object v13

    invoke-virtual {v12}, Lk2/g$a;->c()Li7/p;

    move-result-object v15

    invoke-static {v13, v5, v15}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v12}, Lk2/g$a;->e()Li7/p;

    move-result-object v5

    invoke-static {v13, v10, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    invoke-virtual {v12}, Lk2/g$a;->b()Li7/p;

    move-result-object v5

    invoke-interface {v13}, Lz0/o;->n()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-interface {v13}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v10}, Lz0/o;->K(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v9, v5}, Lz0/o;->g(Ljava/lang/Object;Li7/p;)V

    :cond_10
    invoke-virtual {v12}, Lk2/g$a;->d()Li7/p;

    move-result-object v5

    invoke-static {v13, v8, v5}, Lz0/s5;->b(Lz0/o;Ljava/lang/Object;Li7/p;)V

    sget-object v5, Ly/m;->a:Ly/m;

    sget v5, Lio/chaldeaprjkt/noscope/R$string;->desc_custom_src:I

    invoke-static {v5, v14, v11}, Lp2/f;->a(ILz0/o;I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lf3/j;->b:Lf3/j$a;

    invoke-virtual {v8}, Lf3/j$a;->a()I

    move-result v8

    invoke-static {v8}, Lf3/j;->h(I)Lf3/j;

    move-result-object v16

    const/16 v27, 0x0

    const v28, 0x1fdfe

    move-object v8, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v9, v6

    move v10, v7

    const-wide/16 v6, 0x0

    move-object v11, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v25, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    move/from16 v21, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v0, v29

    move/from16 v1, v30

    invoke-static/range {v4 .. v28}, Lw0/u1;->b(Ljava/lang/String;Lm1/n;JJLy2/q;Ly2/s;Ly2/h;JLf3/k;Lf3/j;JIZIILi7/l;Lu2/y2;Lz0/o;III)V

    move-object/from16 v14, v25

    int-to-float v1, v1

    invoke-static {v1}, Lg3/i;->i(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a0;->i(Lm1/n;F)Lm1/n;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v14, v1}, Ly/z0;->a(Lm1/n;Lz0/o;I)V

    invoke-interface {v14, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v0}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, Lr6/m0;

    invoke-direct {v1, v3}, Lr6/m0;-><init>(Li7/a;)V

    invoke-interface {v14, v1}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v1

    check-cast v4, Li7/a;

    sget-object v0, Lr6/i1;->a:Lr6/i1;

    invoke-virtual {v0}, Lr6/i1;->f()Li7/q;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lw0/j;->b(Li7/a;Lm1/n;ZLt1/y3;Lw0/g;Lw0/i;Ls/q;Ly/k0;Lw/l;Li7/q;Lz0/o;II)V

    invoke-interface {v14}, Lz0/o;->R()V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lz0/y;->T()V

    :cond_13
    move-object/from16 v6, v31

    goto :goto_a

    :cond_14
    invoke-interface {v14}, Lz0/o;->z()V

    :goto_a
    invoke-interface {v14}, Lz0/o;->x()Lz0/h4;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lr6/r0;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v1, v3, v6, v4, v2}, Lr6/r0;-><init>(Li7/l;Landroid/content/Context;II)V

    invoke-interface {v0, v1}, Lz0/h4;->a(Li7/p;)V

    :cond_15
    return-void
.end method

.method public static synthetic x(Lu6/e;Landroid/content/Context;Landroid/net/Uri;)Lw6/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lr6/y0;->a0(Lu6/e;Landroid/content/Context;Landroid/net/Uri;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final x0(Li7/l;Landroid/content/Context;Landroid/net/Uri;)Lw6/z;
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p0, p2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lr6/y0;->D0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Loaded: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lr6/y0;->p0(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final y0(Li7/a;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Li7/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method

.method public static synthetic z(Lz0/h2;)Lw6/z;
    .locals 0

    invoke-static {p0}, Lr6/y0;->f0(Lz0/h2;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final z0(Li7/l;Landroid/content/Context;IILz0/o;I)Lw6/z;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lz0/m3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lr6/y0;->w0(Li7/l;Landroid/content/Context;Lz0/o;II)V

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method
