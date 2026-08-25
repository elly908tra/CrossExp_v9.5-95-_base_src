.class public abstract Lg0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lz0/h3;

.field private static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/f0;

    invoke-direct {v0}, Lg0/f0;-><init>()V

    invoke-static {v0}, Lz0/j0;->j(Li7/a;)Lz0/h3;

    move-result-object v0

    sput-object v0, Lg0/h0;->a:Lz0/h3;

    return-void
.end method

.method public static synthetic a(Lu2/y2;Lg3/v;Ljava/lang/String;Lg3/e;Ly2/h$b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg0/h0;->f(Lu2/y2;Lg3/v;Ljava/lang/String;Lg3/e;Ly2/h$b;)V

    return-void
.end method

.method public static synthetic b()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lg0/h0;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lu2/y2;Lg3/v;Ljava/util/List;Lu2/e;Lg3/e;Ly2/h$b;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lg0/h0;->g(Lu2/y2;Lg3/v;Ljava/util/List;Lu2/e;Lg3/e;Ly2/h$b;)V

    return-void
.end method

.method public static final d(Ljava/lang/String;Lu2/y2;Ly2/h$b;Lz0/o;I)V
    .locals 8

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.BackgroundTextMeasurement (BasicText.android.kt:68)"

    const v2, 0x5ebbe35b

    invoke-static {v2, p4, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lg0/h0;->a:Lz0/h3;

    invoke-interface {p3, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lg0/h0;->j(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4ac3871f    # 6407055.5f

    invoke-interface {p3, v1}, Lz0/o;->V(I)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object v1

    invoke-interface {p3, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lg3/v;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v1

    invoke-interface {p3, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lg3/e;

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v5, 0x20

    if-le v1, v5, :cond_1

    :try_start_0
    invoke-interface {p3, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v5, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {p3, v5}, Lz0/o;->j(I)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit8 v5, p4, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v7, 0x4

    if-le v5, v7, :cond_4

    invoke-interface {p3, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    and-int/lit8 p4, p4, 0x6

    if-ne p4, v7, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    or-int p4, v1, v2

    invoke-interface {p3, v6}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    invoke-interface {p3, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    invoke-interface {p3}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_7

    sget-object p4, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p4}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p4

    if-ne v1, p4, :cond_8

    :cond_7
    new-instance v2, Lg0/g0;

    move-object v5, p0

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lg0/g0;-><init>(Lu2/y2;Lg3/v;Ljava/lang/String;Lg3/e;Ly2/h$b;)V

    invoke-interface {p3, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_8
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, Lz0/o;->J()V

    goto :goto_1

    :cond_9
    const p0, 0x4ad0c8a7    # 6841427.5f

    invoke-interface {p3, p0}, Lz0/o;->V(I)V

    invoke-interface {p3}, Lz0/o;->J()V

    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    :cond_a
    return-void
.end method

.method public static final e(Lu2/e;Lu2/y2;Ly2/h$b;Ljava/util/List;Lz0/o;I)V
    .locals 9

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.BackgroundTextMeasurement (BasicText.android.kt:102)"

    const v2, -0x26c3d475

    invoke-static {v2, p5, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lg0/h0;->a:Lz0/h3;

    invoke-interface {p4, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lu2/e;->length()I

    move-result v1

    invoke-static {v1}, Lg0/h0;->j(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1eeadbd2

    invoke-interface {p4, v1}, Lz0/o;->V(I)V

    invoke-static {}, Landroidx/compose/ui/platform/b2;->k()Lz0/h3;

    move-result-object v1

    invoke-interface {p4, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lg3/v;

    invoke-static {}, Landroidx/compose/ui/platform/b2;->e()Lz0/h3;

    move-result-object v1

    invoke-interface {p4, v1}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lg3/e;

    and-int/lit8 v1, p5, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v5, 0x20

    if-le v1, v5, :cond_1

    :try_start_0
    invoke-interface {p4, p1}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v1, p5, 0x30

    if-ne v1, v5, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {p4, v5}, Lz0/o;->j(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {p4, p3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit8 v5, p5, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_4

    invoke-interface {p4, p0}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    and-int/lit8 p5, p5, 0x6

    if-ne p5, v6, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    or-int p5, v1, v2

    invoke-interface {p4, v7}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p5, v1

    invoke-interface {p4, p2}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p5, v1

    invoke-interface {p4}, Lz0/o;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez p5, :cond_7

    sget-object p5, Lz0/o;->a:Lz0/o$a;

    invoke-virtual {p5}, Lz0/o$a;->a()Ljava/lang/Object;

    move-result-object p5

    if-ne v1, p5, :cond_8

    :cond_7
    new-instance v2, Lg0/e0;

    move-object v6, p0

    move-object v3, p1

    move-object v8, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lg0/e0;-><init>(Lu2/y2;Lg3/v;Ljava/util/List;Lu2/e;Lg3/e;Ly2/h$b;)V

    invoke-interface {p4, v2}, Lz0/o;->K(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_8
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p4}, Lz0/o;->J()V

    goto :goto_1

    :cond_9
    const p0, -0x1edd1e69

    invoke-interface {p4, p0}, Lz0/o;->V(I)V

    invoke-interface {p4}, Lz0/o;->J()V

    :goto_1
    invoke-static {}, Lz0/y;->L()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lz0/y;->T()V

    :cond_a
    return-void
.end method

.method private static final f(Lu2/y2;Lg3/v;Ljava/lang/String;Lg3/e;Ly2/h$b;)V
    .locals 11

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lj1/l;->e:Lj1/l$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lj1/l$a;->o(Lj1/l$a;Li7/l;Li7/l;ILjava/lang/Object;)Lj1/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Lj1/l;->l()Lj1/l;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, p1}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object v4

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v10}, Lu2/a0;->b(Ljava/lang/String;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;Ljava/util/List;ILjava/lang/Object;)Lu2/z;

    move-result-object p0

    invoke-interface {p0}, Lu2/z;->b()F

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, v2}, Lj1/l;->s(Lj1/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lj1/d;->C()Lj1/n;

    move-result-object p0

    invoke-virtual {p0}, Lj1/n;->a()V

    invoke-virtual {v1}, Lj1/d;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {v1, v2}, Lj1/l;->s(Lj1/l;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {v1}, Lj1/d;->d()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private static final g(Lu2/y2;Lg3/v;Ljava/util/List;Lu2/e;Lg3/e;Ly2/h$b;)V
    .locals 4

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lj1/l;->e:Lj1/l$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lj1/l$a;->o(Lj1/l$a;Li7/l;Li7/l;ILjava/lang/Object;)Lj1/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Lj1/l;->l()Lj1/l;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, p1}, Lu2/z2;->d(Lu2/y2;Lg3/v;)Lu2/y2;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-static {}, Lx6/s;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    move-object p1, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance p0, Lu2/q;

    move-object v3, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v3

    invoke-direct/range {p0 .. p5}, Lu2/q;-><init>(Lu2/e;Lu2/y2;Ljava/util/List;Lg3/e;Ly2/h$b;)V

    invoke-virtual {p0}, Lu2/q;->b()F

    sget-object p0, Lw6/z;->a:Lw6/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, Lj1/l;->s(Lj1/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Lj1/d;->C()Lj1/n;

    move-result-object p0

    invoke-virtual {p0}, Lj1/n;->a()V

    invoke-virtual {v1}, Lj1/d;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-virtual {v1, v2}, Lj1/l;->s(Lj1/l;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {v1}, Lj1/d;->d()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private static final h()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final i()Z
    .locals 2

    sget-object v0, Lg0/h0;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lg0/h0;->b:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lg0/h0;->b:Ljava/lang/Boolean;

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final j(I)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    invoke-static {}, Lg0/h0;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
