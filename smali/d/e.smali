.class public abstract Ld/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static synthetic a(Lz0/o5;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ld/e;->g(Lz0/o5;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ld/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ld/a;Lf/f;Ljava/lang/String;Lg/a;Lz0/o5;Lz0/z0;)Lz0/y0;
    .locals 0

    invoke-static/range {p0 .. p5}, Ld/e;->f(Ld/a;Lf/f;Ljava/lang/String;Lg/a;Lz0/o5;Lz0/z0;)Lz0/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lg/a;Li7/l;Lz0/o;I)Ld/k;
    .locals 12

    move v10, p3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.activity.compose.rememberLauncherForActivityResult (ActivityResultRegistry.kt:82)"

    const v3, -0x53f413f7

    invoke-static {v3, p3, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v0, v10, 0xe

    invoke-static {p0, p2, v0}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object v0

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {p1, p2, v1}, Lz0/b5;->j(Ljava/lang/Object;Lz0/o;I)Lz0/o5;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_1

    new-instance v5, Ld/b;

    invoke-direct {v5}, Ld/b;-><init>()V

    invoke-interface {p2, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v5

    check-cast v6, Li7/a;

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Li1/d;->e([Ljava/lang/Object;Li1/v;Ljava/lang/String;Li7/a;Lz0/o;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ld/j;->a:Ld/j;

    const/4 v6, 0x6

    invoke-virtual {v4, p2, v6}, Ld/j;->c(Lz0/o;I)Lf/g;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lf/g;->b()Lf/f;

    move-result-object v4

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_2

    new-instance v5, Ld/a;

    invoke-direct {v5}, Ld/a;-><init>()V

    invoke-interface {p2, v5}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ld/a;

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_3

    new-instance v8, Ld/k;

    invoke-direct {v8, v5, v0}, Ld/k;-><init>(Ld/a;Lz0/o5;)V

    invoke-interface {p2, v8}, Lz0/o;->K(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ld/k;

    invoke-interface {p2, v5}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v4}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {p2, v3}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {p2, p0}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {p2, v1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {p2}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v3

    move-object v2, v4

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v0, Ld/c;

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Ld/c;-><init>(Ld/a;Lf/f;Ljava/lang/String;Lg/a;Lz0/o5;)V

    move-object v1, v3

    invoke-interface {p2, v0}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_1
    move-object v3, v9

    check-cast v3, Li7/l;

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v5, v0, 0x380

    move-object v4, p2

    move-object v0, v2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lz0/c1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li7/l;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lz0/y;->T()V

    :cond_6
    return-object v8

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final f(Ld/a;Lf/f;Ljava/lang/String;Lg/a;Lz0/o5;Lz0/z0;)Lz0/y0;
    .locals 0

    new-instance p5, Ld/d;

    invoke-direct {p5, p4}, Ld/d;-><init>(Lz0/o5;)V

    invoke-virtual {p1, p2, p3, p5}, Lf/f;->o(Ljava/lang/String;Lg/a;Lf/b;)Lf/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/a;->b(Lf/c;)V

    new-instance p1, Ld/e$a;

    invoke-direct {p1, p0}, Ld/e$a;-><init>(Ld/a;)V

    return-object p1
.end method

.method private static final g(Lz0/o5;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/l;

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
