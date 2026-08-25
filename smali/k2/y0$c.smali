.class final Lk2/y0$c;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/y0;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/y0;

.field final synthetic f:Lk2/x0;


# direct methods
.method constructor <init>(Lk2/y0;Lk2/x0;)V
    .locals 0

    iput-object p1, p0, Lk2/y0$c;->d:Lk2/y0;

    iput-object p2, p0, Lk2/y0$c;->f:Lk2/x0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lk2/y0$c;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->M0(Lk2/y0;)V

    iget-object v0, p0, Lk2/y0$c;->d:Lk2/y0;

    sget-object v1, Lk2/y0$c$a;->d:Lk2/y0$c$a;

    invoke-virtual {v0, v1}, Lk2/y0;->k0(Li7/l;)V

    iget-object v0, p0, Lk2/y0$c;->d:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->L()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/w0;->F1()Z

    move-result v0

    iget-object v2, p0, Lk2/y0$c;->d:Lk2/y0;

    invoke-static {v2}, Lk2/y0;->N0(Lk2/y0;)Lk2/n0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n0;->P()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/n0;

    invoke-virtual {v5}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v5

    invoke-virtual {v5}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lk2/w0;->L1(Z)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk2/y0$c;->f:Lk2/x0;

    invoke-virtual {v0}, Lk2/x0;->u1()Li2/f0;

    move-result-object v0

    invoke-interface {v0}, Li2/f0;->k()V

    iget-object v0, p0, Lk2/y0$c;->d:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->L()Lk2/h1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk2/w0;->F1()Z

    iget-object v0, p0, Lk2/y0$c;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->N0(Lk2/y0;)Lk2/n0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/n0;->P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/n0;

    invoke-virtual {v4}, Lk2/n0;->w0()Lk2/h1;

    move-result-object v4

    invoke-virtual {v4}, Lk2/h1;->t2()Lk2/x0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lk2/w0;->L1(Z)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lk2/y0$c;->d:Lk2/y0;

    invoke-static {v0}, Lk2/y0;->K0(Lk2/y0;)V

    iget-object v0, p0, Lk2/y0$c;->d:Lk2/y0;

    sget-object v1, Lk2/y0$c$b;->d:Lk2/y0$c$b;

    invoke-virtual {v0, v1}, Lk2/y0;->k0(Li7/l;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/y0$c;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
