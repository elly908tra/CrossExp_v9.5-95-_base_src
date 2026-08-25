.class public abstract Lr2/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Lr2/n;)Lr2/l;
    .locals 4

    invoke-interface {p0}, Lr2/n;->c()Lr2/l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr2/l;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lr2/l;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lr2/l;->f()Lr2/l;

    move-result-object v0

    new-instance v1, Landroidx/collection/m0;

    invoke-interface {p0}, Lr2/n;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/m0;-><init>(I)V

    invoke-interface {p0}, Lr2/n;->k()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/collection/m0;->r(Ljava/util/List;)Z

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/collection/u0;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v1, Landroidx/collection/u0;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Landroidx/collection/m0;->B(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/n;

    invoke-interface {p0}, Lr2/n;->c()Lr2/l;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lr2/l;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lr2/l;->p(Lr2/l;)V

    invoke-virtual {v2}, Lr2/l;->m()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Lr2/n;->k()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/collection/m0;->r(Ljava/util/List;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method
