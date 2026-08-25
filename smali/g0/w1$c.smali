.class public final Lg0/w1$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg0/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg0/v1;


# direct methods
.method constructor <init>(Lg0/v1;)V
    .locals 0

    iput-object p1, p0, Lg0/w1$c;->a:Lg0/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Lg0/t1;
    .locals 6

    invoke-static {p1}, Lc2/d;->f(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lc2/d;->e(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {v0}, Lg0/p2;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lg0/t1;->Z:Lg0/t1;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lg0/p2;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Lg0/t1;->a0:Lg0/t1;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lg0/p2;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v1, Lg0/t1;->c0:Lg0/t1;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lg0/p2;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lg0/t1;->b0:Lg0/t1;

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lc2/d;->e(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {v0}, Lg0/p2;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Lg0/t1;->i:Lg0/t1;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Lg0/p2;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v1, Lg0/t1;->g:Lg0/t1;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lg0/p2;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Lg0/t1;->o:Lg0/t1;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Lg0/p2;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v1, Lg0/t1;->j:Lg0/t1;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lg0/p2;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v1, Lg0/t1;->K:Lg0/t1;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lg0/p2;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v1, Lg0/t1;->N:Lg0/t1;

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lg0/p2;->c()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Lg0/t1;->M:Lg0/t1;

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Lg0/p2;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lg0/t1;->h0:Lg0/t1;

    goto :goto_0

    :cond_b
    invoke-static {p1}, Lc2/d;->f(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {v0}, Lg0/p2;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v1, Lg0/t1;->d0:Lg0/t1;

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, Lg0/p2;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lg0/t1;->e0:Lg0/t1;

    goto :goto_0

    :cond_d
    invoke-static {p1}, Lc2/d;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {v0}, Lg0/p2;->c()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v1, Lg0/t1;->O:Lg0/t1;

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, Lg0/p2;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lg0/t1;->P:Lg0/t1;

    :cond_f
    :goto_0
    if-nez v1, :cond_10

    iget-object v0, p0, Lg0/w1$c;->a:Lg0/v1;

    invoke-interface {v0, p1}, Lg0/v1;->a(Landroid/view/KeyEvent;)Lg0/t1;

    move-result-object p1

    return-object p1

    :cond_10
    return-object v1
.end method
