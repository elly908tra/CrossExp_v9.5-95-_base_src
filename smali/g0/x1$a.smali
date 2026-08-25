.class public final Lg0/x1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg0/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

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

    invoke-static {p1}, Lc2/d;->d(Landroid/view/KeyEvent;)Z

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

    sget-object v1, Lg0/t1;->f0:Lg0/t1;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lg0/p2;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Lg0/t1;->g0:Lg0/t1;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lg0/p2;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v1, Lg0/t1;->X:Lg0/t1;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lg0/p2;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lg0/t1;->Y:Lg0/t1;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lc2/d;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lc2/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Lg0/p2;->a:Lg0/p2;

    invoke-virtual {v0}, Lg0/p2;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Lg0/t1;->y:Lg0/t1;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lg0/p2;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v1, Lg0/t1;->z:Lg0/t1;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lg0/p2;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Lg0/t1;->F:Lg0/t1;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lg0/p2;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc2/a;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lg0/t1;->G:Lg0/t1;

    :cond_7
    :goto_0
    if-nez v1, :cond_8

    invoke-static {}, Lg0/w1;->b()Lg0/v1;

    move-result-object v0

    invoke-interface {v0, p1}, Lg0/v1;->a(Landroid/view/KeyEvent;)Lg0/t1;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1
.end method
