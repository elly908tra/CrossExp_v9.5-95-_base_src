.class final Lk2/a0$b;
.super Lk2/x0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic L:Lk2/a0;


# direct methods
.method public constructor <init>(Lk2/a0;)V
    .locals 0

    iput-object p1, p0, Lk2/a0$b;->L:Lk2/a0;

    invoke-direct {p0, p1}, Lk2/x0;-><init>(Lk2/h1;)V

    return-void
.end method


# virtual methods
.method public P(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->n1(I)I

    move-result p1

    return p1
.end method

.method public P0(Li2/a;)I
    .locals 2

    invoke-virtual {p0}, Lk2/x0;->P1()Lk2/b;

    move-result-object v0

    invoke-interface {v0}, Lk2/b;->v()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    :goto_0
    invoke-virtual {p0}, Lk2/x0;->R1()Landroidx/collection/l0;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroidx/collection/l0;->u(Ljava/lang/Object;I)V

    return v0
.end method

.method public Q(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->j1(I)I

    move-result p1

    return p1
.end method

.method public R(J)Landroidx/compose/ui/layout/s;
    .locals 5

    invoke-static {p0, p1, p2}, Lk2/x0;->N1(Lk2/x0;J)V

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->I0()Lb1/c;

    move-result-object v0

    iget-object v1, v0, Lb1/c;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lb1/c;->n()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lk2/n0;

    invoke-virtual {v3}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v3

    invoke-static {v3}, Lj7/p;->c(Ljava/lang/Object;)V

    sget-object v4, Lk2/n0$g;->f:Lk2/n0$g;

    invoke-virtual {v3, v4}, Lk2/y0;->Y1(Lk2/n0$g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->o0()Li2/d0;

    move-result-object v0

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n0;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Li2/d0;->b(Landroidx/compose/ui/layout/l;Ljava/util/List;J)Li2/f0;

    move-result-object p1

    invoke-static {p0, p1}, Lk2/x0;->O1(Lk2/x0;Li2/f0;)V

    return-object p0
.end method

.method protected V1()V
    .locals 1

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->j0()Lk2/y0;

    move-result-object v0

    invoke-static {v0}, Lj7/p;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk2/y0;->O1()V

    return-void
.end method

.method public h0(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->m1(I)I

    move-result p1

    return p1
.end method

.method public t(I)I
    .locals 1

    invoke-virtual {p0}, Lk2/x0;->t1()Lk2/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk2/n0;->i1(I)I

    move-result p1

    return p1
.end method
