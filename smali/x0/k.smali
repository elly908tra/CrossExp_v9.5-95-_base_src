.class public abstract Lx0/k;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(JLu2/y2;Li7/p;Lz0/o;I)V
    .locals 6

    const v0, -0x2aaf331b

    invoke-interface {p4, v0}, Lz0/o;->q(I)Lz0/o;

    move-result-object p4

    and-int/lit8 v1, p5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p4, p0, p1}, Lz0/o;->k(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_3

    invoke-interface {p4, p2}, Lz0/o;->U(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    invoke-interface {p4, p3}, Lz0/o;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-interface {p4}, Lz0/o;->u()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p4}, Lz0/o;->z()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Lz0/y;->L()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.internal.ProvideContentColorTextStyle (ProvideContentColorTextStyle.kt:38)"

    invoke-static {v0, v1, v3, v4}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_8
    invoke-static {}, Lw0/u1;->d()Lz0/h3;

    move-result-object v0

    invoke-interface {p4, v0}, Lz0/o;->e(Lz0/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/y2;

    invoke-virtual {v0, p2}, Lu2/y2;->I(Lu2/y2;)Lu2/y2;

    move-result-object v0

    invoke-static {}, Lw0/v;->a()Lz0/h3;

    move-result-object v3

    invoke-static {p0, p1}, Lt1/q1;->l(J)Lt1/q1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v3

    invoke-static {}, Lw0/u1;->d()Lz0/h3;

    move-result-object v4

    invoke-virtual {v4, v0}, Lz0/h3;->d(Ljava/lang/Object;)Lz0/i3;

    move-result-object v0

    new-array v2, v2, [Lz0/i3;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    sget v0, Lz0/i3;->i:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v2, p3, p4, v0}, Lz0/j0;->d([Lz0/i3;Li7/p;Lz0/o;I)V

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lz0/y;->T()V

    :cond_9
    :goto_5
    invoke-interface {p4}, Lz0/o;->x()Lz0/h4;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lx0/k$a;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lx0/k$a;-><init>(JLu2/y2;Li7/p;I)V

    invoke-interface {p4, v0}, Lz0/h4;->a(Li7/p;)V

    :cond_a
    return-void
.end method
