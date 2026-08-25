.class final Lw0/o0$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/o0;->k(Lm1/n;Li7/a;Ly/k0;)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/o0$d$a;
    }
.end annotation


# instance fields
.field final synthetic d:Li7/a;

.field final synthetic f:Ly/k0;


# direct methods
.method constructor <init>(Li7/a;Ly/k0;)V
    .locals 0

    iput-object p1, p0, Lw0/o0$d;->d:Li7/a;

    iput-object p2, p0, Lw0/o0$d;->f:Ly/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/c;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lw0/o0$d;->d:Li7/a;

    invoke-interface {v2}, Li7/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1/l;

    invoke-virtual {v2}, Ls1/l;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls1/l;->i(J)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    invoke-static {}, Lw0/o0;->e()F

    move-result v6

    invoke-interface {v0, v6}, Lg3/e;->T0(F)F

    move-result v6

    iget-object v7, v1, Lw0/o0$d;->f:Ly/k0;

    invoke-interface {v0}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v8

    invoke-interface {v7, v8}, Ly/k0;->b(Lg3/v;)F

    move-result v7

    invoke-interface {v0, v7}, Lg3/e;->T0(F)F

    move-result v7

    sub-float/2addr v7, v6

    add-float/2addr v4, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v6, v8

    add-float/2addr v4, v6

    invoke-interface {v0}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v6

    sget-object v9, Lw0/o0$d$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_0

    invoke-interface {v0}, Lv1/g;->f()J

    move-result-wide v11

    invoke-static {v11, v12}, Ls1/l;->i(J)F

    move-result v6

    sub-float/2addr v6, v4

    :goto_0
    move v12, v6

    goto :goto_1

    :cond_0
    invoke-static {v7, v5}, Lp7/j;->d(FF)F

    move-result v6

    goto :goto_0

    :goto_1
    invoke-interface {v0}, Lv1/g;->getLayoutDirection()Lg3/v;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    if-ne v6, v10, :cond_1

    invoke-interface {v0}, Lv1/g;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls1/l;->i(J)F

    move-result v4

    invoke-static {v7, v5}, Lp7/j;->d(FF)F

    move-result v5

    sub-float/2addr v4, v5

    :cond_1
    move v14, v4

    invoke-static {v2, v3}, Ls1/l;->g(J)F

    move-result v2

    neg-float v3, v2

    div-float v13, v3, v8

    div-float v15, v2, v8

    sget-object v2, Lt1/p1;->a:Lt1/p1$a;

    invoke-virtual {v2}, Lt1/p1$a;->a()I

    move-result v16

    invoke-interface {v0}, Lv1/g;->W0()Lv1/d;

    move-result-object v2

    invoke-interface {v2}, Lv1/d;->f()J

    move-result-wide v3

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v5

    invoke-interface {v5}, Lt1/i1;->j()V

    :try_start_0
    invoke-interface {v2}, Lv1/d;->d()Lv1/j;

    move-result-object v11

    invoke-interface/range {v11 .. v16}, Lv1/j;->b(FFFFI)V

    invoke-interface {v0}, Lv1/c;->y1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v0

    invoke-interface {v0}, Lt1/i1;->p()V

    invoke-interface {v2, v3, v4}, Lv1/d;->e(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lv1/d;->h()Lt1/i1;

    move-result-object v5

    invoke-interface {v5}, Lt1/i1;->p()V

    invoke-interface {v2, v3, v4}, Lv1/d;->e(J)V

    throw v0

    :cond_2
    invoke-interface {v0}, Lv1/c;->y1()V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/c;

    invoke-virtual {p0, p1}, Lw0/o0$d;->a(Lv1/c;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
