.class public abstract Lr2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:[Ljava/util/Comparator;

.field private static final b:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v3, Lr2/h;->c:Lr2/h;

    goto :goto_1

    :cond_0
    sget-object v3, Lr2/e;->c:Lr2/e;

    :goto_1
    sget-object v4, Lk2/n0;->h0:Lk2/n0$d;

    invoke-virtual {v4}, Lk2/n0$d;->b()Ljava/util/Comparator;

    move-result-object v4

    new-instance v5, Lr2/g0$c;

    invoke-direct {v5, v3, v4}, Lr2/g0$c;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    new-instance v3, Lr2/g0$d;

    invoke-direct {v3, v5}, Lr2/g0$d;-><init>(Ljava/util/Comparator;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v1, Lr2/g0;->a:[Ljava/util/Comparator;

    sget-object v0, Lr2/g0$a;->d:Lr2/g0$a;

    sput-object v0, Lr2/g0;->b:Li7/p;

    return-void
.end method

.method public static synthetic a(Li7/p;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lr2/g0;->e(Li7/p;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static final b(Lr2/s;Ljava/util/ArrayList;Li7/l;Li7/l;Landroidx/collection/g0;)V
    .locals 3

    invoke-virtual {p0}, Lr2/s;->y()Lr2/l;

    move-result-object v0

    sget-object v1, Lr2/x;->a:Lr2/x;

    invoke-virtual {v1}, Lr2/x;->w()Lr2/b0;

    move-result-object v1

    sget-object v2, Lr2/g0$b;->d:Lr2/g0$b;

    invoke-virtual {v0, v1, v2}, Lr2/l;->j(Lr2/b0;Li7/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p2, p0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr2/s;->q()I

    move-result p1

    invoke-virtual {p0}, Lr2/s;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p2, p3, v0}, Lr2/g0;->f(Lr2/s;Li7/l;Li7/l;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, Landroidx/collection/g0;->r(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr2/s;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/s;

    invoke-static {v2, p1, p2, p3, p4}, Lr2/g0;->b(Lr2/s;Ljava/util/ArrayList;Li7/l;Li7/l;Landroidx/collection/g0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final c(Ljava/util/ArrayList;Lr2/s;)Z
    .locals 10

    invoke-virtual {p1}, Lr2/s;->l()Ls1/h;

    move-result-object v0

    invoke-virtual {v0}, Ls1/h;->k()F

    move-result v0

    invoke-virtual {p1}, Lr2/s;->l()Ls1/h;

    move-result-object v1

    invoke-virtual {v1}, Ls1/h;->e()F

    move-result v1

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {p0}, Lx6/s;->p(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_3

    move v6, v3

    :goto_1
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw6/n;

    invoke-virtual {v7}, Lw6/n;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls1/h;

    invoke-virtual {v7}, Ls1/h;->k()F

    move-result v8

    invoke-virtual {v7}, Ls1/h;->e()F

    move-result v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_1

    move v8, v4

    goto :goto_2

    :cond_1
    move v8, v3

    :goto_2
    if-nez v2, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ls1/h;->k()F

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v7}, Ls1/h;->e()F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_2

    const/4 v2, 0x0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v7, v2, v0, v3, v1}, Ls1/h;->m(FFFF)Ls1/h;

    move-result-object v0

    new-instance v1, Lw6/n;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/n;

    invoke-virtual {v2}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lw6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6/n;

    invoke-virtual {p0}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    :cond_2
    if-eq v6, v5, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v3
.end method

.method public static final d(Lr2/s;Ljava/util/List;Li7/l;Landroidx/collection/n;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, Lr2/s;->r()Li2/u;

    move-result-object p0

    invoke-interface {p0}, Li2/u;->getLayoutDirection()Lg3/v;

    move-result-object p0

    sget-object v0, Lg3/v;->d:Lg3/v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Lx6/s;->p(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_3

    move v4, v1

    :goto_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/s;

    if-eqz v4, :cond_1

    invoke-static {v0, v5}, Lr2/g0;->c(Ljava/util/ArrayList;Lr2/s;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v5}, Lr2/s;->l()Ls1/h;

    move-result-object v6

    new-instance v7, Lw6/n;

    new-array v8, v2, [Lr2/s;

    aput-object v5, v8, v1

    invoke-static {v8}, Lx6/s;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lw6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lr2/h0;->c:Lr2/h0;

    invoke-static {v0, p1}, Lx6/s;->w(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lr2/g0;->a:[Ljava/util/Comparator;

    xor-int/2addr p0, v2

    aget-object p0, v3, p0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw6/n;

    invoke-virtual {v4}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, p0}, Lx6/s;->w(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Lw6/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Lr2/g0;->b:Li7/p;

    new-instance v0, Lr2/f0;

    invoke-direct {v0, p0}, Lr2/f0;-><init>(Li7/p;)V

    invoke-static {p1, v0}, Lx6/s;->w(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_3
    invoke-static {p1}, Lx6/s;->p(Ljava/util/List;)I

    move-result p0

    if-gt v1, p0, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/s;

    invoke-virtual {p0}, Lr2/s;->q()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/collection/n;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    :goto_4
    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v1, p0

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-object p1
.end method

.method private static final e(Li7/p;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final f(Lr2/s;Li7/l;Li7/l;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, Landroidx/collection/o;->c()Landroidx/collection/g0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/s;

    invoke-static {v4, v1, p1, p2, v0}, Lr2/g0;->b(Lr2/s;Ljava/util/ArrayList;Li7/l;Li7/l;Landroidx/collection/g0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p2, v0}, Lr2/g0;->d(Lr2/s;Ljava/util/List;Li7/l;Landroidx/collection/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
