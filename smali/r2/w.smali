.class public abstract Lr2/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Ls1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/h;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Ls1/h;-><init>(FFFF)V

    sput-object v0, Lr2/w;->a:Ls1/h;

    return-void
.end method

.method public static final a(Lr2/v;I)Landroidx/collection/n;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lr2/v;->d()Lr2/s;

    move-result-object v2

    invoke-virtual {v2}, Lr2/s;->s()Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lr2/s;->s()Lk2/n0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/n0;->h()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/collection/g0;

    const/16 p0, 0x30

    invoke-direct {v4, p0}, Landroidx/collection/g0;-><init>(I)V

    invoke-static {}, Lr2/e0;->a()Lr2/d0;

    move-result-object v1

    invoke-virtual {v2}, Lr2/s;->k()Ls1/h;

    move-result-object p0

    invoke-static {p0}, Lg3/s;->b(Ls1/h;)Lg3/r;

    move-result-object p0

    invoke-interface {v1, p0}, Lr2/d0;->b(Lg3/r;)V

    invoke-static {}, Lr2/e0;->a()Lr2/d0;

    move-result-object v6

    move-object v5, v2

    move v3, p1

    invoke-static/range {v1 .. v6}, Lr2/w;->b(Lr2/d0;Lr2/s;ILandroidx/collection/g0;Lr2/s;Lr2/d0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Landroidx/collection/o;->a()Landroidx/collection/n;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method private static final b(Lr2/d0;Lr2/s;ILandroidx/collection/g0;Lr2/s;Lr2/d0;)V
    .locals 10

    invoke-virtual {p4}, Lr2/s;->s()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Lr2/s;->s()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-interface {p0}, Lr2/d0;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p4}, Lr2/s;->q()I

    move-result v2

    invoke-virtual {p1}, Lr2/s;->q()I

    move-result v3

    if-ne v2, v3, :cond_a

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p4}, Lr2/s;->z()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p4}, Lr2/s;->x()Ls1/h;

    move-result-object v0

    invoke-static {v0}, Lg3/s;->b(Ls1/h;)Lg3/r;

    move-result-object v0

    invoke-interface {p5, v0}, Lr2/d0;->b(Lg3/r;)V

    invoke-virtual {p4}, Lr2/s;->q()I

    move-result v2

    invoke-virtual {p1}, Lr2/s;->q()I

    move-result v3

    if-ne v2, v3, :cond_4

    move v2, p2

    goto :goto_2

    :cond_4
    invoke-virtual {p4}, Lr2/s;->q()I

    move-result v2

    :goto_2
    invoke-interface {p5, p0}, Lr2/d0;->a(Lr2/d0;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lr2/u;

    invoke-interface {p5}, Lr2/d0;->getBounds()Lg3/r;

    move-result-object v4

    invoke-direct {v3, p4, v4}, Lr2/u;-><init>(Lr2/s;Lg3/r;)V

    invoke-virtual {p3, v2, v3}, Landroidx/collection/g0;->r(ILjava/lang/Object;)V

    invoke-virtual {p4}, Lr2/s;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_3
    const/4 v1, -0x1

    if-ge v1, v3, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/s;

    invoke-virtual {v1}, Lr2/s;->p()Lr2/l;

    move-result-object v1

    sget-object v4, Lr2/x;->a:Lr2/x;

    invoke-virtual {v4}, Lr2/x;->x()Lr2/b0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lr2/l;->d(Lr2/b0;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v9, p5

    goto :goto_4

    :cond_5
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lr2/s;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lr2/w;->b(Lr2/d0;Lr2/s;ILandroidx/collection/g0;Lr2/s;Lr2/d0;)V

    :goto_4
    add-int/lit8 v3, v3, -0x1

    move-object p0, v4

    move-object p1, v5

    move p2, v6

    move-object p3, v7

    move-object p5, v9

    goto :goto_3

    :cond_6
    move-object v4, p0

    invoke-static {p4}, Lr2/w;->d(Lr2/s;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v4, v0}, Lr2/d0;->c(Lg3/r;)Z

    return-void

    :cond_7
    move v6, p2

    move-object v7, p3

    move-object v9, p5

    invoke-virtual {p4}, Lr2/s;->z()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p4}, Lr2/s;->t()Lr2/s;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lr2/s;->r()Li2/u;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Li2/u;->o()Z

    move-result p1

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Lr2/s;->k()Ls1/h;

    move-result-object p0

    goto :goto_5

    :cond_8
    sget-object p0, Lr2/w;->a:Ls1/h;

    :goto_5
    new-instance p1, Lr2/u;

    invoke-static {p0}, Lg3/s;->b(Ls1/h;)Lg3/r;

    move-result-object p0

    invoke-direct {p1, p4, p0}, Lr2/u;-><init>(Lr2/s;Lg3/r;)V

    invoke-virtual {v7, v2, p1}, Landroidx/collection/g0;->r(ILjava/lang/Object;)V

    return-void

    :cond_9
    if-ne v2, v6, :cond_a

    new-instance p0, Lr2/u;

    invoke-interface {v9}, Lr2/d0;->getBounds()Lg3/r;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lr2/u;-><init>(Lr2/s;Lg3/r;)V

    invoke-virtual {v7, v2, p0}, Landroidx/collection/g0;->r(ILjava/lang/Object;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public static final c(Lr2/s;)Z
    .locals 3

    invoke-virtual {p0}, Lr2/s;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object v0

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->k()Lr2/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr2/l;->d(Lr2/b0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object p0

    invoke-virtual {v1}, Lr2/x;->p()Lr2/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr2/l;->d(Lr2/b0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Lr2/s;)Z
    .locals 1

    invoke-static {p0}, Lr2/w;->c(Lr2/s;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object v0

    invoke-virtual {v0}, Lr2/l;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object p0

    invoke-virtual {p0}, Lr2/l;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
