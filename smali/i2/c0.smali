.class public abstract synthetic Li2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static a(Li2/d0;Li2/m;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/l;

    new-instance v4, Li2/h;

    sget-object v5, Li2/n;->d:Li2/n;

    sget-object v6, Li2/o;->d:Li2/o;

    invoke-direct {v4, v3, v5, v6}, Li2/h;-><init>(Li2/l;Li2/n;Li2/o;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p0, v1, v0, p2, p3}, Li2/d0;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;

    move-result-object p0

    invoke-interface {p0}, Li2/f0;->getHeight()I

    move-result p0

    return p0
.end method

.method public static b(Li2/d0;Li2/m;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/l;

    new-instance v4, Li2/h;

    sget-object v5, Li2/n;->d:Li2/n;

    sget-object v6, Li2/o;->c:Li2/o;

    invoke-direct {v4, v3, v5, v6}, Li2/h;-><init>(Li2/l;Li2/n;Li2/o;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p3

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p0, v1, v0, p2, p3}, Li2/d0;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;

    move-result-object p0

    invoke-interface {p0}, Li2/f0;->getWidth()I

    move-result p0

    return p0
.end method

.method public static c(Li2/d0;Li2/m;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/l;

    new-instance v4, Li2/h;

    sget-object v5, Li2/n;->c:Li2/n;

    sget-object v6, Li2/o;->d:Li2/o;

    invoke-direct {v4, v3, v5, v6}, Li2/h;-><init>(Li2/l;Li2/n;Li2/o;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p0, v1, v0, p2, p3}, Li2/d0;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;

    move-result-object p0

    invoke-interface {p0}, Li2/f0;->getHeight()I

    move-result p0

    return p0
.end method

.method public static d(Li2/d0;Li2/m;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/l;

    new-instance v4, Li2/h;

    sget-object v5, Li2/n;->c:Li2/n;

    sget-object v6, Li2/o;->c:Li2/o;

    invoke-direct {v4, v3, v5, v6}, Li2/h;-><init>(Li2/l;Li2/n;Li2/o;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p3

    invoke-static/range {v3 .. v8}, Lg3/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/g;

    invoke-interface {p1}, Li2/m;->getLayoutDirection()Lg3/v;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/g;-><init>(Li2/m;Lg3/v;)V

    invoke-interface {p0, v1, v0, p2, p3}, Li2/d0;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;

    move-result-object p0

    invoke-interface {p0}, Li2/f0;->getWidth()I

    move-result p0

    return p0
.end method
