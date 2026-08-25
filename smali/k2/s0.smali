.class public final Lk2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lk2/n0;

.field private b:Z

.field private c:Z

.field private d:Lk2/n0$e;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Z

.field private n:Z

.field private o:I

.field private final p:Lk2/a1;

.field private q:Lk2/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk2/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/s0;->a:Lk2/n0;

    sget-object p1, Lk2/n0$e;->i:Lk2/n0$e;

    iput-object p1, p0, Lk2/s0;->d:Lk2/n0$e;

    new-instance p1, Lk2/a1;

    invoke-direct {p1, p0}, Lk2/a1;-><init>(Lk2/s0;)V

    iput-object p1, p0, Lk2/s0;->p:Lk2/a1;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->z0()I

    move-result v0

    return v0
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->H1()V

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/y0;->F1()V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/a1;->Y1(Z)V

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lk2/y0;->T1(Z)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->K1()V

    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/s0;->f:Z

    iput-boolean v0, p0, Lk2/s0;->g:Z

    return-void
.end method

.method public final F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2/s0;->e:Z

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->L1()V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->g0()Lk2/n0$e;

    move-result-object v0

    sget-object v1, Lk2/n0$e;->f:Lk2/n0$e;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lk2/n0$e;->g:Lk2/n0$e;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v1}, Lk2/a1;->q1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lk2/s0;->O(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lk2/s0;->N(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lk2/n0$e;->g:Lk2/n0$e;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk2/y0;->o1()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Lk2/s0;->T(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lk2/s0;->S(Z)V

    :cond_4
    return-void
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lk2/s0;->q:Lk2/y0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2/s0;->f:Z

    iput-boolean v0, p0, Lk2/s0;->e:Z

    return-void
.end method

.method public final J(J)V
    .locals 1

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lk2/y0;->P1(J)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->i()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->p()V

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/y0;->i()Lk2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/a;->p()V

    :cond_0
    return-void
.end method

.method public final L(I)V
    .locals 3

    iget v0, p0, Lk2/s0;->l:I

    iput p1, p0, Lk2/s0;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lk2/s0;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lk2/s0;->L(I)V

    return-void

    :cond_3
    iget p1, v0, Lk2/s0;->l:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lk2/s0;->L(I)V

    :cond_4
    return-void
.end method

.method public final M(I)V
    .locals 3

    iget v0, p0, Lk2/s0;->o:I

    iput p1, p0, Lk2/s0;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/n0;->d0()Lk2/s0;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lk2/s0;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lk2/s0;->M(I)V

    return-void

    :cond_3
    iget p1, v0, Lk2/s0;->o:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lk2/s0;->M(I)V

    :cond_4
    return-void
.end method

.method public final N(Z)V
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lk2/s0;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lk2/s0;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Lk2/s0;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lk2/s0;->L(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lk2/s0;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lk2/s0;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lk2/s0;->L(I)V

    :cond_1
    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lk2/s0;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lk2/s0;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Lk2/s0;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lk2/s0;->L(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lk2/s0;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Lk2/s0;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lk2/s0;->L(I)V

    :cond_1
    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/s0;->b:Z

    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/s0;->c:Z

    return-void
.end method

.method public final R(Lk2/n0$e;)V
    .locals 0

    iput-object p1, p0, Lk2/s0;->d:Lk2/n0$e;

    return-void
.end method

.method public final S(Z)V
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lk2/s0;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lk2/s0;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lk2/s0;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lk2/s0;->M(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lk2/s0;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lk2/s0;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lk2/s0;->M(I)V

    :cond_1
    return-void
.end method

.method public final T(Z)V
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lk2/s0;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lk2/s0;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Lk2/s0;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lk2/s0;->M(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lk2/s0;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Lk2/s0;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lk2/s0;->M(I)V

    :cond_1
    return-void
.end method

.method public final U(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/s0;->f:Z

    return-void
.end method

.method public final V(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/s0;->g:Z

    return-void
.end method

.method public final W(Z)V
    .locals 0

    iput-boolean p1, p0, Lk2/s0;->e:Z

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lk2/s0;->h:I

    return-void
.end method

.method public final Y(I)V
    .locals 0

    iput p1, p0, Lk2/s0;->i:I

    return-void
.end method

.method public final Z()V
    .locals 7

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->e2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk2/y0;->c2()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-static {v0}, Lk2/t0;->a(Lk2/n0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk2/n0;->I1(Lk2/n0;ZZZILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->A0()Lk2/n0;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk2/n0;->E1(Lk2/n0;ZZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-nez v0, :cond_0

    new-instance v0, Lk2/y0;

    invoke-direct {v0, p0}, Lk2/y0;-><init>(Lk2/s0;)V

    iput-object v0, p0, Lk2/s0;->q:Lk2/y0;

    :cond_0
    return-void
.end method

.method public final b()Lk2/b;
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lk2/s0;->l:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lk2/s0;->o:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->k:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->j:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->b:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->c:Z

    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/s;->t0()I

    move-result v0

    return v0
.end method

.method public final j()Lg3/b;
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->o1()Lg3/b;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lg3/b;
    .locals 1

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/y0;->n1()Lg3/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->u1()Z

    move-result v0

    return v0
.end method

.method public final n()Lk2/n0$e;
    .locals 1

    iget-object v0, p0, Lk2/s0;->d:Lk2/n0$e;

    return-object v0
.end method

.method public final o()Lk2/b;
    .locals 1

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->n:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->m:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->f:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->g:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lk2/s0;->e:Z

    return v0
.end method

.method public final u()Lk2/y0;
    .locals 1

    iget-object v0, p0, Lk2/s0;->q:Lk2/y0;

    return-object v0
.end method

.method public final v()Lk2/a1;
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    return-object v0
.end method

.method public final w()Z
    .locals 1

    iget-object v0, p0, Lk2/s0;->p:Lk2/a1;

    invoke-virtual {v0}, Lk2/a1;->A1()Z

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lk2/s0;->h:I

    return v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lk2/s0;->i:I

    return v0
.end method

.method public final z()Lk2/h1;
    .locals 1

    iget-object v0, p0, Lk2/s0;->a:Lk2/n0;

    invoke-virtual {v0}, Lk2/n0;->t0()Lk2/f1;

    move-result-object v0

    invoke-virtual {v0}, Lk2/f1;->n()Lk2/h1;

    move-result-object v0

    return-object v0
.end method
