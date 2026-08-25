.class public final Lg0/w1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg0/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/w1;->a(Li7/l;)Lg0/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Li7/l;


# direct methods
.method constructor <init>(Li7/l;)V
    .locals 0

    iput-object p1, p0, Lg0/w1$a;->a:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Lg0/t1;
    .locals 6

    iget-object v0, p0, Lg0/w1$a;->a:Li7/l;

    invoke-static {p1}, Lc2/b;->a(Landroid/view/KeyEvent;)Lc2/b;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lc2/d;->f(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {p1}, Lg0/p2;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lg0/t1;->l0:Lg0/t1;

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lg0/w1$a;->a:Li7/l;

    invoke-static {p1}, Lc2/b;->a(Landroid/view/KeyEvent;)Lc2/b;

    move-result-object v2

    invoke-interface {v0, v2}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {p1}, Lg0/p2;->d()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lg0/p2;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lg0/p2;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lg0/t1;->I:Lg0/t1;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lg0/p2;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lg0/t1;->J:Lg0/t1;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lg0/p2;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lg0/t1;->Q:Lg0/t1;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lg0/p2;->y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lg0/t1;->l0:Lg0/t1;

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lg0/p2;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lg0/t1;->k0:Lg0/t1;

    return-object p1

    :cond_7
    return-object v1

    :cond_8
    :goto_0
    sget-object p1, Lg0/t1;->H:Lg0/t1;

    return-object p1

    :cond_9
    invoke-static {p1}, Lc2/d;->e(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    invoke-static {p1}, Lc2/d;->f(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {p1}, Lg0/p2;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lg0/t1;->R:Lg0/t1;

    return-object p1

    :cond_b
    invoke-virtual {p1}, Lg0/p2;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lg0/t1;->S:Lg0/t1;

    return-object p1

    :cond_c
    invoke-virtual {p1}, Lg0/p2;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Lg0/t1;->T:Lg0/t1;

    return-object p1

    :cond_d
    invoke-virtual {p1}, Lg0/p2;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Lg0/t1;->U:Lg0/t1;

    return-object p1

    :cond_e
    invoke-virtual {p1}, Lg0/p2;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Lg0/t1;->V:Lg0/t1;

    return-object p1

    :cond_f
    invoke-virtual {p1}, Lg0/p2;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Lg0/t1;->W:Lg0/t1;

    return-object p1

    :cond_10
    invoke-virtual {p1}, Lg0/p2;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p1, Lg0/t1;->d0:Lg0/t1;

    return-object p1

    :cond_11
    invoke-virtual {p1}, Lg0/p2;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p1, Lg0/t1;->e0:Lg0/t1;

    return-object p1

    :cond_12
    invoke-virtual {p1}, Lg0/p2;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lg0/t1;->I:Lg0/t1;

    return-object p1

    :cond_13
    return-object v1

    :cond_14
    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {p1}, Lg0/p2;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p1, Lg0/t1;->d:Lg0/t1;

    return-object p1

    :cond_15
    invoke-virtual {p1}, Lg0/p2;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p1, Lg0/t1;->f:Lg0/t1;

    return-object p1

    :cond_16
    invoke-virtual {p1}, Lg0/p2;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p1, Lg0/t1;->A:Lg0/t1;

    return-object p1

    :cond_17
    invoke-virtual {p1}, Lg0/p2;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p1, Lg0/t1;->B:Lg0/t1;

    return-object p1

    :cond_18
    invoke-virtual {p1}, Lg0/p2;->h()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p1, Lg0/t1;->C:Lg0/t1;

    return-object p1

    :cond_19
    invoke-virtual {p1}, Lg0/p2;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p1, Lg0/t1;->D:Lg0/t1;

    return-object p1

    :cond_1a
    invoke-virtual {p1}, Lg0/p2;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Lg0/t1;->E:Lg0/t1;

    return-object p1

    :cond_1b
    invoke-virtual {p1}, Lg0/p2;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p1, Lg0/t1;->p:Lg0/t1;

    return-object p1

    :cond_1c
    invoke-virtual {p1}, Lg0/p2;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p1, Lg0/t1;->x:Lg0/t1;

    return-object p1

    :cond_1d
    invoke-virtual {p1}, Lg0/p2;->m()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Lg0/p2;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1

    :cond_1e
    invoke-virtual {p1}, Lg0/p2;->c()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p1, Lg0/t1;->K:Lg0/t1;

    return-object p1

    :cond_1f
    invoke-virtual {p1}, Lg0/p2;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p1, Lg0/t1;->L:Lg0/t1;

    return-object p1

    :cond_20
    invoke-virtual {p1}, Lg0/p2;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p1, Lg0/t1;->I:Lg0/t1;

    return-object p1

    :cond_21
    invoke-virtual {p1}, Lg0/p2;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p1, Lg0/t1;->J:Lg0/t1;

    return-object p1

    :cond_22
    invoke-virtual {p1}, Lg0/p2;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p1, Lg0/t1;->H:Lg0/t1;

    return-object p1

    :cond_23
    invoke-virtual {p1}, Lg0/p2;->v()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object p1, Lg0/t1;->j0:Lg0/t1;

    return-object p1

    :cond_24
    return-object v1

    :cond_25
    :goto_1
    sget-object p1, Lg0/t1;->i0:Lg0/t1;

    return-object p1
.end method
