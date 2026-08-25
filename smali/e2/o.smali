.class public Le2/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lb1/c;

.field private final b:Landroidx/collection/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb1/c;

    const/16 v1, 0x10

    new-array v1, v1, [Le2/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Le2/o;->a:Lb1/c;

    new-instance v0, Landroidx/collection/m0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/collection/m0;-><init>(I)V

    iput-object v0, p0, Le2/o;->b:Landroidx/collection/m0;

    return-void
.end method


# virtual methods
.method public a(Landroidx/collection/y;Li2/q;Le2/h;Z)Z
    .locals 6

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, v1, v3

    check-cast v5, Le2/n;

    invoke-virtual {v5, p1, p2, p3, p4}, Le2/n;->a(Landroidx/collection/y;Li2/q;Le2/h;Z)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public b(Le2/h;)V
    .locals 1

    iget-object p1, p0, Le2/o;->a:Lb1/c;

    invoke-virtual {p1}, Lb1/c;->n()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    iget-object v0, v0, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Le2/n;

    invoke-virtual {v0}, Le2/n;->l()Lf2/b;

    move-result-object v0

    invoke-virtual {v0}, Lf2/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->t(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Le2/n;

    invoke-virtual {v3}, Le2/n;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Le2/h;)Z
    .locals 6

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, v1, v3

    check-cast v5, Le2/n;

    invoke-virtual {v5, p1}, Le2/n;->e(Le2/h;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Le2/o;->b(Le2/h;)V

    return v4
.end method

.method public f(Landroidx/collection/y;Li2/q;Le2/h;Z)Z
    .locals 6

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, v1, v3

    check-cast v5, Le2/n;

    invoke-virtual {v5, p1, p2, p3, p4}, Le2/n;->f(Landroidx/collection/y;Li2/q;Le2/h;Z)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final g()Lb1/c;
    .locals 1

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    return-object v0
.end method

.method public h(JLandroidx/collection/m0;)V
    .locals 4

    iget-object v0, p0, Le2/o;->a:Lb1/c;

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Le2/n;

    invoke-virtual {v3, p1, p2, p3}, Le2/n;->h(JLandroidx/collection/m0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Lm1/n$c;)V
    .locals 4

    iget-object v0, p0, Le2/o;->b:Landroidx/collection/m0;

    invoke-virtual {v0}, Landroidx/collection/m0;->u()V

    iget-object v0, p0, Le2/o;->b:Landroidx/collection/m0;

    invoke-virtual {v0, p0}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Le2/o;->b:Landroidx/collection/m0;

    invoke-virtual {v0}, Landroidx/collection/u0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le2/o;->b:Landroidx/collection/m0;

    invoke-virtual {v0}, Landroidx/collection/u0;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/collection/m0;->B(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/o;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Le2/o;->a:Lb1/c;

    invoke-virtual {v2}, Lb1/c;->n()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Le2/o;->a:Lb1/c;

    iget-object v2, v2, Lb1/c;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Le2/n;

    invoke-virtual {v2}, Le2/n;->k()Lm1/n$c;

    move-result-object v3

    invoke-static {v3, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Le2/o;->a:Lb1/c;

    invoke-virtual {v3, v2}, Lb1/c;->r(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Le2/n;->d()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Le2/o;->b:Landroidx/collection/m0;

    invoke-virtual {v3, v2}, Landroidx/collection/m0;->n(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
